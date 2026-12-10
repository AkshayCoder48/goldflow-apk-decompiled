package com.goldflow.nova;

import android.app.Activity;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Color;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import android.opengl.GLES30;
import android.opengl.GLSurfaceView;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.Editable;
import android.text.TextWatcher;
import android.util.TypedValue;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.HorizontalScrollView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.TextView;
import android.widget.Toast;

import java.io.InputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;

import javax.microedition.khronos.egl.EGLConfig;
import javax.microedition.khronos.opengles.GL10;

/**
 * GoldFlow Nova FX & Universal Importer Studio Activity.
 * - Imports After Effects (.aep, .ffx), Alight Motion (.xml, .amproj), Node Video (.nv),
 *   Nova Editor (.nova, .novatemplate, .xml), and Color LUT (.cube) files via Nova's mapping engine.
 * - Browses, searches, stacks, and live-previews all 318 bundled Nova Editor XML GLSL effects on GPU.
 * - Exports processed photos (PNG) and videos (H.264 MP4) with zero broad storage permissions.
 */
public class NovaEffectsStudioActivity extends Activity {

    private static final int REQ_PICK_IMPORT = 3101;
    private static final int REQ_PICK_VIDEO = 3102;
    private static final int REQ_PICK_IMAGE = 3103;
    private static final int REQ_PICK_LUT = 3104;

    private static final int COL_BG = 0xFF0A0908;
    private static final int COL_SURFACE = 0xFF141210;
    private static final int COL_CARD = 0xFF1C1915;
    private static final int COL_GOLD = 0xFFF2B94B;
    private static final int COL_GOLD_DIM = 0x33F2B94B;
    private static final int COL_CYAN = 0xFF38BDF8;
    private static final int COL_TEXT = 0xFFF6F1E7;
    private static final int COL_SUBTEXT = 0xFFA89F91;
    private static final int COL_BORDER = 0xFF2D2720;

    private static final String[] FILTER_CHIPS = {
            "All", "After Effects", "Alight Motion", "Sapphire", "BCC",
            "Magic Bullet", "Node Video", "Universe", "Nova FX",
            "blur", "color", "distort", "stylize", "looks", "matte", "procedural"
    };

    private static final int[] COLOR_SWATCHES = {
            0xFFFFFFFF, 0xFFF2B94B, 0xFFFF4D6D, 0xFF38BDF8,
            0xFFA855F7, 0xFF22C55E, 0xFFFF8800, 0xFF000000
    };

    private final Handler mainHandler = new Handler(Looper.getMainLooper());
    private final ExecutorService executor = Executors.newFixedThreadPool(2);
    private final CopyOnWriteArrayList<NovaEffectManifest.EffectInstance> activeStack = new CopyOnWriteArrayList<>();

    private NovaEffectManifest.Registry registry;
    private GLSurfaceView glView;
    private PreviewRenderer renderer;

    private volatile Bitmap previewBitmap;
    private volatile Uri selectedVideoUri;
    private volatile boolean isVideoMode = false;
    private volatile boolean bypassFx = false;
    private volatile boolean playingAnim = true;
    private volatile float animTimeSec = 0f;
    private volatile long lastFrameNs = 0L;
    private volatile int exportFps = 30;
    private final AtomicBoolean exportCancelled = new AtomicBoolean(false);
    private Uri lastExportedUri;
    private String lastExportedMime = "image/png";

    private String currentFilter = "All";
    private String currentSearch = "";
    private int currentTab = 0; // 0 = Library, 1 = Stack & Params, 2 = Export
    private int selectedStackIndex = -1;
    private NovaEffectManifest.EffectInstance lutTargetEffect = null;

    // UI references
    private TextView importStatusView;
    private TextView stackCountBadge;
    private TextView tabLibBtn, tabStackBtn, tabExportBtn;
    private LinearLayout contentContainer;
    private TextView bypassBtn;
    private TextView playBtn;

    @Override
    protected void onCreate(Bundle savedInstanceState) {
        super.onCreate(savedInstanceState);
        requestWindowFeature(Window.FEATURE_NO_TITLE);
        getWindow().setStatusBarColor(COL_BG);
        getWindow().setNavigationBarColor(COL_BG);

        registry = NovaEffectManifest.Registry.get(this);
        loadDefaultSampleBitmap();
        buildUi();
    }

    private void loadDefaultSampleBitmap() {
        try (InputStream is = getAssets().open("thumbnails/sample.jpg")) {
            previewBitmap = BitmapFactory.decodeStream(is);
        } catch (Exception ignored) {
        }
        if (previewBitmap == null) {
            Bitmap b = Bitmap.createBitmap(720, 720, Bitmap.Config.ARGB_8888);
            for (int y = 0; y < 720; y++) {
                for (int x = 0; x < 720; x++) {
                    int r = (x * 255) / 720;
                    int g = (y * 200) / 720;
                    int bl = 180 - (x * 120) / 720;
                    b.setPixel(x, y, Color.rgb(r, g, bl));
                }
            }
            previewBitmap = b;
        }
    }

    private void buildUi() {
        LinearLayout root = new LinearLayout(this);
        root.setOrientation(LinearLayout.VERTICAL);
        root.setBackgroundColor(COL_BG);
        root.setFitsSystemWindows(true);

        // 1. Top Header Bar
        LinearLayout topBar = new LinearLayout(this);
        topBar.setOrientation(LinearLayout.HORIZONTAL);
        topBar.setGravity(Gravity.CENTER_VERTICAL);
        topBar.setPadding(dp(14), dp(10), dp(14), dp(8));
        topBar.setBackgroundColor(COL_SURFACE);

        TextView closeBtn = makePillButton("← Back", COL_CARD, COL_TEXT, COL_BORDER);
        closeBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                finish();
            }
        });
        topBar.addView(closeBtn);

        LinearLayout titleCol = new LinearLayout(this);
        titleCol.setOrientation(LinearLayout.VERTICAL);
        titleCol.setPadding(dp(12), 0, dp(8), 0);
        LinearLayout.LayoutParams titleLp = new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f);
        titleCol.setLayoutParams(titleLp);

        TextView titleTv = new TextView(this);
        titleTv.setText("GOLDFLOW × NOVA FX");
        titleTv.setTextColor(COL_GOLD);
        titleTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 15);
        titleTv.setTypeface(Typeface.DEFAULT_BOLD);
        titleCol.addView(titleTv);

        TextView subTv = new TextView(this);
        subTv.setText(registry.getAll().size() + " Effects • AE / AM / NV / Nova / LUT Import");
        subTv.setTextColor(COL_SUBTEXT);
        subTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        titleCol.addView(subTv);
        topBar.addView(titleCol);

        stackCountBadge = makePillButton("0 FX", COL_GOLD_DIM, COL_GOLD, COL_GOLD);
        stackCountBadge.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                switchTab(1);
            }
        });
        topBar.addView(stackCountBadge);
        root.addView(topBar);

        // 2. Live OpenGL ES 3.0 Preview Viewport
        FrameLayout previewFrame = new FrameLayout(this);
        previewFrame.setBackgroundColor(0xFF000000);
        LinearLayout.LayoutParams pvLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, dp(220));
        previewFrame.setLayoutParams(pvLp);

        glView = new GLSurfaceView(this);
        glView.setEGLContextClientVersion(3);
        renderer = new PreviewRenderer();
        glView.setRenderer(renderer);
        glView.setRenderMode(GLSurfaceView.RENDERMODE_CONTINUOUSLY);
        previewFrame.addView(glView, new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.MATCH_PARENT));

        // Overlay quick controls on preview bottom
        LinearLayout previewControls = new LinearLayout(this);
        previewControls.setOrientation(LinearLayout.HORIZONTAL);
        previewControls.setGravity(Gravity.CENTER_VERTICAL);
        previewControls.setPadding(dp(8), dp(6), dp(8), dp(6));

        playBtn = makePillButton("❚❚ Live", 0xCC141210, COL_GOLD, COL_BORDER);
        playBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                playingAnim = !playingAnim;
                playBtn.setText(playingAnim ? "❚❚ Live" : "▶ Play");
            }
        });
        previewControls.addView(playBtn);
        addSpace(previewControls, 6);

        bypassBtn = makePillButton("FX: ON", 0xCC141210, COL_CYAN, COL_BORDER);
        bypassBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                bypassFx = !bypassFx;
                bypassBtn.setText(bypassFx ? "Original" : "FX: ON");
                bypassBtn.setTextColor(bypassFx ? COL_SUBTEXT : COL_CYAN);
            }
        });
        previewControls.addView(bypassBtn);
        addSpace(previewControls, 6);

        TextView pickVidBtn = makePillButton("Video", 0xCC141210, COL_TEXT, COL_BORDER);
        pickVidBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openPicker("video/*", REQ_PICK_VIDEO);
            }
        });
        previewControls.addView(pickVidBtn);
        addSpace(previewControls, 6);

        TextView pickImgBtn = makePillButton("Photo", 0xCC141210, COL_TEXT, COL_BORDER);
        pickImgBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openPicker("image/*", REQ_PICK_IMAGE);
            }
        });
        previewControls.addView(pickImgBtn);

        FrameLayout.LayoutParams pcLp = new FrameLayout.LayoutParams(
                ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        pcLp.gravity = Gravity.BOTTOM | Gravity.START;
        pcLp.setMargins(dp(4), 0, dp(4), dp(4));
        previewFrame.addView(previewControls, pcLp);
        root.addView(previewFrame);

        // 3. Universal File Importer Action Bar
        LinearLayout importBar = new LinearLayout(this);
        importBar.setOrientation(LinearLayout.VERTICAL);
        importBar.setBackgroundColor(COL_SURFACE);
        importBar.setPadding(dp(12), dp(8), dp(12), dp(8));

        LinearLayout importBtnRow = new LinearLayout(this);
        importBtnRow.setOrientation(LinearLayout.HORIZONTAL);

        TextView importFileBtn = makePillButton("⬇ Import .aep / .ffx / .xml / .amproj / .nv / .nova / .cube", COL_GOLD, COL_BG, COL_GOLD);
        importFileBtn.setTypeface(Typeface.DEFAULT_BOLD);
        importFileBtn.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        importFileBtn.setGravity(Gravity.CENTER);
        importFileBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                openUniversalFilePicker();
            }
        });
        importBtnRow.addView(importFileBtn);
        addSpace(importBtnRow, 8);

        TextView templatesBtn = makePillButton("Templates", COL_CARD, COL_GOLD, COL_GOLD);
        templatesBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                showBundledTemplatesDialog();
            }
        });
        importBtnRow.addView(templatesBtn);
        importBar.addView(importBtnRow);

        importStatusView = new TextView(this);
        importStatusView.setText("Ready — Import AE, Alight Motion, Node Video, Nova files or browse all " + registry.getAll().size() + " effects below.");
        importStatusView.setTextColor(COL_SUBTEXT);
        importStatusView.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        importStatusView.setPadding(dp(2), dp(6), dp(2), 0);
        importBar.addView(importStatusView);
        root.addView(importBar);

        // 4. 3-Tab Switcher (All Effects | Active Stack & Controls | Export)
        LinearLayout tabRow = new LinearLayout(this);
        tabRow.setOrientation(LinearLayout.HORIZONTAL);
        tabRow.setBackgroundColor(COL_BG);
        tabRow.setPadding(dp(12), dp(8), dp(12), dp(6));

        tabLibBtn = makeTabButton("Effects (" + registry.getAll().size() + ")", 0);
        tabStackBtn = makeTabButton("Stack & Params (0)", 1);
        tabExportBtn = makeTabButton("Export", 2);
        tabRow.addView(tabLibBtn);
        addSpace(tabRow, 6);
        tabRow.addView(tabStackBtn);
        addSpace(tabRow, 6);
        tabRow.addView(tabExportBtn);
        root.addView(tabRow);

        // 5. Scrollable Tab Content Area
        ScrollView scroll = new ScrollView(this);
        scroll.setFillViewport(true);
        scroll.setLayoutParams(new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, 0, 1f));
        contentContainer = new LinearLayout(this);
        contentContainer.setOrientation(LinearLayout.VERTICAL);
        contentContainer.setPadding(dp(12), dp(4), dp(12), dp(24));
        scroll.addView(contentContainer);
        root.addView(scroll);

        setContentView(root);
        switchTab(0);
    }

    private TextView makeTabButton(String label, final int tabIndex) {
        TextView tv = makePillButton(label, COL_CARD, COL_SUBTEXT, COL_BORDER);
        tv.setGravity(Gravity.CENTER);
        tv.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        tv.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                switchTab(tabIndex);
            }
        });
        return tv;
    }

    private void switchTab(int tabIndex) {
        currentTab = tabIndex;
        styleTab(tabLibBtn, tabIndex == 0);
        styleTab(tabStackBtn, tabIndex == 1);
        styleTab(tabExportBtn, tabIndex == 2);
        updateStackBadges();

        contentContainer.removeAllViews();
        if (tabIndex == 0) {
            renderLibraryTab();
        } else if (tabIndex == 1) {
            renderStackTab();
        } else {
            renderExportTab();
        }
    }

    private void styleTab(TextView tv, boolean active) {
        GradientDrawable bg = new GradientDrawable();
        bg.setCornerRadius(dp(10));
        bg.setColor(active ? COL_GOLD_DIM : COL_CARD);
        bg.setStroke(dp(1), active ? COL_GOLD : COL_BORDER);
        tv.setBackground(bg);
        tv.setTextColor(active ? COL_GOLD : COL_SUBTEXT);
        tv.setTypeface(active ? Typeface.DEFAULT_BOLD : Typeface.DEFAULT);
    }

    private void updateStackBadges() {
        int n = activeStack.size();
        stackCountBadge.setText(n + " FX");
        tabStackBtn.setText("Stack & Params (" + n + ")");
    }

    // =========================================================================
    // TAB 0: All 318 Effects Browser
    // =========================================================================
    private void renderLibraryTab() {
        // Search Input
        EditText searchEt = new EditText(this);
        searchEt.setHint("Search 318 effects (Deep Glow, S_Shake, Tiles, BCC, Twirl...)");
        searchEt.setHintTextColor(COL_SUBTEXT);
        searchEt.setTextColor(COL_TEXT);
        searchEt.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        searchEt.setSingleLine(true);
        searchEt.setText(currentSearch);
        searchEt.setPadding(dp(12), dp(10), dp(12), dp(10));
        GradientDrawable searchBg = new GradientDrawable();
        searchBg.setCornerRadius(dp(10));
        searchBg.setColor(COL_CARD);
        searchBg.setStroke(dp(1), COL_BORDER);
        searchEt.setBackground(searchBg);
        contentContainer.addView(searchEt);

        // Source / Category Filter Chips
        HorizontalScrollView hsv = new HorizontalScrollView(this);
        hsv.setHorizontalScrollBarEnabled(false);
        hsv.setPadding(0, dp(8), 0, dp(8));
        LinearLayout chipRow = new LinearLayout(this);
        chipRow.setOrientation(LinearLayout.HORIZONTAL);
        for (final String chip : FILTER_CHIPS) {
            boolean sel = chip.equalsIgnoreCase(currentFilter);
            TextView ctv = makePillButton(chip, sel ? COL_GOLD : COL_CARD, sel ? COL_BG : COL_TEXT, sel ? COL_GOLD : COL_BORDER);
            ctv.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    currentFilter = chip;
                    switchTab(0);
                }
            });
            chipRow.addView(ctv);
            addSpace(chipRow, 6);
        }
        hsv.addView(chipRow);
        contentContainer.addView(hsv);

        final LinearLayout listContainer = new LinearLayout(this);
        listContainer.setOrientation(LinearLayout.VERTICAL);
        contentContainer.addView(listContainer);

        populateEffectList(listContainer, currentFilter, currentSearch);

        searchEt.addTextChangedListener(new TextWatcher() {
            @Override public void beforeTextChanged(CharSequence s, int start, int count, int after) {}
            @Override public void onTextChanged(CharSequence s, int start, int before, int count) {}
            @Override
            public void afterTextChanged(Editable s) {
                currentSearch = s.toString();
                populateEffectList(listContainer, currentFilter, currentSearch);
            }
        });
    }

    private void populateEffectList(LinearLayout container, String filter, String query) {
        container.removeAllViews();
        List<NovaEffectManifest> filtered = registry.filter(filter, query);
        TextView countTv = new TextView(this);
        countTv.setText("Showing " + filtered.size() + " effects");
        countTv.setTextColor(COL_SUBTEXT);
        countTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        countTv.setPadding(dp(2), 0, 0, dp(6));
        container.addView(countTv);

        int limit = Math.min(filtered.size(), 120);
        for (int i = 0; i < limit; i++) {
            final NovaEffectManifest m = filtered.get(i);
            LinearLayout card = makeCard();
            card.setOrientation(LinearLayout.HORIZONTAL);
            card.setGravity(Gravity.CENTER_VERTICAL);

            LinearLayout info = new LinearLayout(this);
            info.setOrientation(LinearLayout.VERTICAL);
            info.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView nameTv = new TextView(this);
            nameTv.setText(m.name);
            nameTv.setTextColor(COL_TEXT);
            nameTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
            nameTv.setTypeface(Typeface.DEFAULT_BOLD);
            info.addView(nameTv);

            TextView metaTv = new TextView(this);
            metaTv.setText(m.sourceApp + " • " + m.category.toUpperCase(Locale.US) + " • " + m.passes.size() + " pass");
            metaTv.setTextColor(COL_GOLD);
            metaTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 10);
            info.addView(metaTv);

            if (m.description != null && !m.description.isEmpty()) {
                TextView descTv = new TextView(this);
                descTv.setText(m.description);
                descTv.setTextColor(COL_SUBTEXT);
                descTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
                descTv.setMaxLines(2);
                info.addView(descTv);
            }

            card.addView(info);
            addSpace(card, 8);

            TextView addBtn = makePillButton("+ Add", COL_GOLD_DIM, COL_GOLD, COL_GOLD);
            addBtn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    activeStack.add(new NovaEffectManifest.EffectInstance(m));
                    selectedStackIndex = activeStack.size() - 1;
                    updateStackBadges();
                    Toast.makeText(NovaEffectsStudioActivity.this, "Added " + m.name, Toast.LENGTH_SHORT).show();
                    switchTab(1);
                }
            });
            card.addView(addBtn);

            LinearLayout.LayoutParams clp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            clp.bottomMargin = dp(8);
            container.addView(card, clp);
        }

        if (filtered.size() > limit) {
            TextView moreTv = new TextView(this);
            moreTv.setText("Type in the search box to narrow down " + (filtered.size() - limit) + " more effects.");
            moreTv.setTextColor(COL_SUBTEXT);
            moreTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
            moreTv.setGravity(Gravity.CENTER);
            moreTv.setPadding(0, dp(8), 0, dp(8));
            container.addView(moreTv);
        }
    }

    // =========================================================================
    // TAB 1: Active Effect Stack & Live Parameter Editor
    // =========================================================================
    private void renderStackTab() {
        if (activeStack.isEmpty()) {
            LinearLayout emptyCard = makeCard();
            TextView tv = new TextView(this);
            tv.setText("No effects in stack yet.\n\nImport an AE (.aep/.ffx), Alight Motion (.xml/.amproj), Node Video (.nv), Nova (.nova/.novatemplate), or .cube LUT file above, or add any of the 318 effects from the Effects tab.");
            tv.setTextColor(COL_SUBTEXT);
            tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
            emptyCard.addView(tv);
            contentContainer.addView(emptyCard);
            return;
        }

        if (selectedStackIndex < 0 || selectedStackIndex >= activeStack.size()) {
            selectedStackIndex = activeStack.size() - 1;
        }

        // Top clear-all row
        LinearLayout topRow = new LinearLayout(this);
        topRow.setOrientation(LinearLayout.HORIZONTAL);
        topRow.setGravity(Gravity.CENTER_VERTICAL);
        topRow.setPadding(0, 0, 0, dp(8));

        TextView lbl = new TextView(this);
        lbl.setText("ACTIVE EFFECT CHAIN (" + activeStack.size() + ")");
        lbl.setTextColor(COL_GOLD);
        lbl.setTextSize(TypedValue.COMPLEX_UNIT_SP, 11);
        lbl.setTypeface(Typeface.DEFAULT_BOLD);
        lbl.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));
        topRow.addView(lbl);

        TextView clearBtn = makePillButton("Clear All", COL_CARD, 0xFFFF6B6B, COL_BORDER);
        clearBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                activeStack.clear();
                selectedStackIndex = -1;
                switchTab(1);
            }
        });
        topRow.addView(clearBtn);
        contentContainer.addView(topRow);

        // Stack items
        for (int i = 0; i < activeStack.size(); i++) {
            final int idx = i;
            final NovaEffectManifest.EffectInstance inst = activeStack.get(i);
            boolean isSel = (idx == selectedStackIndex);

            LinearLayout itemCard = makeCard();
            if (isSel) {
                GradientDrawable bg = new GradientDrawable();
                bg.setCornerRadius(dp(12));
                bg.setColor(0xFF211C15);
                bg.setStroke(dp(1), COL_GOLD);
                itemCard.setBackground(bg);
            }
            itemCard.setOrientation(LinearLayout.HORIZONTAL);
            itemCard.setGravity(Gravity.CENTER_VERTICAL);
            itemCard.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    selectedStackIndex = idx;
                    switchTab(1);
                }
            });

            CheckBox cb = new CheckBox(this);
            cb.setChecked(inst.enabled);
            cb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                @Override
                public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                    inst.enabled = isChecked;
                }
            });
            itemCard.addView(cb);

            LinearLayout textCol = new LinearLayout(this);
            textCol.setOrientation(LinearLayout.VERTICAL);
            textCol.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

            TextView t1 = new TextView(this);
            t1.setText((idx + 1) + ". " + inst.manifest.name);
            t1.setTextColor(COL_TEXT);
            t1.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
            t1.setTypeface(Typeface.DEFAULT_BOLD);
            textCol.addView(t1);

            TextView t2 = new TextView(this);
            t2.setText(inst.manifest.sourceApp + " • Tap to edit parameters");
            t2.setTextColor(COL_SUBTEXT);
            t2.setTextSize(TypedValue.COMPLEX_UNIT_SP, 10);
            textCol.addView(t2);
            itemCard.addView(textCol);

            TextView delBtn = makePillButton("✕", COL_SURFACE, 0xFFFF6B6B, COL_BORDER);
            delBtn.setOnClickListener(new View.OnClickListener() {
                @Override
                public void onClick(View v) {
                    activeStack.remove(idx);
                    selectedStackIndex = Math.min(selectedStackIndex, activeStack.size() - 1);
                    switchTab(1);
                }
            });
            itemCard.addView(delBtn);

            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.bottomMargin = dp(6);
            contentContainer.addView(itemCard, lp);
        }

        // Parameter Controls for Selected Effect
        if (selectedStackIndex >= 0 && selectedStackIndex < activeStack.size()) {
            renderParameterEditor(activeStack.get(selectedStackIndex));
        }
    }

    private void renderParameterEditor(final NovaEffectManifest.EffectInstance inst) {
        LinearLayout editorCard = makeCard();
        LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        lp.topMargin = dp(8);
        editorCard.setLayoutParams(lp);

        TextView header = new TextView(this);
        header.setText("PARAMETERS — " + inst.manifest.name.toUpperCase(Locale.US));
        header.setTextColor(COL_GOLD);
        header.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        header.setTypeface(Typeface.DEFAULT_BOLD);
        header.setPadding(0, 0, 0, dp(8));
        editorCard.addView(header);

        int editableCount = 0;
        for (final NovaEffectManifest.ParamDef p : inst.manifest.params) {
            if (!p.isEditable()) continue;
            editableCount++;

            if ("slider".equals(p.kind)) {
                final float cur = inst.values.get(p.id) instanceof Number
                        ? ((Number) inst.values.get(p.id)).floatValue()
                        : ((Number) p.defaultValue).floatValue();
                final TextView lbl = new TextView(this);
                lbl.setText(p.label + ": " + String.format(Locale.US, "%.2f", cur));
                lbl.setTextColor(COL_TEXT);
                lbl.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                editorCard.addView(lbl);

                SeekBar sb = new SeekBar(this);
                sb.setMax(1000);
                float range = Math.max(0.0001f, p.max - p.min);
                int prog = Math.round(((cur - p.min) / range) * 1000f);
                sb.setProgress(Math.max(0, Math.min(1000, prog)));
                sb.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
                    @Override
                    public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
                        float val = p.min + (progress / 1000f) * (p.max - p.min);
                        inst.values.put(p.id, val);
                        lbl.setText(p.label + ": " + String.format(Locale.US, "%.2f", val));
                    }
                    @Override public void onStartTrackingTouch(SeekBar seekBar) {}
                    @Override public void onStopTrackingTouch(SeekBar seekBar) {}
                });
                editorCard.addView(sb);
            } else if ("switch".equals(p.kind)) {
                boolean cur = Boolean.TRUE.equals(inst.values.get(p.id));
                CheckBox cb = new CheckBox(this);
                cb.setText(p.label);
                cb.setTextColor(COL_TEXT);
                cb.setChecked(cur);
                cb.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() {
                    @Override
                    public void onCheckedChanged(CompoundButton buttonView, boolean isChecked) {
                        inst.values.put(p.id, isChecked);
                    }
                });
                editorCard.addView(cb);
            } else if ("selector".equals(p.kind) && !p.optionLabels.isEmpty()) {
                TextView lbl = new TextView(this);
                lbl.setText(p.label);
                lbl.setTextColor(COL_TEXT);
                lbl.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                lbl.setPadding(0, dp(6), 0, dp(4));
                editorCard.addView(lbl);

                HorizontalScrollView hsv = new HorizontalScrollView(this);
                hsv.setHorizontalScrollBarEnabled(false);
                LinearLayout row = new LinearLayout(this);
                row.setOrientation(LinearLayout.HORIZONTAL);
                int curVal = inst.values.get(p.id) instanceof Number ? ((Number) inst.values.get(p.id)).intValue() : 0;
                for (int o = 0; o < p.optionLabels.size(); o++) {
                    final int optVal = p.optionValues.get(o);
                    boolean sel = (optVal == curVal);
                    TextView pill = makePillButton(p.optionLabels.get(o),
                            sel ? COL_GOLD : COL_SURFACE, sel ? COL_BG : COL_TEXT, sel ? COL_GOLD : COL_BORDER);
                    pill.setOnClickListener(new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            inst.values.put(p.id, optVal);
                            switchTab(1);
                        }
                    });
                    row.addView(pill);
                    addSpace(row, 6);
                }
                hsv.addView(row);
                editorCard.addView(hsv);
            } else if ("color".equals(p.kind)) {
                TextView lbl = new TextView(this);
                lbl.setText(p.label);
                lbl.setTextColor(COL_TEXT);
                lbl.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                lbl.setPadding(0, dp(6), 0, dp(4));
                editorCard.addView(lbl);

                LinearLayout swatchRow = new LinearLayout(this);
                swatchRow.setOrientation(LinearLayout.HORIZONTAL);
                for (final int swatch : COLOR_SWATCHES) {
                    View dot = new View(this);
                    GradientDrawable gd = new GradientDrawable();
                    gd.setShape(GradientDrawable.OVAL);
                    gd.setColor(swatch);
                    gd.setStroke(dp(1), COL_BORDER);
                    dot.setBackground(gd);
                    LinearLayout.LayoutParams dlp = new LinearLayout.LayoutParams(dp(28), dp(28));
                    dlp.rightMargin = dp(8);
                    dot.setLayoutParams(dlp);
                    dot.setOnClickListener(new View.OnClickListener() {
                        @Override
                        public void onClick(View v) {
                            inst.values.put(p.id, new float[]{
                                    Color.red(swatch) / 255f,
                                    Color.green(swatch) / 255f,
                                    Color.blue(swatch) / 255f,
                                    1f
                            });
                        }
                    });
                    swatchRow.addView(dot);
                }
                editorCard.addView(swatchRow);
            } else if ("point".equals(p.kind)) {
                final float[] cur = (inst.values.get(p.id) instanceof float[])
                        ? (float[]) inst.values.get(p.id) : new float[]{0.5f, 0.5f};
                final TextView lbl = new TextView(this);
                lbl.setText(p.label + " X/Y: " + String.format(Locale.US, "%.2f, %.2f", cur[0], cur[1]));
                lbl.setTextColor(COL_TEXT);
                lbl.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
                editorCard.addView(lbl);

                SeekBar sbX = new SeekBar(this);
                sbX.setMax(1000);
                sbX.setProgress(Math.max(0, Math.min(1000, Math.round(cur[0] * 1000f))));
                sbX.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
                    @Override
                    public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
                        cur[0] = progress / 1000f;
                        inst.values.put(p.id, cur);
                        lbl.setText(p.label + " X/Y: " + String.format(Locale.US, "%.2f, %.2f", cur[0], cur[1]));
                    }
                    @Override public void onStartTrackingTouch(SeekBar seekBar) {}
                    @Override public void onStopTrackingTouch(SeekBar seekBar) {}
                });
                editorCard.addView(sbX);

                SeekBar sbY = new SeekBar(this);
                sbY.setMax(1000);
                sbY.setProgress(Math.max(0, Math.min(1000, Math.round(cur[1] * 1000f))));
                sbY.setOnSeekBarChangeListener(new SeekBar.OnSeekBarChangeListener() {
                    @Override
                    public void onProgressChanged(SeekBar seekBar, int progress, boolean fromUser) {
                        cur[1] = progress / 1000f;
                        inst.values.put(p.id, cur);
                        lbl.setText(p.label + " X/Y: " + String.format(Locale.US, "%.2f, %.2f", cur[0], cur[1]));
                    }
                    @Override public void onStartTrackingTouch(SeekBar seekBar) {}
                    @Override public void onStopTrackingTouch(SeekBar seekBar) {}
                });
                editorCard.addView(sbY);
            } else if ("lut".equals(p.kind)) {
                TextView lutBtn = makePillButton(
                        inst.customLutName != null ? "LUT: " + inst.customLutName + " (Change)" : "Pick .cube LUT File",
                        COL_GOLD_DIM, COL_GOLD, COL_GOLD);
                lutBtn.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        lutTargetEffect = inst;
                        openPicker("*/*", REQ_PICK_LUT);
                    }
                });
                editorCard.addView(lutBtn);
            }
        }

        if (editableCount == 0) {
            TextView none = new TextView(this);
            none.setText("This effect runs automatically with no extra controls.");
            none.setTextColor(COL_SUBTEXT);
            none.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
            editorCard.addView(none);
        }

        contentContainer.addView(editorCard);
    }

    // =========================================================================
    // TAB 2: Export (Photo PNG or Video H.264 MP4)
    // =========================================================================
    private void renderExportTab() {
        LinearLayout card = makeCard();

        TextView title = new TextView(this);
        title.setText("EXPORT WITH NOVA FX ENGINE");
        title.setTextColor(COL_GOLD);
        title.setTextSize(TypedValue.COMPLEX_UNIT_SP, 13);
        title.setTypeface(Typeface.DEFAULT_BOLD);
        card.addView(title);

        TextView info = new TextView(this);
        info.setText("Mode: " + (isVideoMode && selectedVideoUri != null ? "Video (MP4 H.264 + Audio)" : "Photo (High-Res PNG)")
                + "\nActive Effects: " + activeStack.size());
        info.setTextColor(COL_SUBTEXT);
        info.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        info.setPadding(0, dp(6), 0, dp(10));
        card.addView(info);

        if (isVideoMode && selectedVideoUri != null) {
            LinearLayout fpsRow = new LinearLayout(this);
            fpsRow.setOrientation(LinearLayout.HORIZONTAL);
            for (final int f : new int[]{30, 60}) {
                TextView fb = makePillButton(f + " FPS",
                        exportFps == f ? COL_GOLD : COL_SURFACE,
                        exportFps == f ? COL_BG : COL_TEXT,
                        exportFps == f ? COL_GOLD : COL_BORDER);
                fb.setOnClickListener(new View.OnClickListener() {
                    @Override
                    public void onClick(View v) {
                        exportFps = f;
                        switchTab(2);
                    }
                });
                fpsRow.addView(fb);
                addSpace(fpsRow, 8);
            }
            card.addView(fpsRow);
        }

        final ProgressBar pb = new ProgressBar(this, null, android.R.attr.progressBarStyleHorizontal);
        pb.setMax(100);
        pb.setVisibility(View.GONE);
        LinearLayout.LayoutParams pbLp = new LinearLayout.LayoutParams(
                ViewGroup.LayoutParams.MATCH_PARENT, ViewGroup.LayoutParams.WRAP_CONTENT);
        pbLp.topMargin = dp(10);
        card.addView(pb, pbLp);

        final TextView statusTv = new TextView(this);
        statusTv.setText("");
        statusTv.setTextColor(COL_CYAN);
        statusTv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        statusTv.setPadding(0, dp(6), 0, dp(8));
        card.addView(statusTv);

        LinearLayout btnRow = new LinearLayout(this);
        btnRow.setOrientation(LinearLayout.HORIZONTAL);

        final TextView exportBtn = makePillButton(
                isVideoMode && selectedVideoUri != null ? "Export MP4 Video" : "Export PNG Photo",
                COL_GOLD, COL_BG, COL_GOLD);
        exportBtn.setTypeface(Typeface.DEFAULT_BOLD);
        exportBtn.setGravity(Gravity.CENTER);
        exportBtn.setLayoutParams(new LinearLayout.LayoutParams(0, ViewGroup.LayoutParams.WRAP_CONTENT, 1f));

        final TextView cancelBtn = makePillButton("Cancel", COL_CARD, 0xFFFF6B6B, COL_BORDER);
        cancelBtn.setVisibility(View.GONE);
        cancelBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                exportCancelled.set(true);
            }
        });

        final TextView shareBtn = makePillButton("Share", COL_CARD, COL_CYAN, COL_CYAN);
        shareBtn.setVisibility(lastExportedUri != null ? View.VISIBLE : View.GONE);
        shareBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                if (lastExportedUri != null) {
                    Intent si = new Intent(Intent.ACTION_SEND);
                    si.setType(lastExportedMime);
                    si.putExtra(Intent.EXTRA_STREAM, lastExportedUri);
                    si.addFlags(Intent.FLAG_GRANT_READ_URI_PERMISSION);
                    startActivity(Intent.createChooser(si, "Share GoldFlow Export"));
                }
            }
        });

        exportBtn.setOnClickListener(new View.OnClickListener() {
            @Override
            public void onClick(View v) {
                exportCancelled.set(false);
                exportBtn.setEnabled(false);
                pb.setVisibility(View.VISIBLE);
                pb.setProgress(5);
                cancelBtn.setVisibility(View.VISIBLE);
                statusTv.setText("Starting GPU export...");

                final List<NovaEffectManifest.EffectInstance> snapshot = new ArrayList<>(activeStack);
                executor.execute(new Runnable() {
                    @Override
                    public void run() {
                        final NovaVideoExporter.ExportResult res;
                        if (isVideoMode && selectedVideoUri != null) {
                            lastExportedMime = "video/mp4";
                            res = NovaVideoExporter.exportVideo(
                                    NovaEffectsStudioActivity.this,
                                    selectedVideoUri,
                                    snapshot,
                                    exportFps,
                                    exportCancelled,
                                    new NovaVideoExporter.ProgressCallback() {
                                        @Override
                                        public void onProgress(final int pct, final String msg) {
                                            mainHandler.post(new Runnable() {
                                                @Override
                                                public void run() {
                                                    pb.setProgress(pct);
                                                    statusTv.setText(msg);
                                                }
                                            });
                                        }
                                    });
                        } else {
                            lastExportedMime = "image/png";
                            res = NovaVideoExporter.exportImage(
                                    NovaEffectsStudioActivity.this,
                                    previewBitmap,
                                    snapshot,
                                    animTimeSec);
                        }

                        mainHandler.post(new Runnable() {
                            @Override
                            public void run() {
                                exportBtn.setEnabled(true);
                                cancelBtn.setVisibility(View.GONE);
                                pb.setProgress(res.success ? 100 : 0);
                                statusTv.setText(res.message);
                                statusTv.setTextColor(res.success ? 0xFF22C55E : 0xFFFF6B6B);
                                if (res.success && res.savedUri != null) {
                                    lastExportedUri = res.savedUri;
                                    shareBtn.setVisibility(View.VISIBLE);
                                    Toast.makeText(NovaEffectsStudioActivity.this, res.message, Toast.LENGTH_LONG).show();
                                }
                            }
                        });
                    }
                });
            }
        });

        btnRow.addView(exportBtn);
        addSpace(btnRow, 8);
        btnRow.addView(cancelBtn);
        addSpace(btnRow, 8);
        btnRow.addView(shareBtn);
        card.addView(btnRow);

        contentContainer.addView(card);
    }

    // =========================================================================
    // File Pickers & Bundled Nova Templates
    // =========================================================================
    private void openUniversalFilePicker() {
        Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
        i.addCategory(Intent.CATEGORY_OPENABLE);
        i.setType("*/*");
        startActivityForResult(i, REQ_PICK_IMPORT);
    }

    private void openPicker(String mime, int reqCode) {
        Intent i = new Intent(Intent.ACTION_OPEN_DOCUMENT);
        i.addCategory(Intent.CATEGORY_OPENABLE);
        i.setType(mime);
        startActivityForResult(i, reqCode);
    }

    private void showBundledTemplatesDialog() {
        try {
            final String[] templates = getAssets().list("nova/templates");
            if (templates == null || templates.length == 0) {
                Toast.makeText(this, "No bundled templates found.", Toast.LENGTH_SHORT).show();
                return;
            }
            new android.app.AlertDialog.Builder(this)
                    .setTitle("Bundled Nova Templates (" + templates.length + ")")
                    .setItems(templates, new android.content.DialogInterface.OnClickListener() {
                        @Override
                        public void onClick(android.content.DialogInterface dialog, int which) {
                            final String tpl = templates[which];
                            importStatusView.setText("Importing template " + tpl + "...");
                            executor.execute(new Runnable() {
                                @Override
                                public void run() {
                                    final NovaUniversalImporter.ImportResult res =
                                            NovaUniversalImporter.importBundledTemplate(
                                                    NovaEffectsStudioActivity.this, "nova/templates/" + tpl);
                                    mainHandler.post(new Runnable() {
                                        @Override
                                        public void run() {
                                            applyImportResult(res);
                                        }
                                    });
                                }
                            });
                        }
                    })
                    .show();
        } catch (Exception e) {
            Toast.makeText(this, "Templates error: " + e.getMessage(), Toast.LENGTH_SHORT).show();
        }
    }

    @Override
    protected void onActivityResult(int requestCode, int resultCode, Intent data) {
        super.onActivityResult(requestCode, resultCode, data);
        if (resultCode != RESULT_OK || data == null || data.getData() == null) return;
        final Uri uri = data.getData();

        if (requestCode == REQ_PICK_IMPORT) {
            importStatusView.setText("Parsing imported file with Nova Engine...");
            executor.execute(new Runnable() {
                @Override
                public void run() {
                    final NovaUniversalImporter.ImportResult res =
                            NovaUniversalImporter.importFromUri(NovaEffectsStudioActivity.this, uri);
                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            applyImportResult(res);
                        }
                    });
                }
            });
        } else if (requestCode == REQ_PICK_LUT) {
            executor.execute(new Runnable() {
                @Override
                public void run() {
                    final NovaUniversalImporter.ImportResult res =
                            NovaUniversalImporter.importFromUri(NovaEffectsStudioActivity.this, uri);
                    mainHandler.post(new Runnable() {
                        @Override
                        public void run() {
                            if (res.success && !res.effects.isEmpty() && lutTargetEffect != null) {
                                lutTargetEffect.customLut = res.effects.get(0).customLut;
                                lutTargetEffect.customLutName = res.effects.get(0).customLutName;
                                importStatusView.setText("Applied LUT: " + lutTargetEffect.customLutName);
                                switchTab(1);
                            } else {
                                Toast.makeText(NovaEffectsStudioActivity.this, res.summary, Toast.LENGTH_LONG).show();
                            }
                        }
                    });
                }
            });
        } else if (requestCode == REQ_PICK_VIDEO) {
            selectedVideoUri = uri;
            isVideoMode = true;
            importStatusView.setText("Loading video preview frame...");
            executor.execute(new Runnable() {
                @Override
                public void run() {
                    MediaMetadataRetriever mmr = new MediaMetadataRetriever();
                    try {
                        mmr.setDataSource(NovaEffectsStudioActivity.this, uri);
                        final Bitmap frame = mmr.getFrameAtTime(500_000L, MediaMetadataRetriever.OPTION_CLOSEST_SYNC);
                        if (frame != null) {
                            previewBitmap = frame;
                            renderer.markBitmapDirty();
                        }
                        mainHandler.post(new Runnable() {
                            @Override
                            public void run() {
                                importStatusView.setText("Video loaded — GPU preview live! Ready to apply FX & export MP4.");
                                if (currentTab == 2) switchTab(2);
                            }
                        });
                    } catch (Exception e) {
                        mainHandler.post(new Runnable() {
                            @Override
                            public void run() {
                                importStatusView.setText("Could not decode video: " + e.getMessage());
                            }
                        });
                    } finally {
                        try { mmr.release(); } catch (Exception ignored) {}
                    }
                }
            });
        } else if (requestCode == REQ_PICK_IMAGE) {
            isVideoMode = false;
            selectedVideoUri = null;
            executor.execute(new Runnable() {
                @Override
                public void run() {
                    try (InputStream is = getContentResolver().openInputStream(uri)) {
                        Bitmap bmp = BitmapFactory.decodeStream(is);
                        if (bmp != null) {
                            previewBitmap = bmp;
                            renderer.markBitmapDirty();
                            mainHandler.post(new Runnable() {
                                @Override
                                public void run() {
                                    importStatusView.setText("Photo loaded — GPU preview live!");
                                    if (currentTab == 2) switchTab(2);
                                }
                            });
                        }
                    } catch (Exception e) {
                        mainHandler.post(new Runnable() {
                            @Override
                            public void run() {
                                importStatusView.setText("Could not load photo: " + e.getMessage());
                            }
                        });
                    }
                }
            });
        }
    }

    private void applyImportResult(NovaUniversalImporter.ImportResult res) {
        importStatusView.setText(res.summary);
        importStatusView.setTextColor(res.success ? 0xFF22C55E : 0xFFFF8800);
        if (res.success && !res.effects.isEmpty()) {
            activeStack.addAll(res.effects);
            selectedStackIndex = activeStack.size() - 1;
            updateStackBadges();
            switchTab(1);
        } else {
            Toast.makeText(this, res.summary, Toast.LENGTH_LONG).show();
        }
    }

    // =========================================================================
    // Live OpenGL ES 3.0 Renderer
    // =========================================================================
    private final class PreviewRenderer implements GLSurfaceView.Renderer {
        private NovaGlEffectEngine engine;
        private int sourceTexId = 0;
        private int viewW = 1;
        private int viewH = 1;
        private int contentW = 720;
        private int contentH = 720;
        private volatile boolean bitmapDirty = true;

        void markBitmapDirty() {
            bitmapDirty = true;
        }

        @Override
        public void onSurfaceCreated(GL10 gl, EGLConfig config) {
            engine = new NovaGlEffectEngine(NovaEffectsStudioActivity.this);
            engine.init();
            sourceTexId = 0;
            bitmapDirty = true;
            lastFrameNs = System.nanoTime();
        }

        @Override
        public void onSurfaceChanged(GL10 gl, int width, int height) {
            viewW = Math.max(1, width);
            viewH = Math.max(1, height);
        }

        @Override
        public void onDrawFrame(GL10 gl) {
            long now = System.nanoTime();
            if (playingAnim && lastFrameNs > 0) {
                float dt = Math.min(0.1f, (now - lastFrameNs) / 1_000_000_000f);
                animTimeSec += dt;
            }
            lastFrameNs = now;

            Bitmap bmp = previewBitmap;
            if (bitmapDirty && bmp != null && !bmp.isRecycled()) {
                contentW = bmp.getWidth();
                contentH = bmp.getHeight();
                sourceTexId = engine.uploadBitmapToTexture(bmp, sourceTexId);
                bitmapDirty = false;
            }

            if (sourceTexId == 0) {
                GLES30.glClearColor(0.04f, 0.035f, 0.03f, 1f);
                GLES30.glClear(GLES30.GL_COLOR_BUFFER_BIT);
                return;
            }

            float prog = (animTimeSec % 4.0f) / 4.0f;
            engine.renderChain(
                    sourceTexId,
                    Math.min(contentW, 720),
                    Math.min(contentH, 720),
                    viewW,
                    viewH,
                    activeStack,
                    animTimeSec,
                    prog,
                    bypassFx,
                    true,
                    0
            );
        }
    }

    // =========================================================================
    // UI Helpers
    // =========================================================================
    private LinearLayout makeCard() {
        LinearLayout ll = new LinearLayout(this);
        ll.setOrientation(LinearLayout.VERTICAL);
        ll.setPadding(dp(12), dp(10), dp(12), dp(10));
        GradientDrawable bg = new GradientDrawable();
        bg.setCornerRadius(dp(12));
        bg.setColor(COL_CARD);
        bg.setStroke(dp(1), COL_BORDER);
        ll.setBackground(bg);
        return ll;
    }

    private TextView makePillButton(String label, int bgColor, int textColor, int borderColor) {
        TextView tv = new TextView(this);
        tv.setText(label);
        tv.setTextColor(textColor);
        tv.setTextSize(TypedValue.COMPLEX_UNIT_SP, 12);
        tv.setPadding(dp(12), dp(8), dp(12), dp(8));
        tv.setMinHeight(dp(40));
        tv.setGravity(Gravity.CENTER);
        GradientDrawable bg = new GradientDrawable();
        bg.setCornerRadius(dp(10));
        bg.setColor(bgColor);
        bg.setStroke(dp(1), borderColor);
        tv.setBackground(bg);
        return tv;
    }

    private void addSpace(LinearLayout parent, int dpVal) {
        View v = new View(this);
        v.setLayoutParams(new LinearLayout.LayoutParams(dp(dpVal), dp(1)));
        parent.addView(v);
    }

    private int dp(int v) {
        return Math.round(TypedValue.applyDimension(
                TypedValue.COMPLEX_UNIT_DIP, v, getResources().getDisplayMetrics()));
    }

    @Override
    protected void onResume() {
        super.onResume();
        if (glView != null) glView.onResume();
    }

    @Override
    protected void onPause() {
        super.onPause();
        if (glView != null) glView.onPause();
    }

    @Override
    protected void onDestroy() {
        super.onDestroy();
        exportCancelled.set(true);
        executor.shutdownNow();
    }
}
