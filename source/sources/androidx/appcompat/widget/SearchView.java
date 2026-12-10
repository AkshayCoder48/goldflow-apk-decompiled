package androidx.appcompat.widget;

import android.app.PendingIntent;
import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.Cursor;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.Editable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ImageSpan;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.widget.AutoCompleteTextView;
import android.widget.ImageView;
import com.fuckwith.pnkj.R;
import java.lang.reflect.Method;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import p000.AbstractC0880re;
import p000.C0661nf;
import p000.c62;
import p000.i24;
import p000.jb0;
import p000.jt3;
import p000.jx1;
import p000.l53;
import p000.lk3;
import p000.m53;
import p000.n53;
import p000.o53;
import p000.p53;
import p000.q53;
import p000.r53;
import p000.s53;
import p000.st2;
import p000.t53;
import p000.u53;
import p000.v53;
import p000.w53;

/* JADX INFO: loaded from: classes.dex */
public class SearchView extends jx1 {

    /* JADX INFO: renamed from: i0 */
    public static final c62 f452i0;

    /* JADX INFO: renamed from: A */
    public final ImageView f453A;

    /* JADX INFO: renamed from: B */
    public final View f454B;

    /* JADX INFO: renamed from: C */
    public w53 f455C;

    /* JADX INFO: renamed from: D */
    public final Rect f456D;

    /* JADX INFO: renamed from: E */
    public final Rect f457E;

    /* JADX INFO: renamed from: F */
    public final int[] f458F;

    /* JADX INFO: renamed from: G */
    public final int[] f459G;

    /* JADX INFO: renamed from: H */
    public final ImageView f460H;

    /* JADX INFO: renamed from: I */
    public final Drawable f461I;

    /* JADX INFO: renamed from: J */
    public final int f462J;

    /* JADX INFO: renamed from: K */
    public final int f463K;

    /* JADX INFO: renamed from: L */
    public final Intent f464L;

    /* JADX INFO: renamed from: M */
    public final Intent f465M;

    /* JADX INFO: renamed from: N */
    public final CharSequence f466N;

    /* JADX INFO: renamed from: O */
    public View.OnFocusChangeListener f467O;

    /* JADX INFO: renamed from: P */
    public View.OnClickListener f468P;

    /* JADX INFO: renamed from: Q */
    public boolean f469Q;

    /* JADX INFO: renamed from: R */
    public boolean f470R;

    /* JADX INFO: renamed from: S */
    public jb0 f471S;

    /* JADX INFO: renamed from: T */
    public boolean f472T;

    /* JADX INFO: renamed from: U */
    public CharSequence f473U;

    /* JADX INFO: renamed from: V */
    public boolean f474V;

    /* JADX INFO: renamed from: W */
    public boolean f475W;

    /* JADX INFO: renamed from: a0 */
    public int f476a0;

    /* JADX INFO: renamed from: b0 */
    public boolean f477b0;

    /* JADX INFO: renamed from: c0 */
    public Editable f478c0;

    /* JADX INFO: renamed from: d0 */
    public SearchableInfo f479d0;

    /* JADX INFO: renamed from: e0 */
    public Bundle f480e0;

    /* JADX INFO: renamed from: f0 */
    public final m53 f481f0;

    /* JADX INFO: renamed from: g0 */
    public final m53 f482g0;

    /* JADX INFO: renamed from: h0 */
    public final WeakHashMap f483h0;

    /* JADX INFO: renamed from: t */
    public final SearchAutoComplete f484t;

    /* JADX INFO: renamed from: u */
    public final View f485u;

    /* JADX INFO: renamed from: v */
    public final View f486v;

    /* JADX INFO: renamed from: w */
    public final View f487w;

    /* JADX INFO: renamed from: x */
    public final ImageView f488x;

    /* JADX INFO: renamed from: y */
    public final ImageView f489y;

    /* JADX INFO: renamed from: z */
    public final ImageView f490z;

    public static class SearchAutoComplete extends AbstractC0880re {

        /* JADX INFO: renamed from: i */
        public int f491i;

        /* JADX INFO: renamed from: j */
        public SearchView f492j;

        /* JADX INFO: renamed from: k */
        public boolean f493k;

        /* JADX INFO: renamed from: l */
        public final RunnableC0028d f494l;

        public SearchAutoComplete(Context context) {
            this(context, null);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet) {
            this(context, attributeSet, R.attr.autoCompleteTextViewStyle);
        }

        public SearchAutoComplete(Context context, AttributeSet attributeSet, int i) {
            super(context, attributeSet, i);
            this.f494l = new RunnableC0028d(this);
            this.f491i = getThreshold();
        }

        private int getSearchViewTextMinWidthDp() {
            Configuration configuration = getResources().getConfiguration();
            int i = configuration.screenWidthDp;
            int i2 = configuration.screenHeightDp;
            if (i >= 960 && i2 >= 720 && configuration.orientation == 2) {
                return 256;
            }
            if (i < 600) {
                return (i < 640 || i2 < 480) ? 160 : 192;
            }
            return 192;
        }

        /* JADX INFO: renamed from: a */
        public final void m270a() {
            if (Build.VERSION.SDK_INT >= 29) {
                AbstractC0027c.m272b(this, 1);
                if (enoughToFilter()) {
                    showDropDown();
                    return;
                }
                return;
            }
            c62 c62Var = SearchView.f452i0;
            c62Var.getClass();
            c62.m934a();
            Method method = c62Var.f2065c;
            if (method != null) {
                try {
                    method.invoke(this, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final boolean enoughToFilter() {
            return this.f491i <= 0 || super.enoughToFilter();
        }

        @Override // p000.AbstractC0880re, android.widget.TextView, android.view.View
        public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
            InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
            if (this.f493k) {
                RunnableC0028d runnableC0028d = this.f494l;
                removeCallbacks(runnableC0028d);
                post(runnableC0028d);
            }
            return inputConnectionOnCreateInputConnection;
        }

        @Override // android.view.View
        public final void onFinishInflate() {
            super.onFinishInflate();
            setMinWidth((int) TypedValue.applyDimension(1, getSearchViewTextMinWidthDp(), getResources().getDisplayMetrics()));
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onFocusChanged(boolean z, int i, Rect rect) {
            super.onFocusChanged(z, i, rect);
            SearchView searchView = this.f492j;
            searchView.m269q(searchView.f470R);
            searchView.post(searchView.f481f0);
            if (searchView.f484t.hasFocus()) {
                searchView.m258f();
            }
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final boolean onKeyPreIme(int i, KeyEvent keyEvent) {
            if (i == 4) {
                if (keyEvent.getAction() == 0 && keyEvent.getRepeatCount() == 0) {
                    KeyEvent.DispatcherState keyDispatcherState = getKeyDispatcherState();
                    if (keyDispatcherState != null) {
                        keyDispatcherState.startTracking(keyEvent, this);
                    }
                    return true;
                }
                if (keyEvent.getAction() == 1) {
                    KeyEvent.DispatcherState keyDispatcherState2 = getKeyDispatcherState();
                    if (keyDispatcherState2 != null) {
                        keyDispatcherState2.handleUpEvent(keyEvent);
                    }
                    if (keyEvent.isTracking() && !keyEvent.isCanceled()) {
                        this.f492j.clearFocus();
                        setImeVisibility(false);
                        return true;
                    }
                }
            }
            return super.onKeyPreIme(i, keyEvent);
        }

        @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
        public final void onWindowFocusChanged(boolean z) {
            super.onWindowFocusChanged(z);
            if (z && this.f492j.hasFocus() && getVisibility() == 0) {
                this.f493k = true;
                Context context = getContext();
                c62 c62Var = SearchView.f452i0;
                if (context.getResources().getConfiguration().orientation == 2) {
                    m270a();
                }
            }
        }

        @Override // android.widget.AutoCompleteTextView
        public final void performCompletion() {
        }

        @Override // android.widget.AutoCompleteTextView
        public final void replaceText(CharSequence charSequence) {
        }

        public void setImeVisibility(boolean z) {
            InputMethodManager inputMethodManager = (InputMethodManager) getContext().getSystemService("input_method");
            RunnableC0028d runnableC0028d = this.f494l;
            if (!z) {
                this.f493k = false;
                removeCallbacks(runnableC0028d);
                inputMethodManager.hideSoftInputFromWindow(getWindowToken(), 0);
            } else {
                if (!inputMethodManager.isActive(this)) {
                    this.f493k = true;
                    return;
                }
                this.f493k = false;
                removeCallbacks(runnableC0028d);
                inputMethodManager.showSoftInput(this, 0);
            }
        }

        public void setSearchView(SearchView searchView) {
            this.f492j = searchView;
        }

        @Override // android.widget.AutoCompleteTextView
        public void setThreshold(int i) {
            super.setThreshold(i);
            this.f491i = i;
        }
    }

    static {
        c62 c62Var = null;
        if (Build.VERSION.SDK_INT < 29) {
            c62 c62Var2 = new c62();
            c62Var2.f2063a = null;
            c62Var2.f2064b = null;
            c62Var2.f2065c = null;
            c62.m934a();
            try {
                Method declaredMethod = AutoCompleteTextView.class.getDeclaredMethod("doBeforeTextChanged", null);
                c62Var2.f2063a = declaredMethod;
                declaredMethod.setAccessible(true);
            } catch (NoSuchMethodException unused) {
            }
            try {
                Method declaredMethod2 = AutoCompleteTextView.class.getDeclaredMethod("doAfterTextChanged", null);
                c62Var2.f2064b = declaredMethod2;
                declaredMethod2.setAccessible(true);
            } catch (NoSuchMethodException unused2) {
            }
            try {
                Method method = AutoCompleteTextView.class.getMethod("ensureImeVisible", Boolean.TYPE);
                c62Var2.f2065c = method;
                method.setAccessible(true);
            } catch (NoSuchMethodException unused3) {
            }
            c62Var = c62Var2;
        }
        f452i0 = c62Var;
    }

    public SearchView(Context context) {
        this(context, null);
    }

    public SearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, R.attr.searchViewStyle);
    }

    public SearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f456D = new Rect();
        this.f457E = new Rect();
        this.f458F = new int[2];
        this.f459G = new int[2];
        this.f481f0 = new m53(this, 0);
        this.f482g0 = new m53(this, 1);
        this.f483h0 = new WeakHashMap();
        ViewOnClickListenerC0025a viewOnClickListenerC0025a = new ViewOnClickListenerC0025a(this);
        ViewOnKeyListenerC0026b viewOnKeyListenerC0026b = new ViewOnKeyListenerC0026b(this);
        p53 p53Var = new p53(this);
        q53 q53Var = new q53(this);
        r53 r53Var = new r53(this);
        l53 l53Var = new l53(this);
        int[] iArr = st2.f15685g;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        C0661nf c0661nf = new C0661nf(context, typedArrayObtainStyledAttributes);
        i24.m3009a(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes, i);
        LayoutInflater.from(context).inflate(typedArrayObtainStyledAttributes.getResourceId(19, R.layout.abc_search_view), (ViewGroup) this, true);
        SearchAutoComplete searchAutoComplete = (SearchAutoComplete) findViewById(R.id.search_src_text);
        this.f484t = searchAutoComplete;
        searchAutoComplete.setSearchView(this);
        this.f485u = findViewById(R.id.search_edit_frame);
        View viewFindViewById = findViewById(R.id.search_plate);
        this.f486v = viewFindViewById;
        View viewFindViewById2 = findViewById(R.id.submit_area);
        this.f487w = viewFindViewById2;
        ImageView imageView = (ImageView) findViewById(R.id.search_button);
        this.f488x = imageView;
        ImageView imageView2 = (ImageView) findViewById(R.id.search_go_btn);
        this.f489y = imageView2;
        ImageView imageView3 = (ImageView) findViewById(R.id.search_close_btn);
        this.f490z = imageView3;
        ImageView imageView4 = (ImageView) findViewById(R.id.search_voice_btn);
        this.f453A = imageView4;
        ImageView imageView5 = (ImageView) findViewById(R.id.search_mag_icon);
        this.f460H = imageView5;
        viewFindViewById.setBackground(c0661nf.m4534t(20));
        viewFindViewById2.setBackground(c0661nf.m4534t(25));
        imageView.setImageDrawable(c0661nf.m4534t(23));
        imageView2.setImageDrawable(c0661nf.m4534t(15));
        imageView3.setImageDrawable(c0661nf.m4534t(12));
        imageView4.setImageDrawable(c0661nf.m4534t(28));
        imageView5.setImageDrawable(c0661nf.m4534t(23));
        this.f461I = c0661nf.m4534t(22);
        jt3.m3404a(imageView, getResources().getString(R.string.abc_searchview_description_search));
        this.f462J = typedArrayObtainStyledAttributes.getResourceId(26, R.layout.abc_search_dropdown_item_icons_2line);
        this.f463K = typedArrayObtainStyledAttributes.getResourceId(13, 0);
        imageView.setOnClickListener(viewOnClickListenerC0025a);
        imageView3.setOnClickListener(viewOnClickListenerC0025a);
        imageView2.setOnClickListener(viewOnClickListenerC0025a);
        imageView4.setOnClickListener(viewOnClickListenerC0025a);
        searchAutoComplete.setOnClickListener(viewOnClickListenerC0025a);
        searchAutoComplete.addTextChangedListener(l53Var);
        searchAutoComplete.setOnEditorActionListener(p53Var);
        searchAutoComplete.setOnItemClickListener(q53Var);
        searchAutoComplete.setOnItemSelectedListener(r53Var);
        searchAutoComplete.setOnKeyListener(viewOnKeyListenerC0026b);
        searchAutoComplete.setOnFocusChangeListener(new n53(this));
        setIconifiedByDefault(typedArrayObtainStyledAttributes.getBoolean(18, true));
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(2, -1);
        if (dimensionPixelSize != -1) {
            setMaxWidth(dimensionPixelSize);
        }
        this.f466N = typedArrayObtainStyledAttributes.getText(14);
        this.f473U = typedArrayObtainStyledAttributes.getText(21);
        int i2 = typedArrayObtainStyledAttributes.getInt(6, -1);
        if (i2 != -1) {
            setImeOptions(i2);
        }
        int i3 = typedArrayObtainStyledAttributes.getInt(5, -1);
        if (i3 != -1) {
            setInputType(i3);
        }
        setFocusable(typedArrayObtainStyledAttributes.getBoolean(1, true));
        c0661nf.m4508H();
        Intent intent = new Intent("android.speech.action.WEB_SEARCH");
        this.f464L = intent;
        intent.addFlags(268435456);
        intent.putExtra("android.speech.extra.LANGUAGE_MODEL", "web_search");
        Intent intent2 = new Intent("android.speech.action.RECOGNIZE_SPEECH");
        this.f465M = intent2;
        intent2.addFlags(268435456);
        View viewFindViewById3 = findViewById(searchAutoComplete.getDropDownAnchor());
        this.f454B = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.addOnLayoutChangeListener(new o53(this));
        }
        m269q(this.f469Q);
        m266n();
    }

    private int getPreferredHeight() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_height);
    }

    private int getPreferredWidth() {
        return getContext().getResources().getDimensionPixelSize(R.dimen.abc_search_view_preferred_width);
    }

    private void setQuery(CharSequence charSequence) {
        SearchAutoComplete searchAutoComplete = this.f484t;
        searchAutoComplete.setText(charSequence);
        searchAutoComplete.setSelection(TextUtils.isEmpty(charSequence) ? 0 : charSequence.length());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void clearFocus() {
        this.f475W = true;
        super.clearFocus();
        SearchAutoComplete searchAutoComplete = this.f484t;
        searchAutoComplete.clearFocus();
        searchAutoComplete.setImeVisibility(false);
        this.f475W = false;
    }

    /* JADX INFO: renamed from: d */
    public final Intent m256d(String str, Uri uri, String str2, String str3) {
        Intent intent = new Intent(str);
        intent.addFlags(268435456);
        if (uri != null) {
            intent.setData(uri);
        }
        intent.putExtra("user_query", this.f478c0);
        if (str3 != null) {
            intent.putExtra("query", str3);
        }
        if (str2 != null) {
            intent.putExtra("intent_extra_data_key", str2);
        }
        Bundle bundle = this.f480e0;
        if (bundle != null) {
            intent.putExtra("app_data", bundle);
        }
        intent.setComponent(this.f479d0.getSearchActivity());
        return intent;
    }

    /* JADX INFO: renamed from: e */
    public final Intent m257e(Intent intent, SearchableInfo searchableInfo) {
        ComponentName searchActivity = searchableInfo.getSearchActivity();
        Intent intent2 = new Intent("android.intent.action.SEARCH");
        intent2.setComponent(searchActivity);
        PendingIntent activity = PendingIntent.getActivity(getContext(), 0, intent2, 1107296256);
        Bundle bundle = new Bundle();
        Bundle bundle2 = this.f480e0;
        if (bundle2 != null) {
            bundle.putParcelable("app_data", bundle2);
        }
        Intent intent3 = new Intent(intent);
        Resources resources = getResources();
        String string = searchableInfo.getVoiceLanguageModeId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageModeId()) : "free_form";
        String string2 = searchableInfo.getVoicePromptTextId() != 0 ? resources.getString(searchableInfo.getVoicePromptTextId()) : null;
        String string3 = searchableInfo.getVoiceLanguageId() != 0 ? resources.getString(searchableInfo.getVoiceLanguageId()) : null;
        int voiceMaxResults = searchableInfo.getVoiceMaxResults() != 0 ? searchableInfo.getVoiceMaxResults() : 1;
        intent3.putExtra("android.speech.extra.LANGUAGE_MODEL", string);
        intent3.putExtra("android.speech.extra.PROMPT", string2);
        intent3.putExtra("android.speech.extra.LANGUAGE", string3);
        intent3.putExtra("android.speech.extra.MAX_RESULTS", voiceMaxResults);
        intent3.putExtra("calling_package", searchActivity != null ? searchActivity.flattenToShortString() : null);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT", activity);
        intent3.putExtra("android.speech.extra.RESULTS_PENDINGINTENT_BUNDLE", bundle);
        return intent3;
    }

    /* JADX INFO: renamed from: f */
    public final void m258f() {
        int i = Build.VERSION.SDK_INT;
        SearchAutoComplete searchAutoComplete = this.f484t;
        if (i >= 29) {
            AbstractC0027c.m271a(searchAutoComplete);
            return;
        }
        c62 c62Var = f452i0;
        c62Var.getClass();
        c62.m934a();
        Method method = c62Var.f2063a;
        if (method != null) {
            try {
                method.invoke(searchAutoComplete, null);
            } catch (Exception unused) {
            }
        }
        c62Var.getClass();
        c62.m934a();
        Method method2 = c62Var.f2064b;
        if (method2 != null) {
            try {
                method2.invoke(searchAutoComplete, null);
            } catch (Exception unused2) {
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m259g() {
        SearchAutoComplete searchAutoComplete = this.f484t;
        if (!TextUtils.isEmpty(searchAutoComplete.getText())) {
            searchAutoComplete.setText("");
            searchAutoComplete.requestFocus();
            searchAutoComplete.setImeVisibility(true);
        } else if (this.f469Q) {
            clearFocus();
            m269q(true);
        }
    }

    public int getImeOptions() {
        return this.f484t.getImeOptions();
    }

    public int getInputType() {
        return this.f484t.getInputType();
    }

    public int getMaxWidth() {
        return this.f476a0;
    }

    public CharSequence getQuery() {
        return this.f484t.getText();
    }

    public CharSequence getQueryHint() {
        CharSequence charSequence = this.f473U;
        if (charSequence != null) {
            return charSequence;
        }
        SearchableInfo searchableInfo = this.f479d0;
        return (searchableInfo == null || searchableInfo.getHintId() == 0) ? this.f466N : getContext().getText(this.f479d0.getHintId());
    }

    public int getSuggestionCommitIconResId() {
        return this.f463K;
    }

    public int getSuggestionRowLayout() {
        return this.f462J;
    }

    public jb0 getSuggestionsAdapter() {
        return this.f471S;
    }

    /* JADX INFO: renamed from: h */
    public final void m260h(int i) {
        String strM4042g;
        Cursor cursor = this.f471S.f7966c;
        if (cursor != null && cursor.moveToPosition(i)) {
            Intent intentM256d = null;
            try {
                try {
                    int i2 = lk3.f9763x;
                    String strM4042g2 = lk3.m4042g(cursor, cursor.getColumnIndex("suggest_intent_action"));
                    if (strM4042g2 == null) {
                        strM4042g2 = this.f479d0.getSuggestIntentAction();
                    }
                    if (strM4042g2 == null) {
                        strM4042g2 = "android.intent.action.SEARCH";
                    }
                    String strM4042g3 = lk3.m4042g(cursor, cursor.getColumnIndex("suggest_intent_data"));
                    if (strM4042g3 == null) {
                        strM4042g3 = this.f479d0.getSuggestIntentData();
                    }
                    if (strM4042g3 != null && (strM4042g = lk3.m4042g(cursor, cursor.getColumnIndex("suggest_intent_data_id"))) != null) {
                        strM4042g3 = strM4042g3 + "/" + Uri.encode(strM4042g);
                    }
                    intentM256d = m256d(strM4042g2, strM4042g3 == null ? null : Uri.parse(strM4042g3), lk3.m4042g(cursor, cursor.getColumnIndex("suggest_intent_extra_data")), lk3.m4042g(cursor, cursor.getColumnIndex("suggest_intent_query")));
                } catch (RuntimeException unused) {
                }
            } catch (RuntimeException unused2) {
                cursor.getPosition();
            }
            if (intentM256d != null) {
                try {
                    getContext().startActivity(intentM256d);
                } catch (RuntimeException unused3) {
                    intentM256d.toString();
                }
            }
        }
        SearchAutoComplete searchAutoComplete = this.f484t;
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: i */
    public final void m261i(int i) {
        Editable text = this.f484t.getText();
        Cursor cursor = this.f471S.f7966c;
        if (cursor == null) {
            return;
        }
        if (!cursor.moveToPosition(i)) {
            setQuery(text);
            return;
        }
        String strMo3309c = this.f471S.mo3309c(cursor);
        if (strMo3309c != null) {
            setQuery(strMo3309c);
        } else {
            setQuery(text);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m262j(CharSequence charSequence) {
        setQuery(charSequence);
    }

    /* JADX INFO: renamed from: k */
    public final void m263k() {
        SearchAutoComplete searchAutoComplete = this.f484t;
        Editable text = searchAutoComplete.getText();
        if (text == null || TextUtils.getTrimmedLength(text) <= 0) {
            return;
        }
        if (this.f479d0 != null) {
            getContext().startActivity(m256d("android.intent.action.SEARCH", null, null, text.toString()));
        }
        searchAutoComplete.setImeVisibility(false);
        searchAutoComplete.dismissDropDown();
    }

    /* JADX INFO: renamed from: l */
    public final void m264l() {
        boolean zIsEmpty = TextUtils.isEmpty(this.f484t.getText());
        int i = !zIsEmpty || this.f469Q ? 0 : 8;
        ImageView imageView = this.f490z;
        imageView.setVisibility(i);
        Drawable drawable = imageView.getDrawable();
        if (drawable != null) {
            drawable.setState(!zIsEmpty ? ViewGroup.ENABLED_STATE_SET : ViewGroup.EMPTY_STATE_SET);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m265m() {
        int[] iArr = this.f484t.hasFocus() ? ViewGroup.FOCUSED_STATE_SET : ViewGroup.EMPTY_STATE_SET;
        Drawable background = this.f486v.getBackground();
        if (background != null) {
            background.setState(iArr);
        }
        Drawable background2 = this.f487w.getBackground();
        if (background2 != null) {
            background2.setState(iArr);
        }
        invalidate();
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: n */
    public final void m266n() {
        CharSequence queryHint = getQueryHint();
        CharSequence charSequence = queryHint;
        if (queryHint == null) {
            charSequence = "";
        }
        boolean z = this.f469Q;
        SearchAutoComplete searchAutoComplete = this.f484t;
        CharSequence charSequence2 = charSequence;
        if (z) {
            Drawable drawable = this.f461I;
            charSequence2 = charSequence;
            if (drawable != null) {
                int textSize = (int) (((double) searchAutoComplete.getTextSize()) * 1.25d);
                drawable.setBounds(0, 0, textSize, textSize);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("   ");
                spannableStringBuilder.setSpan(new ImageSpan(drawable), 1, 2, 33);
                spannableStringBuilder.append(charSequence);
                charSequence2 = spannableStringBuilder;
            }
        }
        searchAutoComplete.setHint(charSequence2);
    }

    /* JADX INFO: renamed from: o */
    public final void m267o() {
        this.f487w.setVisibility(((this.f472T || this.f477b0) && !this.f470R && (this.f489y.getVisibility() == 0 || this.f453A.getVisibility() == 0)) ? 0 : 8);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        removeCallbacks(this.f481f0);
        post(this.f482g0);
        super.onDetachedFromWindow();
    }

    @Override // p000.jx1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (z) {
            SearchAutoComplete searchAutoComplete = this.f484t;
            int[] iArr = this.f458F;
            searchAutoComplete.getLocationInWindow(iArr);
            int[] iArr2 = this.f459G;
            getLocationInWindow(iArr2);
            int i5 = iArr[1] - iArr2[1];
            int i6 = iArr[0] - iArr2[0];
            int width = searchAutoComplete.getWidth() + i6;
            int height = searchAutoComplete.getHeight() + i5;
            Rect rect = this.f456D;
            rect.set(i6, i5, width, height);
            int i7 = rect.left;
            int i8 = rect.right;
            int i9 = i4 - i2;
            Rect rect2 = this.f457E;
            rect2.set(i7, 0, i8, i9);
            w53 w53Var = this.f455C;
            if (w53Var == null) {
                w53 w53Var2 = new w53(rect2, rect, searchAutoComplete);
                this.f455C = w53Var2;
                setTouchDelegate(w53Var2);
            } else {
                w53Var.f18395b.set(rect2);
                Rect rect3 = w53Var.f18397d;
                rect3.set(rect2);
                int i10 = -w53Var.f18398e;
                rect3.inset(i10, i10);
                w53Var.f18396c.set(rect);
            }
        }
    }

    @Override // p000.jx1, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        if (this.f470R) {
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            int i4 = this.f476a0;
            size = i4 > 0 ? Math.min(i4, size) : Math.min(getPreferredWidth(), size);
        } else if (mode == 0) {
            size = this.f476a0;
            if (size <= 0) {
                size = getPreferredWidth();
            }
        } else if (mode == 1073741824 && (i3 = this.f476a0) > 0) {
            size = Math.min(i3, size);
        }
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode2 == Integer.MIN_VALUE) {
            size2 = Math.min(getPreferredHeight(), size2);
        } else if (mode2 == 0) {
            size2 = getPreferredHeight();
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(size, 1073741824), View.MeasureSpec.makeMeasureSpec(size2, 1073741824));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof v53)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        v53 v53Var = (v53) parcelable;
        super.onRestoreInstanceState(v53Var.f2946e);
        m269q(v53Var.f17626g);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        v53 v53Var = new v53(super.onSaveInstanceState());
        v53Var.f17626g = this.f470R;
        return v53Var;
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) {
        super.onWindowFocusChanged(z);
        post(this.f481f0);
    }

    /* JADX INFO: renamed from: p */
    public final void m268p(boolean z) {
        boolean z2 = this.f472T;
        this.f489y.setVisibility((!z2 || !(z2 || this.f477b0) || this.f470R || !hasFocus() || (!z && this.f477b0)) ? 8 : 0);
    }

    /* JADX INFO: renamed from: q */
    public final void m269q(boolean z) {
        this.f470R = z;
        int i = 8;
        int i2 = z ? 0 : 8;
        boolean zIsEmpty = TextUtils.isEmpty(this.f484t.getText());
        this.f488x.setVisibility(i2);
        m268p(!zIsEmpty);
        this.f485u.setVisibility(z ? 8 : 0);
        ImageView imageView = this.f460H;
        imageView.setVisibility((imageView.getDrawable() == null || this.f469Q) ? 8 : 0);
        m264l();
        if (this.f477b0 && !this.f470R && zIsEmpty) {
            this.f489y.setVisibility(8);
            i = 0;
        }
        this.f453A.setVisibility(i);
        m267o();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean requestFocus(int i, Rect rect) {
        if (this.f475W || !isFocusable()) {
            return false;
        }
        if (this.f470R) {
            return super.requestFocus(i, rect);
        }
        boolean zRequestFocus = this.f484t.requestFocus(i, rect);
        if (zRequestFocus) {
            m269q(false);
        }
        return zRequestFocus;
    }

    public void setAppSearchData(Bundle bundle) {
        this.f480e0 = bundle;
    }

    public void setIconified(boolean z) {
        if (z) {
            m259g();
            return;
        }
        m269q(false);
        SearchAutoComplete searchAutoComplete = this.f484t;
        searchAutoComplete.requestFocus();
        searchAutoComplete.setImeVisibility(true);
        View.OnClickListener onClickListener = this.f468P;
        if (onClickListener != null) {
            onClickListener.onClick(this);
        }
    }

    public void setIconifiedByDefault(boolean z) {
        if (this.f469Q == z) {
            return;
        }
        this.f469Q = z;
        m269q(z);
        m266n();
    }

    public void setImeOptions(int i) {
        this.f484t.setImeOptions(i);
    }

    public void setInputType(int i) {
        this.f484t.setInputType(i);
    }

    public void setMaxWidth(int i) {
        this.f476a0 = i;
        requestLayout();
    }

    public void setOnCloseListener(s53 s53Var) {
    }

    public void setOnQueryTextFocusChangeListener(View.OnFocusChangeListener onFocusChangeListener) {
        this.f467O = onFocusChangeListener;
    }

    public void setOnQueryTextListener(t53 t53Var) {
    }

    public void setOnSearchClickListener(View.OnClickListener onClickListener) {
        this.f468P = onClickListener;
    }

    public void setOnSuggestionListener(u53 u53Var) {
    }

    public void setQueryHint(CharSequence charSequence) {
        this.f473U = charSequence;
        m266n();
    }

    public void setQueryRefinementEnabled(boolean z) {
        this.f474V = z;
        jb0 jb0Var = this.f471S;
        if (jb0Var instanceof lk3) {
            ((lk3) jb0Var).f9772p = z ? 2 : 1;
        }
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0098  */
    public void setSearchableInfo(SearchableInfo searchableInfo) {
        boolean z;
        this.f479d0 = searchableInfo;
        Intent intent = null;
        SearchAutoComplete searchAutoComplete = this.f484t;
        if (searchableInfo != null) {
            searchAutoComplete.setThreshold(searchableInfo.getSuggestThreshold());
            searchAutoComplete.setImeOptions(this.f479d0.getImeOptions());
            int inputType = this.f479d0.getInputType();
            if ((inputType & 15) == 1) {
                inputType &= -65537;
                if (this.f479d0.getSuggestAuthority() != null) {
                    inputType |= 589824;
                }
            }
            searchAutoComplete.setInputType(inputType);
            jb0 jb0Var = this.f471S;
            if (jb0Var != null) {
                jb0Var.mo3308b(null);
            }
            if (this.f479d0.getSuggestAuthority() != null) {
                lk3 lk3Var = new lk3(getContext(), this, this.f479d0, this.f483h0);
                this.f471S = lk3Var;
                searchAutoComplete.setAdapter(lk3Var);
                ((lk3) this.f471S).f9772p = this.f474V ? 2 : 1;
            }
            m266n();
        }
        SearchableInfo searchableInfo2 = this.f479d0;
        if (searchableInfo2 != null && searchableInfo2.getVoiceSearchEnabled()) {
            if (this.f479d0.getVoiceSearchLaunchWebSearch()) {
                intent = this.f464L;
            } else if (this.f479d0.getVoiceSearchLaunchRecognizer()) {
                intent = this.f465M;
            }
            z = (intent == null || getContext().getPackageManager().resolveActivity(intent, Parser.ARGC_LIMIT) == null) ? false : true;
        }
        this.f477b0 = z;
        if (z) {
            searchAutoComplete.setPrivateImeOptions("nm");
        }
        m269q(this.f470R);
    }

    public void setSubmitButtonEnabled(boolean z) {
        this.f472T = z;
        m269q(this.f470R);
    }

    public void setSuggestionsAdapter(jb0 jb0Var) {
        this.f471S = jb0Var;
        this.f484t.setAdapter(jb0Var);
    }
}
