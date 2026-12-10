package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import com.fuckwith.pnkj.R;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: renamed from: te */
/* JADX INFO: loaded from: classes.dex */
public final class C0954te implements z10 {

    /* JADX INFO: renamed from: a */
    public final Object f16115a;

    /* JADX INFO: renamed from: b */
    public final Object f16116b;

    /* JADX INFO: renamed from: c */
    public final Object f16117c;

    /* JADX INFO: renamed from: d */
    public final Object f16118d;

    /* JADX INFO: renamed from: e */
    public final Object f16119e;

    /* JADX INFO: renamed from: f */
    public Object f16120f;

    public C0954te() {
        this.f16115a = new int[]{R.drawable.abc_textfield_search_default_mtrl_alpha, R.drawable.abc_textfield_default_mtrl_alpha, R.drawable.abc_ab_share_pack_mtrl_alpha};
        this.f16116b = new int[]{R.drawable.abc_ic_commit_search_api_mtrl_alpha, R.drawable.abc_seekbar_tick_mark_material, R.drawable.abc_ic_menu_share_mtrl_alpha, R.drawable.abc_ic_menu_copy_mtrl_am_alpha, R.drawable.abc_ic_menu_cut_mtrl_alpha, R.drawable.abc_ic_menu_selectall_mtrl_alpha, R.drawable.abc_ic_menu_paste_mtrl_am_alpha};
        this.f16117c = new int[]{R.drawable.abc_textfield_activated_mtrl_alpha, R.drawable.abc_textfield_search_activated_mtrl_alpha, R.drawable.abc_cab_background_top_mtrl_alpha, R.drawable.abc_text_cursor_material, R.drawable.abc_text_select_handle_left_mtrl, R.drawable.abc_text_select_handle_middle_mtrl, R.drawable.abc_text_select_handle_right_mtrl};
        this.f16118d = new int[]{R.drawable.abc_popup_background_mtrl_mult, R.drawable.abc_cab_background_internal_bg, R.drawable.abc_menu_hardkey_panel_mtrl_mult};
        this.f16119e = new int[]{R.drawable.abc_tab_indicator_material, R.drawable.abc_textfield_search_material};
        this.f16120f = new int[]{R.drawable.abc_btn_check_material, R.drawable.abc_btn_radio_material, R.drawable.abc_btn_check_material_anim, R.drawable.abc_btn_radio_material_anim};
    }

    public C0954te(String str, String str2, Set set) {
        Set setUnmodifiableSet = set == null ? Collections.EMPTY_SET : Collections.unmodifiableSet(set);
        this.f16115a = setUnmodifiableSet;
        Map map = Collections.EMPTY_MAP;
        this.f16117c = str;
        this.f16118d = str2;
        this.f16119e = pc3.f12779a;
        HashSet hashSet = new HashSet(setUnmodifiableSet);
        Iterator it = map.values().iterator();
        if (!it.hasNext()) {
            this.f16116b = Collections.unmodifiableSet(hashSet);
        } else {
            it.next().getClass();
            ez0.m1992q();
            throw null;
        }
    }

    public C0954te(o10 o10Var, z10 z10Var) {
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        HashSet hashSet3 = new HashSet();
        HashSet hashSet4 = new HashSet();
        HashSet hashSet5 = new HashSet();
        Set<sg0> set = o10Var.f11629c;
        Set set2 = o10Var.f11633g;
        for (sg0 sg0Var : set) {
            int i = sg0Var.f15317c;
            int i2 = sg0Var.f15316b;
            boolean z = i == 0;
            ht2 ht2Var = sg0Var.f15315a;
            if (z) {
                if (i2 == 2) {
                    hashSet4.add(ht2Var);
                } else {
                    hashSet.add(ht2Var);
                }
            } else if (i == 2) {
                hashSet3.add(ht2Var);
            } else if (i2 == 2) {
                hashSet5.add(ht2Var);
            } else {
                hashSet2.add(ht2Var);
            }
        }
        if (!set2.isEmpty()) {
            hashSet.add(ht2.m2929a(bt2.class));
        }
        this.f16115a = Collections.unmodifiableSet(hashSet);
        this.f16116b = Collections.unmodifiableSet(hashSet2);
        this.f16117c = Collections.unmodifiableSet(hashSet3);
        this.f16118d = Collections.unmodifiableSet(hashSet4);
        this.f16119e = Collections.unmodifiableSet(hashSet5);
        this.f16120f = z10Var;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m6346h(int i, int[] iArr) {
        for (int i2 : iArr) {
            if (i2 == i) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: i */
    public static ColorStateList m6347i(Context context, int i) {
        int iM455c = as3.m455c(context, R.attr.colorControlHighlight);
        int iM454b = as3.m454b(context, R.attr.colorButtonNormal);
        int[] iArr = as3.f958b;
        int[] iArr2 = as3.f960d;
        int iM5027b = p00.m5027b(iM455c, i);
        return new ColorStateList(new int[][]{iArr, iArr2, as3.f959c, as3.f962f}, new int[]{iM454b, iM5027b, p00.m5027b(iM455c, i), i});
    }

    /* JADX INFO: renamed from: k */
    public static LayerDrawable m6348k(vw2 vw2Var, Context context, int i) {
        BitmapDrawable bitmapDrawable;
        BitmapDrawable bitmapDrawable2;
        BitmapDrawable bitmapDrawable3;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(i);
        Drawable drawableM7110d = vw2Var.m7110d(context, R.drawable.abc_star_black_48dp);
        Drawable drawableM7110d2 = vw2Var.m7110d(context, R.drawable.abc_star_half_black_48dp);
        if ((drawableM7110d instanceof BitmapDrawable) && drawableM7110d.getIntrinsicWidth() == dimensionPixelSize && drawableM7110d.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable = (BitmapDrawable) drawableM7110d;
            bitmapDrawable2 = new BitmapDrawable(bitmapDrawable.getBitmap());
        } else {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas = new Canvas(bitmapCreateBitmap);
            drawableM7110d.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableM7110d.draw(canvas);
            bitmapDrawable = new BitmapDrawable(bitmapCreateBitmap);
            bitmapDrawable2 = new BitmapDrawable(bitmapCreateBitmap);
        }
        bitmapDrawable2.setTileModeX(Shader.TileMode.REPEAT);
        if ((drawableM7110d2 instanceof BitmapDrawable) && drawableM7110d2.getIntrinsicWidth() == dimensionPixelSize && drawableM7110d2.getIntrinsicHeight() == dimensionPixelSize) {
            bitmapDrawable3 = (BitmapDrawable) drawableM7110d2;
        } else {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(dimensionPixelSize, dimensionPixelSize, Bitmap.Config.ARGB_8888);
            Canvas canvas2 = new Canvas(bitmapCreateBitmap2);
            drawableM7110d2.setBounds(0, 0, dimensionPixelSize, dimensionPixelSize);
            drawableM7110d2.draw(canvas2);
            bitmapDrawable3 = new BitmapDrawable(bitmapCreateBitmap2);
        }
        LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{bitmapDrawable, bitmapDrawable3, bitmapDrawable2});
        layerDrawable.setId(0, android.R.id.background);
        layerDrawable.setId(1, android.R.id.secondaryProgress);
        layerDrawable.setId(2, android.R.id.progress);
        return layerDrawable;
    }

    /* JADX INFO: renamed from: m */
    public static void m6349m(Drawable drawable, int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilterM7107f;
        int[] iArr = pk0.f12919a;
        Drawable drawableMutate = drawable.mutate();
        if (mode == null) {
            mode = C0991ue.f16987b;
        }
        PorterDuff.Mode mode2 = C0991ue.f16987b;
        synchronized (C0991ue.class) {
            porterDuffColorFilterM7107f = vw2.m7107f(i, mode);
        }
        drawableMutate.setColorFilter(porterDuffColorFilterM7107f);
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: a */
    public Object mo6350a(Class cls) {
        if (!((Set) this.f16115a).contains(ht2.m2929a(cls))) {
            me2.m4242k(cls, ".", "Attempting to request an undeclared dependency ");
            return null;
        }
        Object objMo6350a = ((z10) this.f16120f).mo6350a(cls);
        if (!cls.equals(bt2.class)) {
            return objMo6350a;
        }
        return new ax2();
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: b */
    public Set mo6351b(ht2 ht2Var) {
        if (((Set) this.f16118d).contains(ht2Var)) {
            return ((z10) this.f16120f).mo6351b(ht2Var);
        }
        me2.m4242k(ht2Var, ">.", "Attempting to request an undeclared dependency Set<");
        return null;
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: c */
    public at2 mo6352c(Class cls) {
        return mo2023f(ht2.m2929a(cls));
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: d */
    public at2 mo2021d(ht2 ht2Var) {
        if (((Set) this.f16119e).contains(ht2Var)) {
            return ((z10) this.f16120f).mo2021d(ht2Var);
        }
        me2.m4242k(ht2Var, ">>.", "Attempting to request an undeclared dependency Provider<Set<");
        return null;
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: e */
    public ne2 mo2022e(ht2 ht2Var) {
        if (((Set) this.f16117c).contains(ht2Var)) {
            return ((z10) this.f16120f).mo2022e(ht2Var);
        }
        me2.m4242k(ht2Var, ">.", "Attempting to request an undeclared dependency Deferred<");
        return null;
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: f */
    public at2 mo2023f(ht2 ht2Var) {
        if (((Set) this.f16116b).contains(ht2Var)) {
            return ((z10) this.f16120f).mo2023f(ht2Var);
        }
        me2.m4242k(ht2Var, ">.", "Attempting to request an undeclared dependency Provider<");
        return null;
    }

    @Override // p000.z10
    /* JADX INFO: renamed from: g */
    public Object mo6353g(ht2 ht2Var) {
        if (((Set) this.f16115a).contains(ht2Var)) {
            return ((z10) this.f16120f).mo6353g(ht2Var);
        }
        me2.m4242k(ht2Var, ".", "Attempting to request an undeclared dependency ");
        return null;
    }

    /* JADX INFO: renamed from: j */
    public ne2 m6354j(Class cls) {
        return mo2022e(ht2.m2929a(cls));
    }

    /* JADX INFO: renamed from: l */
    public ColorStateList m6355l(Context context, int i) {
        if (i == R.drawable.abc_edit_text_material) {
            return al1.m232z(context, R.color.abc_tint_edittext);
        }
        if (i == R.drawable.abc_switch_track_mtrl_alpha) {
            return al1.m232z(context, R.color.abc_tint_switch_track);
        }
        if (i != R.drawable.abc_switch_thumb_material) {
            if (i == R.drawable.abc_btn_default_mtrl_shape) {
                return m6347i(context, as3.m455c(context, R.attr.colorButtonNormal));
            }
            if (i == R.drawable.abc_btn_borderless_material) {
                return m6347i(context, 0);
            }
            if (i == R.drawable.abc_btn_colored_material) {
                return m6347i(context, as3.m455c(context, R.attr.colorAccent));
            }
            if (i == R.drawable.abc_spinner_mtrl_am_alpha || i == R.drawable.abc_spinner_textfield_background_material) {
                return al1.m232z(context, R.color.abc_tint_spinner);
            }
            if (m6346h(i, (int[]) this.f16116b)) {
                return as3.m456d(context, R.attr.colorControlNormal);
            }
            if (m6346h(i, (int[]) this.f16119e)) {
                return al1.m232z(context, R.color.abc_tint_default);
            }
            if (m6346h(i, (int[]) this.f16120f)) {
                return al1.m232z(context, R.color.abc_tint_btn_checkable);
            }
            if (i == R.drawable.abc_seekbar_thumb_material) {
                return al1.m232z(context, R.color.abc_tint_seek_thumb);
            }
            return null;
        }
        int[][] iArr = new int[3][];
        int[] iArr2 = new int[3];
        ColorStateList colorStateListM456d = as3.m456d(context, R.attr.colorSwitchThumbNormal);
        if (colorStateListM456d == null || !colorStateListM456d.isStateful()) {
            iArr[0] = as3.f958b;
            iArr2[0] = as3.m454b(context, R.attr.colorSwitchThumbNormal);
            iArr[1] = as3.f961e;
            iArr2[1] = as3.m455c(context, R.attr.colorControlActivated);
            iArr[2] = as3.f962f;
            iArr2[2] = as3.m455c(context, R.attr.colorSwitchThumbNormal);
        } else {
            int[] iArr3 = as3.f958b;
            iArr[0] = iArr3;
            iArr2[0] = colorStateListM456d.getColorForState(iArr3, 0);
            iArr[1] = as3.f961e;
            iArr2[1] = as3.m455c(context, R.attr.colorControlActivated);
            iArr[2] = as3.f962f;
            iArr2[2] = colorStateListM456d.getDefaultColor();
        }
        return new ColorStateList(iArr, iArr2);
    }
}
