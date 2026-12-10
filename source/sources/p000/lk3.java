package p000;

import android.app.SearchableInfo;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageManager;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.TextUtils;
import android.text.style.TextAppearanceSpan;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import com.fuckwith.pnkj.R;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import java.util.Objects;
import java.util.WeakHashMap;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class lk3 extends jb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: x */
    public static final /* synthetic */ int f9763x = 0;

    /* JADX INFO: renamed from: h */
    public final int f9764h;

    /* JADX INFO: renamed from: i */
    public final int f9765i;

    /* JADX INFO: renamed from: j */
    public final LayoutInflater f9766j;

    /* JADX INFO: renamed from: k */
    public final SearchView f9767k;

    /* JADX INFO: renamed from: l */
    public final SearchableInfo f9768l;

    /* JADX INFO: renamed from: m */
    public final Context f9769m;

    /* JADX INFO: renamed from: n */
    public final WeakHashMap f9770n;

    /* JADX INFO: renamed from: o */
    public final int f9771o;

    /* JADX INFO: renamed from: p */
    public int f9772p;

    /* JADX INFO: renamed from: q */
    public ColorStateList f9773q;

    /* JADX INFO: renamed from: r */
    public int f9774r;

    /* JADX INFO: renamed from: s */
    public int f9775s;

    /* JADX INFO: renamed from: t */
    public int f9776t;

    /* JADX INFO: renamed from: u */
    public int f9777u;

    /* JADX INFO: renamed from: v */
    public int f9778v;

    /* JADX INFO: renamed from: w */
    public int f9779w;

    public lk3(Context context, SearchView searchView, SearchableInfo searchableInfo, WeakHashMap weakHashMap) {
        int suggestionRowLayout = searchView.getSuggestionRowLayout();
        this.f7965b = true;
        this.f7966c = null;
        this.f7964a = false;
        this.f7967d = -1;
        this.f7968e = new hb0(this);
        this.f7969f = new ib0(this);
        this.f9765i = suggestionRowLayout;
        this.f9764h = suggestionRowLayout;
        this.f9766j = (LayoutInflater) context.getSystemService("layout_inflater");
        this.f9772p = 1;
        this.f9774r = -1;
        this.f9775s = -1;
        this.f9776t = -1;
        this.f9777u = -1;
        this.f9778v = -1;
        this.f9779w = -1;
        this.f9767k = searchView;
        this.f9768l = searchableInfo;
        this.f9771o = searchView.getSuggestionCommitIconResId();
        this.f9769m = context;
        this.f9770n = weakHashMap;
    }

    /* JADX INFO: renamed from: g */
    public static String m4042g(Cursor cursor, int i) {
        if (i == -1) {
            return null;
        }
        try {
            return cursor.getString(i);
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.jb0
    /* JADX INFO: renamed from: a */
    public final void mo3307a(View view, Cursor cursor) {
        int i;
        Drawable drawableM4044e;
        CharSequence charSequenceM4042g;
        kk3 kk3Var = (kk3) view.getTag();
        int i2 = this.f9779w;
        int i3 = i2 != -1 ? cursor.getInt(i2) : 0;
        TextView textView = kk3Var.f8944a;
        TextView textView2 = kk3Var.f8945b;
        ImageView imageView = kk3Var.f8948e;
        if (textView != null) {
            String strM4042g = m4042g(cursor, this.f9774r);
            textView.setText(strM4042g);
            if (TextUtils.isEmpty(strM4042g)) {
                textView.setVisibility(8);
            } else {
                textView.setVisibility(0);
            }
        }
        Context context = this.f9769m;
        if (textView2 != null) {
            String strM4042g2 = m4042g(cursor, this.f9776t);
            if (strM4042g2 != null) {
                if (this.f9773q == null) {
                    TypedValue typedValue = new TypedValue();
                    context.getTheme().resolveAttribute(R.attr.textColorSearchUrl, typedValue, true);
                    this.f9773q = context.getResources().getColorStateList(typedValue.resourceId);
                }
                SpannableString spannableString = new SpannableString(strM4042g2);
                spannableString.setSpan(new TextAppearanceSpan(null, 0, 0, this.f9773q, null), 0, strM4042g2.length(), 33);
                charSequenceM4042g = spannableString;
            } else {
                charSequenceM4042g = m4042g(cursor, this.f9775s);
            }
            if (TextUtils.isEmpty(charSequenceM4042g)) {
                if (textView != null) {
                    textView.setSingleLine(false);
                    textView.setMaxLines(2);
                }
            } else if (textView != null) {
                textView.setSingleLine(true);
                textView.setMaxLines(1);
            }
            textView2.setText(charSequenceM4042g);
            if (TextUtils.isEmpty(charSequenceM4042g)) {
                textView2.setVisibility(8);
            } else {
                textView2.setVisibility(0);
            }
        }
        ImageView imageView2 = kk3Var.f8946c;
        if (imageView2 != null) {
            int i4 = this.f9777u;
            if (i4 == -1) {
                drawableM4044e = null;
            } else {
                drawableM4044e = m4044e(cursor.getString(i4));
                if (drawableM4044e == null) {
                    ComponentName searchActivity = this.f9768l.getSearchActivity();
                    String strFlattenToShortString = searchActivity.flattenToShortString();
                    WeakHashMap weakHashMap = this.f9770n;
                    if (weakHashMap.containsKey(strFlattenToShortString)) {
                        Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(strFlattenToShortString);
                        drawableM4044e = constantState == null ? null : constantState.newDrawable(context.getResources());
                    } else {
                        PackageManager packageManager = context.getPackageManager();
                        try {
                            ActivityInfo activityInfo = packageManager.getActivityInfo(searchActivity, Token.CATCH);
                            int iconResource = activityInfo.getIconResource();
                            if (iconResource != 0) {
                                Drawable drawable = packageManager.getDrawable(searchActivity.getPackageName(), iconResource, activityInfo.applicationInfo);
                                if (drawable == null) {
                                    searchActivity.flattenToShortString();
                                    drawableM4044e = null;
                                } else {
                                    drawableM4044e = drawable;
                                }
                            } else {
                                drawableM4044e = null;
                            }
                        } catch (PackageManager.NameNotFoundException e) {
                            e.toString();
                        }
                        weakHashMap.put(strFlattenToShortString, drawableM4044e == null ? null : drawableM4044e.getConstantState());
                    }
                    if (drawableM4044e == null) {
                        drawableM4044e = context.getPackageManager().getDefaultActivityIcon();
                    }
                }
            }
            imageView2.setImageDrawable(drawableM4044e);
            if (drawableM4044e == null) {
                imageView2.setVisibility(4);
            } else {
                imageView2.setVisibility(0);
                drawableM4044e.setVisible(false, false);
                drawableM4044e.setVisible(true, false);
            }
        }
        ImageView imageView3 = kk3Var.f8947d;
        if (imageView3 == null) {
            i = 1;
        } else {
            int i5 = this.f9778v;
            Drawable drawableM4044e2 = i5 == -1 ? null : m4044e(cursor.getString(i5));
            imageView3.setImageDrawable(drawableM4044e2);
            if (drawableM4044e2 == null) {
                imageView3.setVisibility(8);
                i = 1;
            } else {
                imageView3.setVisibility(0);
                drawableM4044e2.setVisible(false, false);
                i = 1;
                drawableM4044e2.setVisible(true, false);
            }
        }
        int i6 = this.f9772p;
        if (i6 != 2 && (i6 != i || (i3 & 1) == 0)) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        imageView.setTag(textView.getText());
        imageView.setOnClickListener(this);
    }

    @Override // p000.jb0
    /* JADX INFO: renamed from: b */
    public final void mo3308b(Cursor cursor) {
        try {
            super.mo3308b(cursor);
            if (cursor != null) {
                this.f9774r = cursor.getColumnIndex("suggest_text_1");
                this.f9775s = cursor.getColumnIndex("suggest_text_2");
                this.f9776t = cursor.getColumnIndex("suggest_text_2_url");
                this.f9777u = cursor.getColumnIndex("suggest_icon_1");
                this.f9778v = cursor.getColumnIndex("suggest_icon_2");
                this.f9779w = cursor.getColumnIndex("suggest_flags");
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.jb0
    /* JADX INFO: renamed from: c */
    public final String mo3309c(Cursor cursor) {
        String strM4042g;
        String strM4042g2;
        if (cursor == null) {
            return null;
        }
        String strM4042g3 = m4042g(cursor, cursor.getColumnIndex("suggest_intent_query"));
        if (strM4042g3 != null) {
            return strM4042g3;
        }
        SearchableInfo searchableInfo = this.f9768l;
        if (searchableInfo.shouldRewriteQueryFromData() && (strM4042g2 = m4042g(cursor, cursor.getColumnIndex("suggest_intent_data"))) != null) {
            return strM4042g2;
        }
        if (!searchableInfo.shouldRewriteQueryFromText() || (strM4042g = m4042g(cursor, cursor.getColumnIndex("suggest_text_1"))) == null) {
            return null;
        }
        return strM4042g;
    }

    /* JADX INFO: renamed from: d */
    public final Drawable m4043d(Uri uri) throws FileNotFoundException {
        int identifier;
        String authority = uri.getAuthority();
        if (TextUtils.isEmpty(authority)) {
            me2.m4250s(uri, "No authority: ");
            return null;
        }
        try {
            Resources resourcesForApplication = this.f9769m.getPackageManager().getResourcesForApplication(authority);
            List<String> pathSegments = uri.getPathSegments();
            if (pathSegments == null) {
                me2.m4250s(uri, "No path: ");
                return null;
            }
            int size = pathSegments.size();
            if (size == 1) {
                try {
                    identifier = Integer.parseInt(pathSegments.get(0));
                } catch (NumberFormatException unused) {
                    me2.m4250s(uri, "Single path segment is not a resource ID: ");
                    return null;
                }
            } else {
                if (size != 2) {
                    me2.m4250s(uri, "More than two path segments: ");
                    return null;
                }
                identifier = resourcesForApplication.getIdentifier(pathSegments.get(1), pathSegments.get(0), authority);
            }
            if (identifier != 0) {
                return resourcesForApplication.getDrawable(identifier);
            }
            me2.m4250s(uri, "No resource found for: ");
            return null;
        } catch (PackageManager.NameNotFoundException unused2) {
            me2.m4250s(uri, "No package found for authority: ");
            return null;
        }
    }

    /* JADX INFO: renamed from: e */
    public final Drawable m4044e(String str) {
        WeakHashMap weakHashMap = this.f9770n;
        Context context = this.f9769m;
        Drawable drawableM4043d = null;
        if (str != null && !str.isEmpty() && !"0".equals(str)) {
            try {
                int i = Integer.parseInt(str);
                String str2 = "android.resource://" + context.getPackageName() + "/" + i;
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakHashMap.get(str2);
                Drawable drawableNewDrawable = constantState == null ? null : constantState.newDrawable();
                if (drawableNewDrawable != null) {
                    return drawableNewDrawable;
                }
                Drawable drawable = context.getDrawable(i);
                if (drawable != null) {
                    weakHashMap.put(str2, drawable.getConstantState());
                }
                return drawable;
            } catch (Resources.NotFoundException unused) {
            } catch (NumberFormatException unused2) {
                Drawable.ConstantState constantState2 = (Drawable.ConstantState) weakHashMap.get(str);
                Drawable drawableNewDrawable2 = constantState2 == null ? null : constantState2.newDrawable();
                if (drawableNewDrawable2 != null) {
                    return drawableNewDrawable2;
                }
                Uri uri = Uri.parse(str);
                try {
                    if ("android.resource".equals(uri.getScheme())) {
                        try {
                            drawableM4043d = m4043d(uri);
                        } catch (Resources.NotFoundException unused3) {
                            throw new FileNotFoundException("Resource does not exist: " + uri);
                        }
                    } else {
                        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
                        if (inputStreamOpenInputStream == null) {
                            throw new FileNotFoundException("Failed to open " + uri);
                        }
                        try {
                            Drawable drawableCreateFromStream = Drawable.createFromStream(inputStreamOpenInputStream, null);
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused4) {
                                uri.toString();
                            }
                            drawableM4043d = drawableCreateFromStream;
                        } catch (Throwable th) {
                            try {
                                inputStreamOpenInputStream.close();
                            } catch (IOException unused5) {
                                uri.toString();
                            }
                            throw th;
                        }
                    }
                } catch (FileNotFoundException e) {
                    Objects.toString(uri);
                    e.getMessage();
                }
                if (drawableM4043d != null) {
                    weakHashMap.put(str, drawableM4043d.getConstantState());
                }
            }
        }
        return drawableM4043d;
    }

    /* JADX INFO: renamed from: f */
    public final Cursor m4045f(SearchableInfo searchableInfo, String str) {
        String suggestAuthority;
        String[] strArr = null;
        if (searchableInfo == null || (suggestAuthority = searchableInfo.getSuggestAuthority()) == null) {
            return null;
        }
        Uri.Builder builderFragment = new Uri.Builder().scheme("content").authority(suggestAuthority).query("").fragment("");
        String suggestPath = searchableInfo.getSuggestPath();
        if (suggestPath != null) {
            builderFragment.appendEncodedPath(suggestPath);
        }
        builderFragment.appendPath("search_suggest_query");
        String suggestSelection = searchableInfo.getSuggestSelection();
        if (suggestSelection != null) {
            strArr = new String[]{str};
        } else {
            builderFragment.appendPath(str);
        }
        String[] strArr2 = strArr;
        builderFragment.appendQueryParameter("limit", String.valueOf(50));
        return this.f9769m.getContentResolver().query(builderFragment.build(), null, suggestSelection, strArr2, null);
    }

    @Override // p000.jb0, android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public final View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getDropDownView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewInflate = this.f9766j.inflate(this.f9765i, viewGroup, false);
            if (viewInflate != null) {
                ((kk3) viewInflate.getTag()).f8944a.setText(e.toString());
            }
            return viewInflate;
        }
    }

    @Override // p000.jb0, android.widget.Adapter
    public final View getView(int i, View view, ViewGroup viewGroup) {
        try {
            return super.getView(i, view, viewGroup);
        } catch (RuntimeException e) {
            View viewInflate = this.f9766j.inflate(this.f9764h, viewGroup, false);
            viewInflate.setTag(new kk3(viewInflate));
            ((ImageView) viewInflate.findViewById(R.id.edit_query)).setImageResource(this.f9771o);
            ((kk3) viewInflate.getTag()).f8944a.setText(e.toString());
            return viewInflate;
        }
    }

    @Override // android.widget.BaseAdapter, android.widget.Adapter
    public final boolean hasStableIds() {
        return false;
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetChanged() {
        super.notifyDataSetChanged();
        Cursor cursor = this.f7966c;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.widget.BaseAdapter
    public final void notifyDataSetInvalidated() {
        super.notifyDataSetInvalidated();
        Cursor cursor = this.f7966c;
        Bundle extras = cursor != null ? cursor.getExtras() : null;
        if (extras != null) {
            extras.getBoolean("in_progress");
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object tag = view.getTag();
        if (tag instanceof CharSequence) {
            this.f9767k.m262j((CharSequence) tag);
        }
    }
}
