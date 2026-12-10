package p000;

import android.graphics.Typeface;
import android.os.LocaleList;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.BackgroundColorSpan;
import android.text.style.LeadingMarginSpan;
import android.text.style.ScaleXSpan;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.NoSuchElementException;
import java.util.PriorityQueue;
import org.mozilla.javascript.Token;

/* JADX INFO: renamed from: u9 */
/* JADX INFO: loaded from: classes.dex */
public final class C0986u9 implements yg2 {

    /* JADX INFO: renamed from: e */
    public final String f16915e;

    /* JADX INFO: renamed from: f */
    public final tr3 f16916f;

    /* JADX INFO: renamed from: g */
    public final List f16917g;

    /* JADX INFO: renamed from: h */
    public final List f16918h;

    /* JADX INFO: renamed from: i */
    public final z71 f16919i;

    /* JADX INFO: renamed from: j */
    public final pg0 f16920j;

    /* JADX INFO: renamed from: k */
    public final C0546kb f16921k;

    /* JADX INFO: renamed from: l */
    public final CharSequence f16922l;

    /* JADX INFO: renamed from: m */
    public final qr1 f16923m;

    /* JADX INFO: renamed from: n */
    public aw3 f16924n;

    /* JADX INFO: renamed from: o */
    public final boolean f16925o;

    /* JADX INFO: renamed from: p */
    public final int f16926p;

    /* JADX WARN: Code duplicated, block: B:11:0x006b  */
    /* JADX WARN: Code duplicated, block: B:14:0x0070  */
    /* JADX WARN: Code duplicated, block: B:173:0x038e  */
    /* JADX WARN: Code duplicated, block: B:175:0x0392  */
    /* JADX WARN: Code duplicated, block: B:176:0x0395  */
    /* JADX WARN: Code duplicated, block: B:179:0x03ad  */
    /* JADX WARN: Code duplicated, block: B:180:0x03ba  */
    /* JADX WARN: Code duplicated, block: B:186:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:193:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:194:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:196:0x03ed  */
    /* JADX WARN: Code duplicated, block: B:199:0x03fb  */
    /* JADX WARN: Code duplicated, block: B:202:0x0402  */
    /* JADX WARN: Code duplicated, block: B:204:0x0408  */
    /* JADX WARN: Code duplicated, block: B:209:0x041e  */
    /* JADX WARN: Code duplicated, block: B:210:0x0421  */
    /* JADX WARN: Code duplicated, block: B:213:0x0427  */
    /* JADX WARN: Code duplicated, block: B:214:0x042a  */
    /* JADX WARN: Code duplicated, block: B:218:0x0443  */
    /* JADX WARN: Code duplicated, block: B:220:0x0454  */
    /* JADX WARN: Code duplicated, block: B:222:0x045e  */
    /* JADX WARN: Code duplicated, block: B:230:0x0482  */
    /* JADX WARN: Code duplicated, block: B:231:0x048c  */
    /* JADX WARN: Code duplicated, block: B:233:0x0497  */
    /* JADX WARN: Code duplicated, block: B:234:0x049e  */
    /* JADX WARN: Code duplicated, block: B:237:0x04af  */
    /* JADX WARN: Code duplicated, block: B:238:0x04b4  */
    /* JADX WARN: Code duplicated, block: B:240:0x04bf  */
    /* JADX WARN: Code duplicated, block: B:241:0x04c6  */
    /* JADX WARN: Code duplicated, block: B:243:0x04e6  */
    /* JADX WARN: Code duplicated, block: B:246:0x04f8  */
    /* JADX WARN: Code duplicated, block: B:248:0x0504  */
    /* JADX WARN: Code duplicated, block: B:250:0x050b  */
    /* JADX WARN: Code duplicated, block: B:257:0x051a  */
    /* JADX WARN: Code duplicated, block: B:261:0x0526  */
    /* JADX WARN: Code duplicated, block: B:270:0x0537  */
    /* JADX WARN: Code duplicated, block: B:273:0x0572  */
    /* JADX WARN: Code duplicated, block: B:275:0x0578  */
    /* JADX WARN: Code duplicated, block: B:278:0x0586  */
    /* JADX WARN: Code duplicated, block: B:280:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:282:0x05b6 A[LOOP:8: B:281:0x05b4->B:282:0x05b6, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:285:0x05cc  */
    /* JADX WARN: Code duplicated, block: B:287:0x05d1  */
    /* JADX WARN: Code duplicated, block: B:289:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:291:0x05dc  */
    /* JADX WARN: Code duplicated, block: B:292:0x05e3  */
    /* JADX WARN: Code duplicated, block: B:294:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:296:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:305:0x0623  */
    /* JADX WARN: Code duplicated, block: B:310:0x063e  */
    /* JADX WARN: Code duplicated, block: B:312:0x064a  */
    /* JADX WARN: Code duplicated, block: B:314:0x0650  */
    /* JADX WARN: Code duplicated, block: B:319:0x065e  */
    /* JADX WARN: Code duplicated, block: B:373:0x0799  */
    /* JADX WARN: Code duplicated, block: B:375:0x07a0  */
    /* JADX WARN: Code duplicated, block: B:377:0x07ae  */
    /* JADX WARN: Code duplicated, block: B:379:0x07b4  */
    /* JADX WARN: Code duplicated, block: B:384:0x07c2  */
    /* JADX WARN: Code duplicated, block: B:398:0x080b  */
    /* JADX WARN: Code duplicated, block: B:400:0x081c  */
    /* JADX WARN: Code duplicated, block: B:401:0x0820  */
    /* JADX WARN: Code duplicated, block: B:403:0x082b  */
    /* JADX WARN: Code duplicated, block: B:406:0x0835 A[LOOP:6: B:405:0x0833->B:406:0x0835, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:409:0x0846  */
    /* JADX WARN: Code duplicated, block: B:411:0x0851  */
    /* JADX WARN: Code duplicated, block: B:413:0x085e A[LOOP:7: B:412:0x085c->B:413:0x085e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:416:0x086b  */
    /* JADX WARN: Code duplicated, block: B:420:0x087d  */
    /* JADX WARN: Code duplicated, block: B:432:0x051d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:448:0x0612 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Instruction removed from duplicated block: B:411:0x0851, please report this as an issue */
    public C0986u9(String str, tr3 tr3Var, List list, List list2, z71 z71Var, pg0 pg0Var) {
        Locale locale;
        int i;
        Object obj;
        Typeface typeface;
        CharSequence charSequence;
        Spannable spannableString;
        sg3 sg3Var;
        ah2 ah2Var;
        cm2 cm2Var;
        boolean z;
        ex1 ex1Var;
        float fM4326T;
        int length;
        int i2;
        boolean z2;
        boolean z3;
        int i3;
        qq3 qq3Var;
        ah2 ah2Var2;
        ArrayList arrayList;
        int size;
        int i4;
        sg3 sg3Var2;
        a81 a81Var;
        sg3 sg3Var3;
        rj0 rj0Var;
        int size2;
        int i5;
        int[] iArr;
        int size3;
        int i6;
        int i7;
        int i8;
        int i9;
        int size4;
        sg3 sg3VarM5945c;
        int i10;
        ArrayList arrayList2;
        sg3 sg3Var4;
        int i11;
        int i12;
        int i13;
        int size5;
        int i14;
        boolean z4;
        pg0 pg0Var2;
        List list3;
        qq3 qq3Var2;
        int size6;
        int i15;
        int i16;
        C0916sd c0916sd;
        long j;
        long jM7763b;
        int size7;
        int i17;
        C0916sd c0916sd2;
        InterfaceC0805pd interfaceC0805pd;
        List list4;
        int i18;
        C0916sd c0916sd3;
        Object obj2;
        pg0 pg0Var3;
        ah2 ah2Var3;
        int i19;
        int i20;
        int i21;
        C0916sd c0916sd4;
        Object obj3;
        sg3 sg3Var5;
        int i22;
        long j2;
        long j3;
        long jM7763b2;
        float fM7764c;
        long jM7763b3;
        float fM7764c2;
        pl2 pl2Var;
        CharSequence charSequence2;
        this.f16915e = str;
        this.f16916f = tr3Var;
        this.f16917g = list;
        this.f16918h = list2;
        this.f16919i = z71Var;
        this.f16920j = pg0Var;
        float fMo240b = pg0Var.mo240b();
        C0546kb c0546kb = new C0546kb(1);
        ((TextPaint) c0546kb).density = fMo240b;
        c0546kb.f8694b = zn3.f21201b;
        c0546kb.f8695c = 3;
        c0546kb.f8696d = w93.f18483d;
        this.f16921k = c0546kb;
        cm2 cm2Var2 = tr3Var.f16419c;
        sg3 sg3Var6 = tr3Var.f16417a;
        ah2 ah2Var4 = tr3Var.f16418b;
        pc1 pc1Var = gw0.f5953a;
        pc1 pc1Var2 = gw0.f5953a;
        ii3 ii3VarM5089o = (ii3) pc1Var2.f12776f;
        if (ii3VarM5089o == null) {
            if (dw0.m1736d()) {
                ii3VarM5089o = pc1Var2.m5089o();
                pc1Var2.f12776f = ii3VarM5089o;
            } else {
                ii3VarM5089o = pw3.f13211d;
            }
        }
        this.f16925o = ((Boolean) ii3VarM5089o.getValue()).booleanValue();
        int i23 = ah2Var4.f292b;
        my1 my1Var = sg3Var6.f15336k;
        if (i23 == 4) {
            i = 2;
        } else if (i23 == 5) {
            i = 3;
        } else if (i23 == 1) {
            i = 0;
        } else if (i23 == 2) {
            i = 1;
        } else {
            if (i23 != 3 && i23 != Integer.MIN_VALUE) {
                C0393g5.m2298g("Invalid TextDirection.");
                throw null;
            }
            int layoutDirectionFromLocale = TextUtils.getLayoutDirectionFromLocale((my1Var == null || (locale = ((ly1) my1Var.f10844e.get(0)).f10044a) == null) ? Locale.getDefault() : locale);
            if (layoutDirectionFromLocale == 0 || layoutDirectionFromLocale != 1) {
                i = 2;
            } else {
                i = 3;
            }
        }
        this.f16926p = i;
        C0949t9 c0949t9 = new C0949t9(this);
        kr3 kr3Var = ah2Var4.f299i;
        kr3Var = kr3Var == null ? kr3.f9063c : kr3Var;
        c0546kb.setFlags(kr3Var.f9066b ? c0546kb.getFlags() | Token.CATCH : c0546kb.getFlags() & (-129));
        int i24 = kr3Var.f9065a;
        if (i24 == 1) {
            c0546kb.setFlags(c0546kb.getFlags() | 64);
            c0546kb.setHinting(0);
        } else if (i24 == 2) {
            c0546kb.getFlags();
            c0546kb.setHinting(1);
        } else if (i24 == 3) {
            c0546kb.getFlags();
            c0546kb.setHinting(0);
        } else {
            c0546kb.getFlags();
        }
        int size8 = list.size();
        int i25 = 0;
        while (true) {
            if (i25 >= size8) {
                obj = null;
                break;
            }
            obj = list.get(i25);
            if (((C0916sd) obj).f15262a instanceof sg3) {
                break;
            } else {
                i25++;
            }
        }
        boolean z5 = obj != null;
        long j4 = sg3Var6.f15327b;
        i91 i91Var = sg3Var6.f15328c;
        a91 a91Var = sg3Var6.f15329d;
        String str2 = sg3Var6.f15332g;
        my1 my1Var2 = sg3Var6.f15336k;
        oq3 oq3Var = sg3Var6.f15326a;
        pq3 pq3Var = sg3Var6.f15335j;
        long j5 = sg3Var6.f15333h;
        long jM7763b4 = xr3.m7763b(j4);
        boolean z6 = z5;
        if (yr3.m8147a(jM7763b4, 4294967296L)) {
            c0546kb.setTextSize(pg0Var.mo250v0(j4));
        } else if (yr3.m8147a(jM7763b4, 8589934592L)) {
            c0546kb.setTextSize(xr3.m7764c(j4) * c0546kb.getTextSize());
        }
        a81 a81Var2 = sg3Var6.f15331f;
        if (a81Var2 != null || a91Var != null || i91Var != null) {
            i91 i91Var2 = i91Var == null ? i91.f7089i : i91Var;
            int i26 = a91Var != null ? a91Var.f158a : 0;
            b91 b91Var = sg3Var6.f15330e;
            int i27 = b91Var != null ? b91Var.f1348a : 65535;
            C0986u9 c0986u9 = c0949t9.f16018e;
            ax3 ax3VarM599b = ((b81) c0986u9.f16919i).m599b(a81Var2, i91Var2, i26, i27);
            if (ax3VarM599b instanceof zw3) {
                Object obj4 = ((zw3) ax3VarM599b).f21515e;
                obj4.getClass();
                typeface = (Typeface) obj4;
            } else {
                aw3 aw3Var = new aw3(ax3VarM599b, c0986u9.f16924n);
                c0986u9.f16924n = aw3Var;
                Object obj5 = aw3Var.f1061h;
                obj5.getClass();
                typeface = (Typeface) obj5;
            }
            c0546kb.setTypeface(typeface);
        }
        if (my1Var2 != null) {
            my1 my1Var3 = my1.f10843g;
            if (!my1Var2.equals(il2.f7316a.m4532r())) {
                ArrayList arrayList3 = new ArrayList(AbstractC0312dz.m1752e0(my1Var2, 10));
                Iterator it = my1Var2.f10844e.iterator();
                while (it.hasNext()) {
                    arrayList3.add(((ly1) it.next()).f10044a);
                }
                Locale[] localeArr = (Locale[]) arrayList3.toArray(new Locale[0]);
                c0546kb.setTextLocales(new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length)));
            }
        }
        if (str2 != null && !str2.equals("")) {
            c0546kb.setFontFeatureSettings(str2);
        }
        if (pq3Var != null && !pq3Var.equals(pq3.f13088c)) {
            c0546kb.setTextScaleX(c0546kb.getTextScaleX() * pq3Var.f13089a);
            c0546kb.setTextSkewX(c0546kb.getTextSkewX() + pq3Var.f13090b);
        }
        c0546kb.m3584d(oq3Var.mo772b());
        c0546kb.m3583c(oq3Var.mo773c(), 9205357640488583168L, oq3Var.mo771a());
        c0546kb.m3586f(sg3Var6.f15339n);
        c0546kb.m3587g(sg3Var6.f15338m);
        c0546kb.m3585e(sg3Var6.f15341p);
        if (yr3.m8147a(xr3.m7763b(j5), 4294967296L) && xr3.m7764c(j5) != 0.0f) {
            float textScaleX = c0546kb.getTextScaleX() * c0546kb.getTextSize();
            float fMo250v0 = pg0Var.mo250v0(j5);
            if (textScaleX != 0.0f) {
                c0546kb.setLetterSpacing(fMo250v0 / textScaleX);
            }
        } else if (yr3.m8147a(xr3.m7763b(j5), 8589934592L)) {
            c0546kb.setLetterSpacing(xr3.m7764c(j5));
        }
        long j6 = sg3Var6.f15337l;
        C1000un c1000un = sg3Var6.f15334i;
        boolean z7 = z6 && yr3.m8147a(xr3.m7763b(j5), 4294967296L) && xr3.m7764c(j5) != 0.0f;
        long j7 = C0533jz.f8465m;
        boolean z8 = (C0533jz.m3424d(j6, j7) || C0533jz.m3424d(j6, C0533jz.f8464l)) ? false : true;
        boolean z9 = (c1000un == null || Float.compare(c1000un.f17177a, 0.0f) == 0) ? false : true;
        sg3 sg3Var7 = (z7 || z8 || z9) ? new sg3(0L, 0L, (i91) null, (a91) null, (b91) null, (a81) null, (String) null, z7 ? j5 : xr3.f19590c, z9 ? c1000un : null, (pq3) null, (my1) null, z8 ? j6 : j7, (zn3) null, (w93) null, 63103) : null;
        List list5 = this.f16917g;
        if (sg3Var7 != null) {
            int size9 = list5.size() + 1;
            ArrayList arrayList4 = new ArrayList(size9);
            int i28 = 0;
            while (i28 < size9) {
                arrayList4.add(i28 == 0 ? new C0916sd(sg3Var7, 0, this.f16915e.length()) : (C0916sd) this.f16917g.get(i28 - 1));
                i28++;
            }
            list5 = arrayList4;
        }
        String str3 = this.f16915e;
        float textSize = this.f16921k.getTextSize();
        tr3 tr3Var2 = this.f16916f;
        List list6 = this.f16918h;
        pg0 pg0Var4 = this.f16920j;
        boolean z10 = this.f16925o;
        C0875r9 c0875r9 = AbstractC0912s9.f15192a;
        if (z10 && dw0.m1736d()) {
            cm2 cm2Var3 = tr3Var2.f16419c;
            if (cm2Var3 != null) {
                pl2 pl2Var2 = cm2Var3.f2343b;
            }
            CharSequence charSequenceM1741g = dw0.m1735a().m1741g(str3, 0, str3.length(), 0);
            charSequenceM1741g.getClass();
            charSequence = charSequenceM1741g;
        } else {
            charSequence = str3;
        }
        if (list5.isEmpty() && list6.isEmpty() && al1.m220n(tr3Var2.f16418b.f294d, qq3.f13844c)) {
            charSequence2 = charSequence;
            if ((tr3Var2.f16418b.f293c & 1095216660480L) != 0) {
                if (charSequence instanceof Spannable) {
                    spannableString = (Spannable) charSequence;
                } else {
                    spannableString = new SpannableString(charSequence);
                }
                sg3Var = tr3Var2.f16417a;
                ah2Var = tr3Var2.f16418b;
                if (al1.m220n(sg3Var.f15338m, zn3.f21202c)) {
                    spannableString.setSpan(AbstractC0912s9.f15192a, 0, str3.length(), 33);
                }
                cm2Var = tr3Var2.f16419c;
                if (cm2Var != null) {
                    z = false;
                } else {
                    z = false;
                }
                if (z) {
                    ex1Var = ah2Var.f296f;
                    if (ex1Var == null) {
                    }
                    fM4326T = mr1.m4326T(ah2Var.f293c, textSize, pg0Var4);
                    if (Float.isNaN(fM4326T)) {
                        i3 = 0;
                    } else {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i29 = length;
                        i2 = ex1Var.f4340b;
                        if ((i2 & 1) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new fx1(fM4326T, i29, z2, z3, ex1Var.f4339a, false), 0, spannableString.length(), 33);
                    }
                } else {
                    ex1Var = ah2Var.f296f;
                    if (ex1Var == null) {
                    }
                    fM4326T = mr1.m4326T(ah2Var.f293c, textSize, pg0Var4);
                    if (Float.isNaN(fM4326T)) {
                        if (spannableString.length() == 0) {
                            length = spannableString.length() + 1;
                        } else {
                            length = spannableString.length();
                        }
                        int i210 = length;
                        i2 = ex1Var.f4340b;
                        if ((i2 & 1) > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if ((i2 & 16) > 0) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        i3 = 0;
                        spannableString.setSpan(new fx1(fM4326T, i210, z2, z3, ex1Var.f4339a, false), 0, spannableString.length(), 33);
                    } else {
                        i3 = 0;
                    }
                }
                qq3Var = ah2Var.f294d;
                if (qq3Var != null) {
                    i22 = i3;
                    j2 = qq3Var.f13845a;
                    j3 = qq3Var.f13846b;
                    if (!xr3.m7762a(j2, rn1.m5774v(i22))) {
                        jM7763b2 = xr3.m7763b(j2);
                        ah2Var2 = ah2Var;
                        if (yr3.m8147a(jM7763b2, 4294967296L)) {
                            fM7764c = pg0Var4.mo250v0(j2);
                        } else if (yr3.m8147a(jM7763b2, 8589934592L)) {
                            fM7764c = xr3.m7764c(j2) * textSize;
                        } else {
                            fM7764c = 0.0f;
                        }
                        jM7763b3 = xr3.m7763b(j3);
                        if (yr3.m8147a(jM7763b3, 4294967296L)) {
                            fM7764c2 = pg0Var4.mo250v0(j3);
                        } else if (yr3.m8147a(jM7763b3, 8589934592L)) {
                            fM7764c2 = xr3.m7764c(j3) * textSize;
                        } else {
                            fM7764c2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM7764c), (int) Math.ceil(fM7764c2)), 0, spannableString.length(), 33);
                    } else {
                        jM7763b2 = xr3.m7763b(j2);
                        ah2Var2 = ah2Var;
                        if (yr3.m8147a(jM7763b2, 4294967296L)) {
                            fM7764c = pg0Var4.mo250v0(j2);
                        } else if (yr3.m8147a(jM7763b2, 8589934592L)) {
                            fM7764c = xr3.m7764c(j2) * textSize;
                        } else {
                            fM7764c = 0.0f;
                        }
                        jM7763b3 = xr3.m7763b(j3);
                        if (yr3.m8147a(jM7763b3, 4294967296L)) {
                            fM7764c2 = pg0Var4.mo250v0(j3);
                        } else if (yr3.m8147a(jM7763b3, 8589934592L)) {
                            fM7764c2 = xr3.m7764c(j3) * textSize;
                        } else {
                            fM7764c2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM7764c), (int) Math.ceil(fM7764c2)), 0, spannableString.length(), 33);
                    }
                } else {
                    ah2Var2 = ah2Var;
                }
                arrayList = new ArrayList(list5.size());
                size = list5.size();
                for (i4 = 0; i4 < size; i4++) {
                    c0916sd4 = (C0916sd) list5.get(i4);
                    obj3 = c0916sd4.f15262a;
                    if (obj3 instanceof sg3) {
                        sg3Var5 = (sg3) obj3;
                        if (sg3Var5.f15331f == null) {
                            arrayList.add(c0916sd4);
                        } else {
                            arrayList.add(c0916sd4);
                        }
                    }
                }
                sg3Var2 = tr3Var2.f16417a;
                a81Var = sg3Var2.f15331f;
                if (a81Var != null) {
                    sg3Var3 = new sg3(0L, 0L, sg3Var2.f15328c, sg3Var2.f15329d, sg3Var2.f15330e, a81Var, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65475);
                } else {
                    sg3Var3 = new sg3(0L, 0L, sg3Var2.f15328c, sg3Var2.f15329d, sg3Var2.f15330e, a81Var, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65475);
                }
                rj0Var = new rj0(spannableString, 9, c0949t9);
                if (arrayList.size() > 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    for (i6 = 0; i6 < size3; i6++) {
                        C0916sd c0916sd5 = (C0916sd) arrayList.get(i6);
                        iArr[i6] = c0916sd5.f15263b;
                        iArr[i6 + size2] = c0916sd5.f15264c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 == 0) {
                        throw new NoSuchElementException("Array is empty.");
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            sg3Var4 = sg3Var3;
                            i11 = i8;
                        } else {
                            size4 = arrayList.size();
                            sg3VarM5945c = sg3Var3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList5 = arrayList;
                                C0916sd c0916sd6 = (C0916sd) arrayList.get(i10);
                                sg3 sg3Var8 = sg3Var3;
                                i12 = c0916sd6.f15263b;
                                int i30 = i8;
                                i13 = c0916sd6.f15264c;
                                if (i12 == i13) {
                                }
                                i10++;
                                arrayList = arrayList5;
                                sg3Var3 = sg3Var8;
                                i8 = i30;
                            }
                            arrayList2 = arrayList;
                            sg3Var4 = sg3Var3;
                            i11 = i8;
                            if (sg3VarM5945c != null) {
                                rj0Var.mo4e(sg3VarM5945c, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8 = i11 + 1;
                        arrayList = arrayList2;
                        sg3Var3 = sg3Var4;
                    }
                } else if (!arrayList.isEmpty()) {
                    sg3 sg3Var9 = (sg3) ((C0916sd) arrayList.get(0)).f15262a;
                    rj0Var.mo4e(sg3Var3 != null ? sg3Var3.m5945c(sg3Var9) : sg3Var9, Integer.valueOf(((C0916sd) arrayList.get(0)).f15263b), Integer.valueOf(((C0916sd) arrayList.get(0)).f15264c));
                }
                size5 = list5.size();
                i14 = 0;
                z4 = false;
                while (i14 < size5) {
                    c0916sd3 = (C0916sd) list5.get(i14);
                    obj2 = c0916sd3.f15262a;
                    if (obj2 instanceof sg3) {
                        i19 = c0916sd3.f15263b;
                        int i31 = c0916sd3.f15264c;
                        if (i19 >= 0) {
                            size5 = size5;
                            pg0Var3 = pg0Var4;
                            ah2Var3 = ah2Var2;
                            z4 = z4;
                            z4 = z4;
                        } else {
                            size5 = size5;
                            pg0Var3 = pg0Var4;
                            ah2Var3 = ah2Var2;
                            z4 = z4;
                            z4 = z4;
                        }
                    } else {
                        size5 = size5;
                        pg0Var3 = pg0Var4;
                        ah2Var3 = ah2Var2;
                        z4 = z4;
                        z4 = z4;
                    }
                    i14++;
                    ah2Var2 = ah2Var3;
                    pg0Var4 = pg0Var3;
                    size5 = size5;
                }
                ah2 ah2Var5 = ah2Var2;
                pg0Var2 = pg0Var4;
                if (z4) {
                    size7 = list5.size();
                    i17 = 0;
                    while (i17 < size7) {
                        c0916sd2 = (C0916sd) list5.get(i17);
                        interfaceC0805pd = (InterfaceC0805pd) c0916sd2.f15262a;
                        if (interfaceC0805pd instanceof sg3) {
                            i18 = c0916sd2.f15263b;
                            int i32 = c0916sd2.f15264c;
                            if (i18 >= 0) {
                                list4 = list6;
                            } else {
                                list4 = list6;
                            }
                        } else {
                            list4 = list6;
                        }
                        i17++;
                        list6 = list4;
                    }
                }
                list3 = list6;
                qq3Var2 = ah2Var5.f294d;
                if (qq3Var2 != null) {
                    j = qq3Var2.f13845a;
                    jM7763b = xr3.m7763b(j);
                    if (yr3.m8147a(jM7763b, 4294967296L)) {
                        pg0Var2.mo250v0(j);
                    } else if (yr3.m8147a(jM7763b, 8589934592L)) {
                        xr3.m7764c(j);
                    }
                }
                size6 = list5.size();
                for (i15 = 0; i15 < size6; i15++) {
                    Object obj6 = ((C0916sd) list5.get(i15)).f15262a;
                }
                charSequence2 = spannableString;
                if (list3.size() > 0) {
                    c0916sd = (C0916sd) list3.get(0);
                    if (c0916sd.f15262a != null) {
                        ez0.m1992q();
                        throw null;
                    }
                    for (Object obj7 : spannableString.getSpans(c0916sd.f15263b, c0916sd.f15264c, ww3.class)) {
                        spannableString.removeSpan((ww3) obj7);
                    }
                    throw null;
                }
            }
        } else {
            if (charSequence instanceof Spannable) {
                spannableString = (Spannable) charSequence;
            } else {
                spannableString = new SpannableString(charSequence);
            }
            sg3Var = tr3Var2.f16417a;
            ah2Var = tr3Var2.f16418b;
            if (al1.m220n(sg3Var.f15338m, zn3.f21202c)) {
                spannableString.setSpan(AbstractC0912s9.f15192a, 0, str3.length(), 33);
            }
            cm2Var = tr3Var2.f16419c;
            if (cm2Var != null || (pl2Var = cm2Var.f2343b) == null) {
                z = false;
            } else {
                z = pl2Var.f12939a;
            }
            if (z || ah2Var.f296f != null) {
                ex1Var = ah2Var.f296f;
                ex1Var = ex1Var == null ? ex1.f4338c : ex1Var;
                fM4326T = mr1.m4326T(ah2Var.f293c, textSize, pg0Var4);
                if (Float.isNaN(fM4326T)) {
                    if (spannableString.length() == 0 && hj3.m2779o0(spannableString) != '\n') {
                        length = spannableString.length();
                    } else {
                        length = spannableString.length() + 1;
                    }
                    int i211 = length;
                    i2 = ex1Var.f4340b;
                    if ((i2 & 1) > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if ((i2 & 16) > 0) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    i3 = 0;
                    spannableString.setSpan(new fx1(fM4326T, i211, z2, z3, ex1Var.f4339a, false), 0, spannableString.length(), 33);
                }
                qq3Var = ah2Var.f294d;
                if (qq3Var != null) {
                    i22 = i3;
                    j2 = qq3Var.f13845a;
                    j3 = qq3Var.f13846b;
                    if ((!xr3.m7762a(j2, rn1.m5774v(i22)) && xr3.m7762a(j3, rn1.m5774v(i22))) || (j2 & 1095216660480L) == r13 || (j3 & 1095216660480L) == 0) {
                        ah2Var2 = ah2Var;
                    } else {
                        jM7763b2 = xr3.m7763b(j2);
                        ah2Var2 = ah2Var;
                        if (yr3.m8147a(jM7763b2, 4294967296L)) {
                            fM7764c = pg0Var4.mo250v0(j2);
                        } else if (yr3.m8147a(jM7763b2, 8589934592L)) {
                            fM7764c = xr3.m7764c(j2) * textSize;
                        } else {
                            fM7764c = 0.0f;
                        }
                        jM7763b3 = xr3.m7763b(j3);
                        if (yr3.m8147a(jM7763b3, 4294967296L)) {
                            fM7764c2 = pg0Var4.mo250v0(j3);
                        } else if (yr3.m8147a(jM7763b3, 8589934592L)) {
                            fM7764c2 = xr3.m7764c(j3) * textSize;
                        } else {
                            fM7764c2 = 0.0f;
                        }
                        spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM7764c), (int) Math.ceil(fM7764c2)), 0, spannableString.length(), 33);
                    }
                } else {
                    ah2Var2 = ah2Var;
                }
                arrayList = new ArrayList(list5.size());
                size = list5.size();
                while (i4 < size) {
                    c0916sd4 = (C0916sd) list5.get(i4);
                    obj3 = c0916sd4.f15262a;
                    if (obj3 instanceof sg3) {
                        sg3Var5 = (sg3) obj3;
                        if (sg3Var5.f15331f == null || sg3Var5.f15329d != null || sg3Var5.f15328c != null || ((sg3) obj3).f15330e != null) {
                            arrayList.add(c0916sd4);
                        }
                    }
                }
                sg3Var2 = tr3Var2.f16417a;
                a81Var = sg3Var2.f15331f;
                if (a81Var != null && sg3Var2.f15329d == null && sg3Var2.f15328c == null && sg3Var2.f15330e == null) {
                    sg3Var3 = null;
                } else {
                    sg3Var3 = new sg3(0L, 0L, sg3Var2.f15328c, sg3Var2.f15329d, sg3Var2.f15330e, a81Var, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65475);
                }
                rj0Var = new rj0(spannableString, 9, c0949t9);
                if (arrayList.size() > 1) {
                    size2 = arrayList.size();
                    i5 = size2 * 2;
                    iArr = new int[i5];
                    size3 = arrayList.size();
                    while (i6 < size3) {
                        C0916sd c0916sd7 = (C0916sd) arrayList.get(i6);
                        iArr[i6] = c0916sd7.f15263b;
                        iArr[i6 + size2] = c0916sd7.f15264c;
                    }
                    if (i5 > 1) {
                        Arrays.sort(iArr);
                    }
                    if (i5 == 0) {
                        throw new NoSuchElementException("Array is empty.");
                    }
                    i7 = iArr[0];
                    i8 = 0;
                    while (i8 < i5) {
                        i9 = iArr[i8];
                        if (i9 == i7) {
                            arrayList2 = arrayList;
                            sg3Var4 = sg3Var3;
                            i11 = i8;
                        } else {
                            size4 = arrayList.size();
                            sg3VarM5945c = sg3Var3;
                            i10 = 0;
                            while (i10 < size4) {
                                ArrayList arrayList6 = arrayList;
                                C0916sd c0916sd8 = (C0916sd) arrayList.get(i10);
                                sg3 sg3Var10 = sg3Var3;
                                i12 = c0916sd8.f15263b;
                                int i33 = i8;
                                i13 = c0916sd8.f15264c;
                                if (i12 == i13 && AbstractC0990ud.m6639b(i7, i9, i12, i13)) {
                                    sg3 sg3Var11 = (sg3) c0916sd8.f15262a;
                                    sg3VarM5945c = sg3VarM5945c != null ? sg3VarM5945c.m5945c(sg3Var11) : sg3Var11;
                                }
                                i10++;
                                arrayList = arrayList6;
                                sg3Var3 = sg3Var10;
                                i8 = i33;
                            }
                            arrayList2 = arrayList;
                            sg3Var4 = sg3Var3;
                            i11 = i8;
                            if (sg3VarM5945c != null) {
                                rj0Var.mo4e(sg3VarM5945c, Integer.valueOf(i7), Integer.valueOf(i9));
                            }
                            i7 = i9;
                        }
                        i8 = i11 + 1;
                        arrayList = arrayList2;
                        sg3Var3 = sg3Var4;
                    }
                } else if (!arrayList.isEmpty()) {
                    sg3 sg3Var12 = (sg3) ((C0916sd) arrayList.get(0)).f15262a;
                    rj0Var.mo4e(sg3Var3 != null ? sg3Var3.m5945c(sg3Var12) : sg3Var12, Integer.valueOf(((C0916sd) arrayList.get(0)).f15263b), Integer.valueOf(((C0916sd) arrayList.get(0)).f15264c));
                }
                size5 = list5.size();
                i14 = 0;
                z4 = false;
                while (i14 < size5) {
                    c0916sd3 = (C0916sd) list5.get(i14);
                    obj2 = c0916sd3.f15262a;
                    if (obj2 instanceof sg3) {
                        i19 = c0916sd3.f15263b;
                        int i34 = c0916sd3.f15264c;
                        if (i19 >= 0 || i19 >= spannableString.length() || i34 <= i19 || i34 > spannableString.length()) {
                            size5 = size5;
                            pg0Var3 = pg0Var4;
                            ah2Var3 = ah2Var2;
                            z4 = z4;
                        } else {
                            sg3 sg3Var13 = (sg3) obj2;
                            long j8 = sg3Var13.f15333h;
                            C1000un c1000un2 = sg3Var13.f15334i;
                            oq3 oq3Var2 = sg3Var13.f15326a;
                            if (c1000un2 != null) {
                                spannableString.setSpan(new C1038vn(0, c1000un2.f17177a), i19, i34, 33);
                            }
                            mr1.m4328V(spannableString, oq3Var2.mo772b(), i19, i34);
                            AbstractC1190zr abstractC1190zrMo773c = oq3Var2.mo773c();
                            float fMo771a = oq3Var2.mo771a();
                            if (abstractC1190zrMo773c != null) {
                                if (abstractC1190zrMo773c instanceof gg3) {
                                    mr1.m4328V(spannableString, ((gg3) abstractC1190zrMo773c).f5631a, i19, i34);
                                } else {
                                    spannableString.setSpan(new v93((u93) abstractC1190zrMo773c, fMo771a), i19, i34, 33);
                                }
                            }
                            zn3 zn3Var = sg3Var13.f15338m;
                            if (zn3Var != null) {
                                int i35 = zn3Var.f21204a;
                                ao3 ao3Var = new ao3((i35 | 1) == i35, (i35 | 2) == i35);
                                i20 = 33;
                                spannableString.setSpan(ao3Var, i19, i34, 33);
                            } else {
                                i20 = 33;
                            }
                            int i36 = i20;
                            ah2Var3 = ah2Var2;
                            mr1.m4329W(spannableString, sg3Var13.f15327b, pg0Var4, i19, i34);
                            String str4 = sg3Var13.f15332g;
                            if (str4 != null) {
                                spannableString.setSpan(new d81(0, str4), i19, i34, i36);
                            }
                            pq3 pq3Var2 = sg3Var13.f15335j;
                            if (pq3Var2 != null) {
                                spannableString.setSpan(new ScaleXSpan(pq3Var2.f13089a), i19, i34, i36);
                                spannableString.setSpan(new C1038vn(1, pq3Var2.f13090b), i19, i34, i36);
                            }
                            mr1.m4330X(spannableString, sg3Var13.f15336k, i19, i34);
                            pg0Var3 = pg0Var4;
                            long j9 = sg3Var13.f15337l;
                            if (j9 != 16) {
                                spannableString.setSpan(new BackgroundColorSpan(t22.m6151h0(j9)), i19, i34, i36);
                            }
                            w93 w93Var = sg3Var13.f15339n;
                            if (w93Var != null) {
                                long j10 = w93Var.f18485b;
                                int iM6151h0 = t22.m6151h0(w93Var.f18484a);
                                float fIntBitsToFloat = Float.intBitsToFloat((int) (j10 >> 32));
                                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j10 & 4294967295L));
                                float f = w93Var.f18486c;
                                y93 y93Var = new y93(fIntBitsToFloat, fIntBitsToFloat2, f == 0.0f ? Float.MIN_VALUE : f, iM6151h0);
                                i21 = 33;
                                spannableString.setSpan(y93Var, i19, i34, 33);
                            } else {
                                i21 = i36;
                            }
                            mk0 mk0Var = sg3Var13.f15341p;
                            if (mk0Var != null) {
                                spannableString.setSpan(new nk0(mk0Var), i19, i34, i21);
                            }
                            z4 = (yr3.m8147a(xr3.m7763b(j8), 4294967296L) || yr3.m8147a(xr3.m7763b(j8), 8589934592L)) ? true : z4;
                        }
                        z4 = z4;
                    } else {
                        size5 = size5;
                        pg0Var3 = pg0Var4;
                        ah2Var3 = ah2Var2;
                        z4 = z4;
                        z4 = z4;
                    }
                    i14++;
                    ah2Var2 = ah2Var3;
                    pg0Var4 = pg0Var3;
                    size5 = size5;
                }
                ah2 ah2Var6 = ah2Var2;
                pg0Var2 = pg0Var4;
                if (z4) {
                    size7 = list5.size();
                    i17 = 0;
                    while (i17 < size7) {
                        c0916sd2 = (C0916sd) list5.get(i17);
                        interfaceC0805pd = (InterfaceC0805pd) c0916sd2.f15262a;
                        if (interfaceC0805pd instanceof sg3) {
                            i18 = c0916sd2.f15263b;
                            int i37 = c0916sd2.f15264c;
                            if (i18 >= 0 || i18 >= spannableString.length() || i37 <= i18 || i37 > spannableString.length()) {
                                list4 = list6;
                            } else {
                                long j11 = ((sg3) interfaceC0805pd).f15333h;
                                long jM7763b5 = xr3.m7763b(j11);
                                list4 = list6;
                                Object hw1Var = yr3.m8147a(jM7763b5, 4294967296L) ? new hw1(pg0Var2.mo250v0(j11)) : yr3.m8147a(jM7763b5, 8589934592L) ? new gw1(xr3.m7764c(j11)) : null;
                                if (hw1Var != null) {
                                    spannableString.setSpan(hw1Var, i18, i37, 33);
                                }
                            }
                        } else {
                            list4 = list6;
                        }
                        i17++;
                        list6 = list4;
                    }
                }
                list3 = list6;
                qq3Var2 = ah2Var6.f294d;
                if (qq3Var2 != null) {
                    j = qq3Var2.f13845a;
                    jM7763b = xr3.m7763b(j);
                    if (yr3.m8147a(jM7763b, 4294967296L)) {
                        pg0Var2.mo250v0(j);
                    } else if (yr3.m8147a(jM7763b, 8589934592L)) {
                        xr3.m7764c(j);
                    }
                }
                size6 = list5.size();
                while (i15 < size6) {
                    Object obj8 = ((C0916sd) list5.get(i15)).f15262a;
                }
                charSequence2 = spannableString;
                if (list3.size() > 0) {
                    c0916sd = (C0916sd) list3.get(0);
                    if (c0916sd.f15262a != null) {
                        ez0.m1992q();
                        throw null;
                    }
                    while (i16 < r1) {
                        spannableString.removeSpan((ww3) obj7);
                    }
                    throw null;
                }
            } else {
                float fM4326T2 = mr1.m4326T(ah2Var.f293c, textSize, pg0Var4);
                if (!Float.isNaN(fM4326T2)) {
                    spannableString.setSpan(new ax1(fM4326T2), 0, spannableString.length(), 33);
                }
            }
            i3 = 0;
            qq3Var = ah2Var.f294d;
            if (qq3Var != null) {
                i22 = i3;
                j2 = qq3Var.f13845a;
                j3 = qq3Var.f13846b;
                if (!xr3.m7762a(j2, rn1.m5774v(i22))) {
                    jM7763b2 = xr3.m7763b(j2);
                    ah2Var2 = ah2Var;
                    if (yr3.m8147a(jM7763b2, 4294967296L)) {
                        fM7764c = pg0Var4.mo250v0(j2);
                    } else if (yr3.m8147a(jM7763b2, 8589934592L)) {
                        fM7764c = xr3.m7764c(j2) * textSize;
                    } else {
                        fM7764c = 0.0f;
                    }
                    jM7763b3 = xr3.m7763b(j3);
                    if (yr3.m8147a(jM7763b3, 4294967296L)) {
                        fM7764c2 = pg0Var4.mo250v0(j3);
                    } else if (yr3.m8147a(jM7763b3, 8589934592L)) {
                        fM7764c2 = xr3.m7764c(j3) * textSize;
                    } else {
                        fM7764c2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM7764c), (int) Math.ceil(fM7764c2)), 0, spannableString.length(), 33);
                } else {
                    jM7763b2 = xr3.m7763b(j2);
                    ah2Var2 = ah2Var;
                    if (yr3.m8147a(jM7763b2, 4294967296L)) {
                        fM7764c = pg0Var4.mo250v0(j2);
                    } else if (yr3.m8147a(jM7763b2, 8589934592L)) {
                        fM7764c = xr3.m7764c(j2) * textSize;
                    } else {
                        fM7764c = 0.0f;
                    }
                    jM7763b3 = xr3.m7763b(j3);
                    if (yr3.m8147a(jM7763b3, 4294967296L)) {
                        fM7764c2 = pg0Var4.mo250v0(j3);
                    } else if (yr3.m8147a(jM7763b3, 8589934592L)) {
                        fM7764c2 = xr3.m7764c(j3) * textSize;
                    } else {
                        fM7764c2 = 0.0f;
                    }
                    spannableString.setSpan(new LeadingMarginSpan.Standard((int) Math.ceil(fM7764c), (int) Math.ceil(fM7764c2)), 0, spannableString.length(), 33);
                }
            } else {
                ah2Var2 = ah2Var;
            }
            arrayList = new ArrayList(list5.size());
            size = list5.size();
            while (i4 < size) {
                c0916sd4 = (C0916sd) list5.get(i4);
                obj3 = c0916sd4.f15262a;
                if (obj3 instanceof sg3) {
                    sg3Var5 = (sg3) obj3;
                    if (sg3Var5.f15331f == null) {
                        arrayList.add(c0916sd4);
                    } else {
                        arrayList.add(c0916sd4);
                    }
                }
            }
            sg3Var2 = tr3Var2.f16417a;
            a81Var = sg3Var2.f15331f;
            if (a81Var != null) {
                sg3Var3 = new sg3(0L, 0L, sg3Var2.f15328c, sg3Var2.f15329d, sg3Var2.f15330e, a81Var, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65475);
            } else {
                sg3Var3 = new sg3(0L, 0L, sg3Var2.f15328c, sg3Var2.f15329d, sg3Var2.f15330e, a81Var, (String) null, 0L, (C1000un) null, (pq3) null, (my1) null, 0L, (zn3) null, (w93) null, 65475);
            }
            rj0Var = new rj0(spannableString, 9, c0949t9);
            if (arrayList.size() > 1) {
                size2 = arrayList.size();
                i5 = size2 * 2;
                iArr = new int[i5];
                size3 = arrayList.size();
                while (i6 < size3) {
                    C0916sd c0916sd9 = (C0916sd) arrayList.get(i6);
                    iArr[i6] = c0916sd9.f15263b;
                    iArr[i6 + size2] = c0916sd9.f15264c;
                }
                if (i5 > 1) {
                    Arrays.sort(iArr);
                }
                if (i5 == 0) {
                    throw new NoSuchElementException("Array is empty.");
                }
                i7 = iArr[0];
                i8 = 0;
                while (i8 < i5) {
                    i9 = iArr[i8];
                    if (i9 == i7) {
                        arrayList2 = arrayList;
                        sg3Var4 = sg3Var3;
                        i11 = i8;
                    } else {
                        size4 = arrayList.size();
                        sg3VarM5945c = sg3Var3;
                        i10 = 0;
                        while (i10 < size4) {
                            ArrayList arrayList7 = arrayList;
                            C0916sd c0916sd10 = (C0916sd) arrayList.get(i10);
                            sg3 sg3Var14 = sg3Var3;
                            i12 = c0916sd10.f15263b;
                            int i38 = i8;
                            i13 = c0916sd10.f15264c;
                            if (i12 == i13) {
                            }
                            i10++;
                            arrayList = arrayList7;
                            sg3Var3 = sg3Var14;
                            i8 = i38;
                        }
                        arrayList2 = arrayList;
                        sg3Var4 = sg3Var3;
                        i11 = i8;
                        if (sg3VarM5945c != null) {
                            rj0Var.mo4e(sg3VarM5945c, Integer.valueOf(i7), Integer.valueOf(i9));
                        }
                        i7 = i9;
                    }
                    i8 = i11 + 1;
                    arrayList = arrayList2;
                    sg3Var3 = sg3Var4;
                }
            } else if (!arrayList.isEmpty()) {
                sg3 sg3Var15 = (sg3) ((C0916sd) arrayList.get(0)).f15262a;
                rj0Var.mo4e(sg3Var3 != null ? sg3Var3.m5945c(sg3Var15) : sg3Var15, Integer.valueOf(((C0916sd) arrayList.get(0)).f15263b), Integer.valueOf(((C0916sd) arrayList.get(0)).f15264c));
            }
            size5 = list5.size();
            i14 = 0;
            z4 = false;
            while (i14 < size5) {
                c0916sd3 = (C0916sd) list5.get(i14);
                obj2 = c0916sd3.f15262a;
                if (obj2 instanceof sg3) {
                    i19 = c0916sd3.f15263b;
                    int i39 = c0916sd3.f15264c;
                    if (i19 >= 0) {
                        size5 = size5;
                        pg0Var3 = pg0Var4;
                        ah2Var3 = ah2Var2;
                        z4 = z4;
                        z4 = z4;
                    } else {
                        size5 = size5;
                        pg0Var3 = pg0Var4;
                        ah2Var3 = ah2Var2;
                        z4 = z4;
                        z4 = z4;
                    }
                } else {
                    size5 = size5;
                    pg0Var3 = pg0Var4;
                    ah2Var3 = ah2Var2;
                    z4 = z4;
                    z4 = z4;
                }
                i14++;
                ah2Var2 = ah2Var3;
                pg0Var4 = pg0Var3;
                size5 = size5;
            }
            ah2 ah2Var7 = ah2Var2;
            pg0Var2 = pg0Var4;
            if (z4) {
                size7 = list5.size();
                i17 = 0;
                while (i17 < size7) {
                    c0916sd2 = (C0916sd) list5.get(i17);
                    interfaceC0805pd = (InterfaceC0805pd) c0916sd2.f15262a;
                    if (interfaceC0805pd instanceof sg3) {
                        i18 = c0916sd2.f15263b;
                        int i310 = c0916sd2.f15264c;
                        if (i18 >= 0) {
                            list4 = list6;
                        } else {
                            list4 = list6;
                        }
                    } else {
                        list4 = list6;
                    }
                    i17++;
                    list6 = list4;
                }
            }
            list3 = list6;
            qq3Var2 = ah2Var7.f294d;
            if (qq3Var2 != null) {
                j = qq3Var2.f13845a;
                jM7763b = xr3.m7763b(j);
                if (yr3.m8147a(jM7763b, 4294967296L)) {
                    pg0Var2.mo250v0(j);
                } else if (yr3.m8147a(jM7763b, 8589934592L)) {
                    xr3.m7764c(j);
                }
            }
            size6 = list5.size();
            while (i15 < size6) {
                Object obj9 = ((C0916sd) list5.get(i15)).f15262a;
            }
            charSequence2 = spannableString;
            if (list3.size() > 0) {
                c0916sd = (C0916sd) list3.get(0);
                if (c0916sd.f15262a != null) {
                    ez0.m1992q();
                    throw null;
                }
                while (i16 < r1) {
                    spannableString.removeSpan((ww3) obj7);
                }
                throw null;
            }
        }
        this.f16922l = charSequence2;
        this.f16923m = new qr1(charSequence2, this.f16921k, this.f16926p);
    }

    @Override // p000.yg2
    /* JADX INFO: renamed from: a */
    public final boolean mo5664a() {
        aw3 aw3Var = this.f16924n;
        if (aw3Var != null ? aw3Var.m481a() : false) {
            return true;
        }
        if (!this.f16925o) {
            cm2 cm2Var = this.f16916f.f16419c;
            pc1 pc1Var = gw0.f5953a;
            pc1 pc1Var2 = gw0.f5953a;
            ii3 ii3VarM5089o = (ii3) pc1Var2.f12776f;
            if (ii3VarM5089o == null) {
                if (dw0.m1736d()) {
                    ii3VarM5089o = pc1Var2.m5089o();
                    pc1Var2.f12776f = ii3VarM5089o;
                } else {
                    ii3VarM5089o = pw3.f13211d;
                }
            }
            if (((Boolean) ii3VarM5089o.getValue()).booleanValue()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.yg2
    /* JADX INFO: renamed from: b */
    public final float mo5665b() {
        qr1 qr1Var = this.f16923m;
        float f = qr1Var.f13856e;
        TextPaint textPaint = qr1Var.f13853b;
        if (!Float.isNaN(f)) {
            return qr1Var.f13856e;
        }
        BreakIterator lineInstance = BreakIterator.getLineInstance(textPaint.getTextLocale());
        CharSequence charSequence = qr1Var.f13852a;
        lineInstance.setText(new C0065ax(charSequence, charSequence.length()));
        PriorityQueue priorityQueue = new PriorityQueue(10, new C0545ka(6));
        int i = 0;
        for (int next = lineInstance.next(); next != -1; next = lineInstance.next()) {
            if (priorityQueue.size() < 10) {
                priorityQueue.add(new tg2(Integer.valueOf(i), Integer.valueOf(next)));
            } else {
                tg2 tg2Var = (tg2) priorityQueue.peek();
                if (tg2Var != null && ((Number) tg2Var.f16164f).intValue() - ((Number) tg2Var.f16163e).intValue() < next - i) {
                    priorityQueue.poll();
                    priorityQueue.add(new tg2(Integer.valueOf(i), Integer.valueOf(next)));
                }
            }
            i = next;
        }
        float desiredWidth = 0.0f;
        if (!priorityQueue.isEmpty()) {
            Iterator it = priorityQueue.iterator();
            if (!it.hasNext()) {
                ez0.m1989n();
                return 0.0f;
            }
            tg2 tg2Var2 = (tg2) it.next();
            desiredWidth = Layout.getDesiredWidth(qr1Var.m5494b(), ((Number) tg2Var2.f16163e).intValue(), ((Number) tg2Var2.f16164f).intValue(), textPaint);
            while (it.hasNext()) {
                tg2 tg2Var3 = (tg2) it.next();
                desiredWidth = Math.max(desiredWidth, Layout.getDesiredWidth(qr1Var.m5494b(), ((Number) tg2Var3.f16163e).intValue(), ((Number) tg2Var3.f16164f).intValue(), textPaint));
            }
        }
        qr1Var.f13856e = desiredWidth;
        return desiredWidth;
    }

    @Override // p000.yg2
    /* JADX INFO: renamed from: c */
    public final float mo5666c() {
        return this.f16923m.m5495c();
    }
}
