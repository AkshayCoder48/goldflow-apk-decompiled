package p000;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Shader;
import android.os.Build;
import android.provider.Settings;
import androidx.compose.foundation.AbstractC0030a;
import androidx.compose.foundation.layout.AbstractC0034a;
import androidx.compose.foundation.layout.AbstractC0037d;
import androidx.compose.foundation.layout.FillElement;
import androidx.compose.p001ui.input.pointer.PointerInputEventHandler;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.WeakHashMap;
import org.mozilla.javascript.Parser;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public abstract class y54 {

    /* JADX INFO: renamed from: a */
    public static final float[][] f19819a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};

    /* JADX INFO: renamed from: b */
    public static final float[][] f19820b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};

    /* JADX INFO: renamed from: c */
    public static final float[] f19821c = {95.047f, 100.0f, 108.883f};

    /* JADX INFO: renamed from: d */
    public static final float[][] f19822d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};

    /* JADX INFO: renamed from: e */
    public static final k20 f19823e = new k20(551322420, new C1030vf(20), false);

    /* JADX INFO: renamed from: f */
    public static final C0428h2 f19824f;

    /* JADX INFO: renamed from: g */
    public static final C0428h2 f19825g;

    /* JADX INFO: renamed from: h */
    public static final i00 f19826h;

    /* JADX INFO: renamed from: i */
    public static final float f19827i;

    /* JADX INFO: renamed from: j */
    public static final i00 f19828j;

    /* JADX INFO: renamed from: k */
    public static final float f19829k;

    /* JADX INFO: renamed from: l */
    public static final i00 f19830l;

    /* JADX INFO: renamed from: m */
    public static final float f19831m;

    /* JADX INFO: renamed from: n */
    public static final i00 f19832n;

    /* JADX INFO: renamed from: o */
    public static final i00 f19833o;

    /* JADX INFO: renamed from: p */
    public static final float f19834p;

    /* JADX INFO: renamed from: q */
    public static final i00 f19835q;

    /* JADX INFO: renamed from: r */
    public static final float f19836r;

    /* JADX INFO: renamed from: s */
    public static final StackTraceElement[] f19837s;

    /* JADX INFO: renamed from: t */
    public static final cz1 f19838t;

    /* JADX INFO: renamed from: u */
    public static final i00 f19839u;

    /* JADX INFO: renamed from: v */
    public static final float f19840v;

    /* JADX INFO: renamed from: w */
    public static vg1 f19841w;

    /* JADX INFO: renamed from: x */
    public static vg1 f19842x;

    /* JADX INFO: renamed from: y */
    public static vg1 f19843y;

    static {
        int i = 4;
        f19824f = new C0428h2("REMOVED_TASK", i);
        f19825g = new C0428h2("CLOSED_EMPTY", i);
        i00 i00Var = i00.f6874k;
        f19826h = i00Var;
        f19827i = 0.38f;
        f19828j = i00Var;
        f19829k = 0.38f;
        f19830l = i00Var;
        f19831m = 0.38f;
        f19832n = i00Var;
        i00 i00Var2 = i00.f6875l;
        f19833o = i00Var2;
        f19834p = 24.0f;
        f19835q = i00Var2;
        f19836r = 24.0f;
        f19837s = new StackTraceElement[0];
        f19838t = new cz1(8);
        f19839u = i00Var2;
        f19840v = 0.38f;
    }

    /* JADX INFO: renamed from: A */
    public static final jo1 m7967A(long j, long j2, List list) {
        Object next;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (Math.abs(((jo1) next).f8180f - j2) <= j) {
                return (jo1) next;
            }
        }
        next = null;
        return (jo1) next;
    }

    /* JADX INFO: renamed from: B */
    public static float m7968B(int i) {
        float f = i / 255.0f;
        return (f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    /* JADX INFO: renamed from: C */
    public static List m7969C(Context context) {
        context.getClass();
        String string = wn1.m7435C(context, "moveit_color_palette").f2939a.getString("saved_colors", null);
        if (string == null) {
            string = "";
        }
        if (hj3.m2778n0(string)) {
            return ax0.f1065e;
        }
        List listM2786v0 = hj3.m2786v0(string, new String[]{","});
        ArrayList arrayList = new ArrayList();
        Iterator it = listM2786v0.iterator();
        while (it.hasNext()) {
            String string2 = hj3.m2769C0((String) it.next()).toString();
            string2.getClass();
            Long lM4814Z = oj3.m4814Z(10, string2);
            if (lM4814Z != null) {
                arrayList.add(lM4814Z);
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: F */
    public static final bi1 m7970F(String str, t30 t30Var, int i) {
        Object objM6189O = t30Var.m6189O();
        if (objM6189O == l30.f9388a) {
            objM6189O = new bi1();
            t30Var.m6221k0(objM6189O);
        }
        bi1 bi1Var = (bi1) objM6189O;
        bi1Var.m693a(0, t30Var);
        return bi1Var;
    }

    /* JADX INFO: renamed from: G */
    public static ArrayList m7971G(Context context, long j) {
        context.getClass();
        ArrayList arrayList = new ArrayList(m7969C(context));
        arrayList.remove(Long.valueOf(j));
        wn1.m7435C(context, "moveit_color_palette").m1318a("saved_colors", AbstractC0103bz.m832y0(arrayList, ",", null, null, null, 62));
        return arrayList;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9, types: [ax0] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.lang.Iterable] */
    /* JADX INFO: renamed from: H */
    public static String m7972H(Context context) throws NoSuchAlgorithmException {
        ?? arrayList;
        String string;
        Object dx2Var;
        String strM2768B0;
        context.getClass();
        int i = 0;
        SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("keyflow_access", 0);
        C0315e1 c0315e1 = null;
        String string2 = sharedPreferences.getString("code", null);
        String strM832y0 = "";
        if (string2 != null) {
            String str = !hj3.m2778n0(string2) ? string2 : null;
            if (str != null && (string = sharedPreferences.getString("deviceId", null)) != null) {
                try {
                    dx2Var = Settings.Secure.getString(context.getContentResolver(), "android_id");
                } catch (Throwable th) {
                    dx2Var = new dx2(th);
                }
                if (dx2Var instanceof dx2) {
                    dx2Var = null;
                }
                String str2 = (String) dx2Var;
                if (str2 == null || hj3.m2778n0(str2)) {
                    strM2768B0 = hj3.m2768B0(64, "unknown-" + Build.MANUFACTURER + "-" + Build.MODEL);
                } else {
                    MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                    byte[] bytes = str2.getBytes(AbstractC0102bx.f1927a);
                    bytes.getClass();
                    byte[] bArrDigest = messageDigest.digest(bytes);
                    bArrDigest.getClass();
                    strM2768B0 = AbstractC0625mg.m4255B0(bArrDigest, "", new C0279d1(24), 30);
                }
                if (string.equals(strM2768B0)) {
                    String string3 = sharedPreferences.getString("assignedTo", "");
                    c0315e1 = new C0315e1(str, string3 == null ? "" : string3, string, sharedPreferences.getLong("lastCheckMs", 0L));
                }
            }
        }
        if (c0315e1 == null) {
            return "";
        }
        String str3 = c0315e1.f3693b;
        String upperCase = hj3.m2769C0(c0315e1.f3692a).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        if (upperCase.length() != 0) {
            MessageDigest messageDigest2 = MessageDigest.getInstance("SHA-256");
            byte[] bytes2 = "keyflow.report.v1".concat(upperCase).getBytes(AbstractC0102bx.f1927a);
            bytes2.getClass();
            byte[] bArrDigest2 = messageDigest2.digest(bytes2);
            bArrDigest2.getClass();
            if (3 >= bArrDigest2.length) {
                int length = bArrDigest2.length;
                if (length == 0) {
                    arrayList = ax0.f1065e;
                } else if (length != 1) {
                    arrayList = new ArrayList(bArrDigest2.length);
                    for (byte b : bArrDigest2) {
                        arrayList.add(Byte.valueOf(b));
                    }
                } else {
                    arrayList = gz1.m2615L(Byte.valueOf(bArrDigest2[0]));
                }
            } else {
                arrayList = new ArrayList(3);
                int i2 = 0;
                for (byte b2 : bArrDigest2) {
                    arrayList.add(Byte.valueOf(b2));
                    i2++;
                    if (i2 == 3) {
                        break;
                    }
                }
            }
            strM832y0 = AbstractC0103bz.m832y0(arrayList, "", null, null, new C0279d1(i), 30);
        }
        if (hj3.m2778n0(str3)) {
            return strM832y0;
        }
        return str3 + " (" + strM832y0 + ")";
    }

    /* JADX INFO: renamed from: I */
    public static final Shader.TileMode m7973I(int i) {
        if (i == 0) {
            return Shader.TileMode.CLAMP;
        }
        if (i == 1) {
            return Shader.TileMode.REPEAT;
        }
        if (i == 2) {
            return Shader.TileMode.MIRROR;
        }
        if (i == 3 && Build.VERSION.SDK_INT >= 31) {
            return Shader.TileMode.DECAL;
        }
        return Shader.TileMode.CLAMP;
    }

    /* JADX INFO: renamed from: J */
    public static final long m7974J(long j) {
        int iM6145e0 = t22.m6145e0(C0533jz.m3425e(j) * 255.0f) & 255;
        int iM6145e1 = t22.m6145e0(C0533jz.m3429i(j) * 255.0f) & 255;
        int iM6145e2 = t22.m6145e0(C0533jz.m3428h(j) * 255.0f) & 255;
        return ((long) (t22.m6145e0(C0533jz.m3426f(j) * 255.0f) & 255)) | (((long) iM6145e0) << 24) | (((long) iM6145e1) << 16) | (((long) iM6145e2) << 8);
    }

    /* JADX INFO: renamed from: K */
    public static final int m7975K(float f, float[] fArr, int i) {
        float f2 = f >= 0.0f ? f : 0.0f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        if (Math.abs(f2 - f) > 1.05E-6f) {
            f2 = Float.NaN;
        }
        fArr[i] = f2;
        return !Float.isNaN(f2) ? 1 : 0;
    }

    /* JADX INFO: renamed from: L */
    public static float m7976L() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX INFO: renamed from: a */
    public static final void m7977a(final List list, final List list2, final String str, final String str2, final long j, final ra1 ra1Var, final ra1 ra1Var2, final ra1 ra1Var3, final ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i) {
        ga1 ga1Var2;
        v52 v52Var2;
        String str3;
        tg2 tg2Var;
        str.getClass();
        str2.getClass();
        ra1Var.getClass();
        ra1Var2.getClass();
        ra1Var3.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(389989206);
        int i2 = (t30Var.m6210f(v52Var) ? 536870912 : 268435456) | i | (t30Var.m6214h(list) ? 4 : 2) | (t30Var.m6214h(list2) ? 32 : 16) | (t30Var.m6210f(str) ? 256 : Token.CATCH) | (t30Var.m6210f(str2) ? 2048 : 1024) | (t30Var.m6208e(j) ? 16384 : 8192) | (t30Var.m6214h(ra1Var) ? 131072 : Parser.ARGC_LIMIT) | (t30Var.m6214h(ra1Var2) ? 1048576 : 524288) | (t30Var.m6214h(ra1Var3) ? 8388608 : 4194304);
        if (t30Var.m6191R(i2 & 1, (306783379 & i2) != 306783378)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            int iM3622d0 = kd1.m3622d0(list, j);
            if (iM3622d0 < 0) {
                ga1Var.mo26a();
                gu2 gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    final int i3 = 0;
                    gu2VarM6233t.f5904d = new va1(list, list2, str, str2, j, ra1Var, ra1Var2, ra1Var3, ga1Var, v52Var, i, i3) { // from class: vn0

                        /* JADX INFO: renamed from: e */
                        public final /* synthetic */ int f17992e;

                        /* JADX INFO: renamed from: f */
                        public final /* synthetic */ List f17993f;

                        /* JADX INFO: renamed from: g */
                        public final /* synthetic */ List f17994g;

                        /* JADX INFO: renamed from: h */
                        public final /* synthetic */ String f17995h;

                        /* JADX INFO: renamed from: i */
                        public final /* synthetic */ String f17996i;

                        /* JADX INFO: renamed from: j */
                        public final /* synthetic */ long f17997j;

                        /* JADX INFO: renamed from: k */
                        public final /* synthetic */ ra1 f17998k;

                        /* JADX INFO: renamed from: l */
                        public final /* synthetic */ ra1 f17999l;

                        /* JADX INFO: renamed from: m */
                        public final /* synthetic */ ra1 f18000m;

                        /* JADX INFO: renamed from: n */
                        public final /* synthetic */ ga1 f18001n;

                        /* JADX INFO: renamed from: o */
                        public final /* synthetic */ v52 f18002o;

                        {
                            this.f17992e = i3;
                        }

                        @Override // p000.va1
                        /* JADX INFO: renamed from: k */
                        public final Object mo3k(Object obj, Object obj2) {
                            int i4 = this.f17992e;
                            tx3 tx3Var = tx3.f16535a;
                            switch (i4) {
                                case 0:
                                    ((Integer) obj2).getClass();
                                    int iM5406a0 = qe2.m5406a0(100663297);
                                    y54.m7977a(this.f17993f, this.f17994g, this.f17995h, this.f17996i, this.f17997j, this.f17998k, this.f17999l, this.f18000m, this.f18001n, this.f18002o, (t30) obj, iM5406a0);
                                    break;
                                default:
                                    ((Integer) obj2).getClass();
                                    int iM5406a1 = qe2.m5406a0(100663297);
                                    y54.m7977a(this.f17993f, this.f17994g, this.f17995h, this.f17996i, this.f17997j, this.f17998k, this.f17999l, this.f18000m, this.f18001n, this.f18002o, (t30) obj, iM5406a1);
                                    break;
                            }
                            return tx3Var;
                        }
                    };
                    return;
                }
                return;
            }
            v52Var2 = v52Var;
            str3 = str;
            Float fValueOf = Float.valueOf(1.0f);
            zy2 zy2Var = lo1.f9815g;
            if (str3.equals("kfOpacity") || str3.equals("kfAnchorX") || str3.equals("kfAnchorY")) {
                tg2Var = new tg2("%", Float.valueOf(100.0f));
            } else if (str3.equals("kfScale") || str3.equals("kfScaleY")) {
                tg2Var = new tg2("%", fValueOf);
            } else if (str3.equals("kfRotate") || str3.equals("kfRotateX") || str3.equals("kfRotateY") || str3.equals("kfRot*")) {
                tg2Var = new tg2("°", fValueOf);
            } else {
                tg2Var = str3.equals("time:remap") ? new tg2("s", Float.valueOf(0.001f)) : new tg2("", fValueOf);
            }
            String str4 = (String) tg2Var.f16163e;
            float fFloatValue = ((Number) tg2Var.f16164f).floatValue();
            f63.f4538a.getClass();
            f63 f63VarM936b = c63.m936b(list, iM3622d0);
            Float fM3623e0 = kd1.m3623e0(list, iM3622d0, j);
            hx0Var.getClass();
            List listM1323X = AbstractC0276cz.m1323X(str2, hx0.m2954b(iM3622d0 + 1, iM3622d0 + 2));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listM1323X) {
                if (!hj3.m2778n0((String) obj)) {
                    arrayList.add(obj);
                }
            }
            ga1Var2 = ga1Var;
            al1.m213g(new rd1(f63VarM936b, ra1Var, fM3623e0, AbstractC0103bz.m832y0(arrayList, " · ", null, null, null, 62), new km0(list, iM3622d0, j, str4, fFloatValue, str3.equals("time:remap"), list2, ra1Var3), ra1Var2, 16), ga1Var2, v52Var2, t30Var, (i2 >> 21) & 1008);
        } else {
            ga1Var2 = ga1Var;
            v52Var2 = v52Var;
            str3 = str;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t2 = t30Var.m6233t();
        if (gu2VarM6233t2 != null) {
            final int i4 = 1;
            final ga1 ga1Var3 = ga1Var2;
            final String str5 = str3;
            final v52 v52Var3 = v52Var2;
            gu2VarM6233t2.f5904d = new va1(list, list2, str5, str2, j, ra1Var, ra1Var2, ra1Var3, ga1Var3, v52Var3, i, i4) { // from class: vn0

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f17992e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ List f17993f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ List f17994g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ String f17995h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ String f17996i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f17997j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f17998k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ra1 f17999l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ ra1 f18000m;

                /* JADX INFO: renamed from: n */
                public final /* synthetic */ ga1 f18001n;

                /* JADX INFO: renamed from: o */
                public final /* synthetic */ v52 f18002o;

                {
                    this.f17992e = i4;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    int i5 = this.f17992e;
                    tx3 tx3Var = tx3.f16535a;
                    switch (i5) {
                        case 0:
                            ((Integer) obj3).getClass();
                            int iM5406a0 = qe2.m5406a0(100663297);
                            y54.m7977a(this.f17993f, this.f17994g, this.f17995h, this.f17996i, this.f17997j, this.f17998k, this.f17999l, this.f18000m, this.f18001n, this.f18002o, (t30) obj2, iM5406a0);
                            break;
                        default:
                            ((Integer) obj3).getClass();
                            int iM5406a1 = qe2.m5406a0(100663297);
                            y54.m7977a(this.f17993f, this.f17994g, this.f17995h, this.f17996i, this.f17997j, this.f17998k, this.f17999l, this.f18000m, this.f18001n, this.f18002o, (t30) obj2, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:51:? A[RETURN, SYNTHETIC] */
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
    /* JADX INFO: renamed from: b */
    public static final void m7978b(xs2 xs2Var, va1 va1Var, t30 t30Var, int i) {
        mz3 mz3Var;
        boolean z;
        gu2 gu2VarM6233t;
        t30Var.m6205c0(-149765515);
        xj1 xj1Var = t30Var.f15921x;
        ak2 ak2VarM6222l = t30Var.m6222l();
        t30Var.m6197X(201, u30.f16618b);
        Object objM6189O = t30Var.m6189O();
        if (al1.m220n(objM6189O, l30.f9388a)) {
            mz3Var = null;
        } else {
            objM6189O.getClass();
            mz3Var = (mz3) objM6189O;
        }
        us2 us2Var = xs2Var.f19601a;
        mz3 mz3VarM6737c = us2Var.m6737c(xs2Var, mz3Var);
        boolean zEquals = mz3VarM6737c.equals(mz3Var);
        if (!zEquals) {
            t30Var.m6221k0(mz3VarM6737c);
        }
        if (!t30Var.f15895S) {
            ae3 ae3Var = t30Var.f15883G;
            Object objM156b = ae3Var.m156b(ae3Var.f222g, ae3Var.f217b);
            objM156b.getClass();
            ak2 ak2Var = (ak2) objM156b;
            if (!(t30Var.m6178D() && zEquals) && (xs2Var.f19606f || !ak2VarM6222l.containsKey(us2Var))) {
                ak2VarM6222l = ak2VarM6222l.m194h(us2Var, mz3VarM6737c);
            } else if ((zEquals && !t30Var.f15920w) || !t30Var.f15920w) {
                ak2VarM6222l = ak2Var;
            }
            if (t30Var.f15922y || ak2Var != ak2VarM6222l) {
                z = true;
            }
            if (z && !t30Var.f15895S) {
                t30Var.m6187M(ak2VarM6222l);
            }
            xj1Var.m7685c(t30Var.f15920w ? 1 : 0);
            t30Var.f15920w = z;
            t30Var.f15887K = ak2VarM6222l;
            t30Var.m6195V(202, u30.f16619c, ak2VarM6222l, 0);
            va1Var.mo3k(t30Var, Integer.valueOf((i >> 3) & 14));
            t30Var.m6229p(false);
            t30Var.m6229p(false);
            t30Var.f15920w = xj1Var.m7684b() != 0;
            t30Var.f15887K = null;
            gu2VarM6233t = t30Var.m6233t();
            if (gu2VarM6233t != null) {
                gu2VarM6233t.f5904d = new C1028vd(i, xs2Var, va1Var, 2);
            }
        }
        if (xs2Var.f19606f || !ak2VarM6222l.containsKey(us2Var)) {
            ak2VarM6222l = ak2VarM6222l.m194h(us2Var, mz3VarM6737c);
        }
        t30Var.f15886J = true;
        z = false;
        if (z) {
            t30Var.m6187M(ak2VarM6222l);
        }
        xj1Var.m7685c(t30Var.f15920w ? 1 : 0);
        t30Var.f15920w = z;
        t30Var.f15887K = ak2VarM6222l;
        t30Var.m6195V(202, u30.f16619c, ak2VarM6222l, 0);
        va1Var.mo3k(t30Var, Integer.valueOf((i >> 3) & 14));
        t30Var.m6229p(false);
        t30Var.m6229p(false);
        t30Var.f15920w = xj1Var.m7684b() != 0;
        t30Var.f15887K = null;
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, xs2Var, va1Var, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:29:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:31:? A[RETURN, SYNTHETIC] */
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
    /* JADX INFO: renamed from: c */
    public static final void m7979c(xs2[] xs2VarArr, va1 va1Var, t30 t30Var, int i) {
        ak2 ak2VarM8386d;
        boolean z;
        gu2 gu2VarM6233t;
        t30Var.m6205c0(415205898);
        xj1 xj1Var = t30Var.f15921x;
        ak2 ak2VarM6222l = t30Var.m6222l();
        t30Var.m6197X(201, u30.f16618b);
        boolean z2 = t30Var.f15895S;
        tc2 tc2Var = u30.f16620d;
        if (z2) {
            ak2 ak2VarM3524X = k74.m3524X(xs2VarArr, ak2VarM6222l, ak2.f322j);
            ak2VarM6222l.getClass();
            zj2 zj2Var = new zj2(ak2VarM6222l);
            zj2Var.f21074k = ak2VarM6222l;
            zj2Var.putAll(ak2VarM3524X);
            ak2VarM8386d = zj2Var.mo1673a();
            t30Var.m6197X(204, tc2Var);
            t30Var.m6181G();
            t30Var.m6223l0(ak2VarM8386d);
            t30Var.m6181G();
            t30Var.m6223l0(ak2VarM3524X);
            t30Var.m6229p(false);
            t30Var.f15886J = true;
        } else {
            ae3 ae3Var = t30Var.f15883G;
            Object objM162h = ae3Var.m162h(ae3Var.f222g, 0);
            objM162h.getClass();
            ak2 ak2Var = (ak2) objM162h;
            ae3 ae3Var2 = t30Var.f15883G;
            Object objM162h2 = ae3Var2.m162h(ae3Var2.f222g, 1);
            objM162h2.getClass();
            ak2 ak2Var2 = (ak2) objM162h2;
            ak2 ak2VarM3524X2 = k74.m3524X(xs2VarArr, ak2VarM6222l, ak2Var2);
            if (!t30Var.m6178D() || t30Var.f15922y || !ak2Var2.equals(ak2VarM3524X2)) {
                ak2VarM6222l.getClass();
                zj2 zj2Var2 = new zj2(ak2VarM6222l);
                zj2Var2.f21074k = ak2VarM6222l;
                zj2Var2.putAll(ak2VarM3524X2);
                ak2VarM8386d = zj2Var2.mo1673a();
                t30Var.m6197X(204, tc2Var);
                t30Var.m6181G();
                t30Var.m6223l0(ak2VarM8386d);
                t30Var.m6181G();
                t30Var.m6223l0(ak2VarM3524X2);
                t30Var.m6229p(false);
                if (t30Var.f15922y || !al1.m220n(ak2VarM8386d, ak2Var)) {
                    z = true;
                }
                if (z && !t30Var.f15895S) {
                    t30Var.m6187M(ak2VarM8386d);
                }
                xj1Var.m7685c(t30Var.f15920w ? 1 : 0);
                t30Var.f15920w = z;
                t30Var.f15887K = ak2VarM8386d;
                t30Var.m6195V(202, u30.f16619c, ak2VarM8386d, 0);
                va1Var.mo3k(t30Var, Integer.valueOf((i >> 3) & 14));
                t30Var.m6229p(false);
                t30Var.m6229p(false);
                t30Var.f15920w = xj1Var.m7684b() != 0;
                t30Var.f15887K = null;
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t != null) {
                    gu2VarM6233t.f5904d = new C1028vd(i, xs2VarArr, va1Var, 3);
                }
            }
            t30Var.f15909l = t30Var.f15883G.m173s() + t30Var.f15909l;
            ak2VarM8386d = ak2Var;
        }
        z = false;
        if (z) {
            t30Var.m6187M(ak2VarM8386d);
        }
        xj1Var.m7685c(t30Var.f15920w ? 1 : 0);
        t30Var.f15920w = z;
        t30Var.f15887K = ak2VarM8386d;
        t30Var.m6195V(202, u30.f16619c, ak2VarM8386d, 0);
        va1Var.mo3k(t30Var, Integer.valueOf((i >> 3) & 14));
        t30Var.m6229p(false);
        t30Var.m6229p(false);
        t30Var.f15920w = xj1Var.m7684b() != 0;
        t30Var.f15887K = null;
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C1028vd(i, xs2VarArr, va1Var, 3);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final void m7980d(long j, v52 v52Var, va1 va1Var, t30 t30Var, int i) {
        int i2;
        va1Var.getClass();
        t30Var.m6205c0(1598057254);
        if ((i & 6) == 0) {
            i2 = (t30Var.m6208e(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = i2 | (t30Var.m6214h(va1Var) ? 256 : Token.CATCH);
        if (t30Var.m6191R(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            v52 v52VarM328l = AbstractC0037d.m328l(v52Var, 24.0f);
            boolean z = ((i3 & 896) == 256) | ((i3 & 14) == 4);
            Object objM6189O = t30Var.m6189O();
            if (z || objM6189O == l30.f9388a) {
                objM6189O = new gc0(va1Var, j);
                t30Var.m6221k0(objM6189O);
            }
            d10.m1378b(v52VarM328l, (ra1) objM6189O, t30Var, 0);
        } else {
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new hc0(j, v52Var, va1Var, i);
        }
    }

    /* JADX INFO: renamed from: e */
    public static final void m7981e(C1134y8 c1134y8, ra1 ra1Var, ga1 ga1Var, t30 t30Var, int i) {
        Object o11Var;
        q82 q82Var;
        String strM227u;
        t30 t30Var2 = t30Var;
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var2.m6205c0(-1878963443);
        int i2 = i | (t30Var2.m6214h(c1134y8) ? 4 : 2);
        if (t30Var2.m6191R(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            hx0 hx0Var = (hx0) t30Var2.m6218j(jy1.f8448a);
            boolean zM6210f = t30Var2.m6210f(c1134y8);
            Object objM6189O = t30Var2.m6189O();
            df1 df1Var = l30.f9388a;
            if (zM6210f || objM6189O == df1Var) {
                Bitmap bitmap = c1134y8.f19865a;
                int width = bitmap.getWidth();
                int height = bitmap.getHeight();
                int[] iArr = new int[width * height];
                c1134y8.m8005b(width, height, width, iArr);
                vk2 vk2Var = new vk2(width, iArr);
                t30Var2.m6221k0(vk2Var);
                objM6189O = vk2Var;
            }
            vk2 vk2Var2 = (vk2) objM6189O;
            Object objM6189O2 = t30Var2.m6189O();
            if (objM6189O2 == df1Var) {
                objM6189O2 = sq1.m5997Z(null);
                t30Var2.m6221k0(objM6189O2);
            }
            q82 q82Var2 = (q82) objM6189O2;
            Object objM6189O3 = t30Var2.m6189O();
            if (objM6189O3 == df1Var) {
                objM6189O3 = sq1.m5997Z(new oj1(0, 0));
                t30Var2.m6221k0(objM6189O3);
            }
            q82 q82Var3 = (q82) objM6189O3;
            rb2 rb2Var = (rb2) q82Var2.getValue();
            C0533jz c0533jz = rb2Var != null ? new C0533jz(m7982f(c1134y8, vk2Var2, q82Var3, rb2Var.f14520a)) : null;
            FillElement fillElement = AbstractC0037d.f596c;
            boolean zM6214h = t30Var2.m6214h(c1134y8) | t30Var2.m6214h(vk2Var2);
            Object objM6189O4 = t30Var2.m6189O();
            if (zM6214h || objM6189O4 == df1Var) {
                o11Var = new o11(q82Var3, q82Var2, ra1Var, c1134y8, vk2Var2, 0);
                q82Var = q82Var3;
                t30Var2.m6221k0(o11Var);
            } else {
                q82Var = q82Var3;
                o11Var = objM6189O4;
            }
            v52 v52VarM7696a = xk3.m7696a(fillElement, r4, (PointerInputEventHandler) o11Var);
            c32 c32VarM441d = AbstractC0059ar.m441d(pm0.f12954f, false);
            int iHashCode = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l = t30Var2.m6222l();
            v52 v52VarM6132W = t22.m6132W(t30Var2, v52VarM7696a);
            i30.f6969b.getClass();
            g40 g40Var = h30.f6171b;
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            C0363fc c0363fc = h30.f6175f;
            ho1.m2836W(t30Var2, c0363fc, c32VarM441d);
            C0363fc c0363fc2 = h30.f6174e;
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l);
            C0363fc c0363fc3 = h30.f6176g;
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode))) {
                zn2.m8450u(iHashCode, t30Var2, iHashCode, c0363fc3);
            }
            C0363fc c0363fc4 = h30.f6173d;
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W);
            boolean zM6214h2 = t30Var2.m6214h(r4);
            Object objM6189O5 = t30Var2.m6189O();
            if (zM6214h2 || objM6189O5 == df1Var) {
                objM6189O5 = new C1068wg(c1134y8, q82Var, q82Var2, 16);
                t30Var2.m6221k0(objM6189O5);
            }
            d10.m1378b(fillElement, (ra1) objM6189O5, t30Var2, 6);
            s52 s52Var = s52.f15138a;
            v52 v52VarM309n = AbstractC0034a.m309n(AbstractC0030a.m282b(AbstractC0037d.m320d(s52Var, 1.0f), vg2.f17865b, zk1.f21105n), 12.0f, 10.0f);
            C1039vo c1039vo = pm0.f12964p;
            g13 g13VarM2013a = f13.m2013a(t22.f15858f, c1039vo, t30Var2, 54);
            int iHashCode2 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l2 = t30Var2.m6222l();
            v52 v52VarM6132W2 = t22.m6132W(t30Var2, v52VarM309n);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l2);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode2))) {
                zn2.m8450u(iHashCode2, t30Var2, iHashCode2, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W2);
            g13 g13VarM2013a2 = f13.m2013a(new C1178zf(8.0f, new C1030vf(1)), c1039vo, t30Var2, 54);
            int iHashCode3 = Long.hashCode(t30Var2.f15896T);
            ak2 ak2VarM6222l3 = t30Var2.m6222l();
            v52 v52VarM6132W3 = t22.m6132W(t30Var2, s52Var);
            t30Var2.m6209e0();
            if (t30Var2.f15895S) {
                t30Var2.m6220k(g40Var);
            } else {
                t30Var2.m6227n0();
            }
            ho1.m2836W(t30Var2, c0363fc, g13VarM2013a2);
            ho1.m2836W(t30Var2, c0363fc2, ak2VarM6222l3);
            if (t30Var2.f15895S || !al1.m220n(t30Var2.m6189O(), Integer.valueOf(iHashCode3))) {
                zn2.m8450u(iHashCode3, t30Var2, iHashCode3, c0363fc3);
            }
            ho1.m2836W(t30Var2, c0363fc4, v52VarM6132W3);
            AbstractC0059ar.m438a(AbstractC0030a.m282b(AbstractC0037d.m328l(s52Var, 22.0f), c0533jz != null ? c0533jz.f8467a : C0533jz.f8455c, b13.m527b(5.0f)), t30Var2, 0);
            if (c0533jz != null) {
                strM227u = al1.m227u("#%06X", Integer.valueOf(((int) m7974J(c0533jz.f8467a)) & 16777215));
            } else {
                hx0Var.getClass();
                strM227u = "Drag to pick";
            }
            zq3.m8465b(strM227u, null, C0533jz.f8457e, rn1.m5774v(13), i91.f7092l, null, 0L, null, 0L, 0, false, 0, 0, null, null, t30Var, 1597824, 0, 262058);
            t30Var2 = t30Var;
            t30Var2.m6229p(true);
            w90.m7246g(ga1Var, null, false, null, null, null, zk1.m8416x(-1983015244, new x80(hx0Var, 12), t30Var2), t30Var2, 805306374, 510);
            t30Var2.m6229p(true);
            t30Var2.m6229p(true);
        } else {
            t30Var2.m6194U();
        }
        gu2 gu2VarM6233t = t30Var2.m6233t();
        if (gu2VarM6233t != null) {
            gu2VarM6233t.f5904d = new C0501j3(c1134y8, ra1Var, ga1Var, i);
        }
    }

    /* JADX INFO: renamed from: f */
    public static final long m7982f(C1134y8 c1134y8, vk2 vk2Var, q82 q82Var, long j) {
        float width = ((oj1) q82Var.getValue()).f11988a > 0 ? c1134y8.f19865a.getWidth() / ((oj1) q82Var.getValue()).f11988a : 1.0f;
        float height = ((oj1) q82Var.getValue()).f11989b > 0 ? c1134y8.f19865a.getHeight() / ((oj1) q82Var.getValue()).f11989b : 1.0f;
        int iM6145e0 = t22.m6145e0(Float.intBitsToFloat((int) (j >> 32)) * width);
        Bitmap bitmap = c1134y8.f19865a;
        return t22.m6146f(vk2Var.f17956a[(ho1.m2814A(t22.m6145e0(Float.intBitsToFloat((int) (j & 4294967295L)) * height), 0, bitmap.getHeight() - 1) * vk2Var.f17957b) + ho1.m2814A(iM6145e0, 0, bitmap.getWidth() - 1)]);
    }

    /* JADX WARN: Failed to calculate best type for var: r81v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r81v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to set immutable type for var: r81v0 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r81v0 ??, new type: int
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:73)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setImmutableType(TypeInferenceVisitor.java:111)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$1(TypeInferenceVisitor.java:102)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1540)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:102)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r41v0 ??, new type: int
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    /* JADX INFO: renamed from: g */
    public static final void m7983g(java.util.List r48, java.util.LinkedHashMap r49, java.util.Map r50, long r51, long r53, p000.v30 r55, boolean r56, float r57, float r58, long r59, java.util.Map r61, p000.ra1 r62, java.util.Set r63, float r64, long r65, p000.ra1 r67, p000.ra1 r68, int r69, p000.va1 r70, p000.va1 r71, p000.va1 r72, int r73, int r74, p000.oc1 r75, p000.ra1 r76, p000.ga1 r77, p000.v52 r78, p000.t30 r79, int r80, int r81, int r82) {
        /*
            Method dump skipped, instruction units count: 1234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.y54.m7983g(java.util.List, java.util.LinkedHashMap, java.util.Map, long, long, v30, boolean, float, float, long, java.util.Map, ra1, java.util.Set, float, long, ra1, ra1, int, va1, va1, va1, int, int, oc1, ra1, ga1, v52, t30, int, int, int):void");
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00b3  */
    /* JADX INFO: renamed from: h */
    public static final void m7984h(final xf3 xf3Var, final String str, final String str2, final int i, final long j, ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i2) {
        ga1 ga1Var2;
        lq1 lq1Var;
        wm3 wm3Var;
        List list;
        List list2;
        Object next;
        Object next2;
        ga1Var.getClass();
        t30Var.m6205c0(1912087700);
        int i3 = (t30Var.m6210f(v52Var) ? 1048576 : 524288) | i2 | (t30Var.m6210f(xf3Var) ? 4 : 2) | (t30Var.m6210f(str) ? 32 : 16) | (t30Var.m6210f(str2) ? 256 : Token.CATCH) | (t30Var.m6206d(i) ? 2048 : 1024) | (t30Var.m6208e(j) ? 16384 : 8192);
        if (t30Var.m6191R(i3 & 1, (599187 & i3) != 599186)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            Object obj = null;
            if (str != null) {
                ListIterator listIterator = xf3Var.listIterator();
                do {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = of1Var.next();
                } while (!al1.m220n(((yp1) next2).f20290a, str));
                yp1 yp1Var = (yp1) next2;
                oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                if (oq1Var instanceof lq1) {
                    lq1Var = (lq1) oq1Var;
                } else {
                    lq1Var = null;
                }
            } else {
                lq1Var = null;
            }
            if (lq1Var == null || (list2 = lq1Var.f9874n) == null) {
                wm3Var = null;
            } else {
                Iterator it = list2.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((wm3) next).f18711a, str2));
                wm3Var = (wm3) next;
            }
            List listM803I0 = (wm3Var == null || (list = wm3Var.f18710P) == null) ? null : AbstractC0103bz.m803I0(list, new v71(15));
            xm3 xm3Var = listM803I0 != null ? (xm3) AbstractC0103bz.m829v0(listM803I0, i) : null;
            xm3 xm3Var2 = listM803I0 != null ? (xm3) AbstractC0103bz.m829v0(listM803I0, i + 1) : null;
            if (wm3Var == null || xm3Var == null || xm3Var2 == null) {
                ga1Var2 = ga1Var;
                t30Var.m6201a0(-1143974347);
                t30Var.m6229p(false);
                ga1Var2.mo26a();
            } else {
                t30Var.m6201a0(-1145848297);
                a63 a63Var = new a63(xm3Var.f19456d, xm3Var2.f19457e, 1);
                boolean z = ((i3 & 14) == 4) | ((i3 & Token.DOT) == 32) | ((i3 & 896) == 256) | ((i3 & 7168) == 2048);
                Object objM6189O = t30Var.m6189O();
                if (z || objM6189O == l30.f9388a) {
                    C0833q4 c0833q4 = new C0833q4(xf3Var, str, str2, i, 2);
                    t30Var.m6221k0(c0833q4);
                    objM6189O = c0833q4;
                }
                ra1 ra1Var = (ra1) objM6189O;
                ListIterator listIterator2 = xf3Var.listIterator();
                while (true) {
                    of1 of1Var2 = (of1) listIterator2;
                    if (!of1Var2.hasNext()) {
                        break;
                    }
                    Object next3 = of1Var2.next();
                    if (al1.m220n(((yp1) next3).f20290a, str)) {
                        obj = next3;
                        break;
                    }
                }
                yp1 yp1Var2 = (yp1) obj;
                long j2 = yp1Var2 != null ? yp1Var2.f20297h : 0L;
                long j3 = xm3Var2.f19454b;
                long j4 = xm3Var.f19454b;
                long j5 = j3 - j4;
                if (j5 < 1) {
                    j5 = 1;
                }
                Float fValueOf = Float.valueOf(ho1.m2878z(((j - j2) - j4) / j5, 0.0f, 1.0f));
                hx0Var.getClass();
                ga1Var2 = ga1Var;
                al1.m213g(new rd1(a63Var, ra1Var, fValueOf, hx0.m2954b(i + 1, i + 2), null, null, 96), ga1Var2, v52Var, t30Var, (i3 >> 12) & 1008);
                t30Var.m6229p(false);
            }
        } else {
            ga1Var2 = ga1Var;
            t30Var.m6194U();
        }
        gu2 gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final ga1 ga1Var3 = ga1Var2;
            gu2VarM6233t.f5904d = new va1(str, str2, i, j, ga1Var3, v52Var, i2) { // from class: yn0

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ String f20201f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ String f20202g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ int f20203h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ long f20204i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ ga1 f20205j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ v52 f20206k;

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    int iM5406a0 = qe2.m5406a0(196609);
                    y54.m7984h(this.f20200e, this.f20201f, this.f20202g, this.f20203h, this.f20204i, this.f20205j, this.f20206k, (t30) obj2, iM5406a0);
                    return tx3.f16535a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00cc  */
    /* JADX INFO: renamed from: i */
    public static final void m7985i(final xf3 xf3Var, final String str, final String str2, final rm3 rm3Var, final long j, final ra1 ra1Var, final ga1 ga1Var, final v52 v52Var, t30 t30Var, final int i) {
        gu2 gu2VarM6233t;
        va1 va1Var;
        lq1 lq1Var;
        wm3 wm3Var;
        List listM7406O;
        List list;
        Object next;
        Object next2;
        long j2 = j;
        rm3Var.getClass();
        ra1Var.getClass();
        ga1Var.getClass();
        t30Var.m6205c0(1075587143);
        int i2 = (t30Var.m6210f(v52Var) ? 8388608 : 4194304) | i | (t30Var.m6210f(xf3Var) ? 4 : 2) | (t30Var.m6210f(str) ? 32 : 16) | (t30Var.m6210f(str2) ? 256 : Token.CATCH) | (t30Var.m6206d(rm3Var.ordinal()) ? 2048 : 1024) | (t30Var.m6208e(j2) ? 16384 : 8192) | (t30Var.m6214h(ra1Var) ? 131072 : Parser.ARGC_LIMIT);
        if (t30Var.m6191R(i2 & 1, (4793491 & i2) != 4793490)) {
            hx0 hx0Var = (hx0) t30Var.m6218j(jy1.f8448a);
            if (str != null) {
                ListIterator listIterator = xf3Var.listIterator();
                do {
                    of1 of1Var = (of1) listIterator;
                    if (!of1Var.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = of1Var.next();
                } while (!al1.m220n(((yp1) next2).f20290a, str));
                yp1 yp1Var = (yp1) next2;
                oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
                if (oq1Var instanceof lq1) {
                    lq1Var = (lq1) oq1Var;
                } else {
                    lq1Var = null;
                }
            } else {
                lq1Var = null;
            }
            if (lq1Var == null || (list = lq1Var.f9874n) == null) {
                wm3Var = null;
            } else {
                Iterator it = list.iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                } while (!al1.m220n(((wm3) next).f18711a, str2));
                wm3Var = (wm3) next;
            }
            List listM803I0 = (wm3Var == null || (listM7406O = wm3Var.m7406O(rm3Var)) == null) ? null : AbstractC0103bz.m803I0(listM7406O, new v71(17));
            if (wm3Var == null || listM803I0 == null || listM803I0.size() < 2) {
                ga1Var.mo26a();
                gu2VarM6233t = t30Var.m6233t();
                if (gu2VarM6233t == null) {
                    return;
                }
                final int i3 = 0;
                va1Var = new va1(xf3Var, str, str2, rm3Var, j, ra1Var, ga1Var, v52Var, i, i3) { // from class: wn0

                    /* JADX INFO: renamed from: e */
                    public final /* synthetic */ int f18740e;

                    /* JADX INFO: renamed from: f */
                    public final /* synthetic */ xf3 f18741f;

                    /* JADX INFO: renamed from: g */
                    public final /* synthetic */ String f18742g;

                    /* JADX INFO: renamed from: h */
                    public final /* synthetic */ String f18743h;

                    /* JADX INFO: renamed from: i */
                    public final /* synthetic */ rm3 f18744i;

                    /* JADX INFO: renamed from: j */
                    public final /* synthetic */ long f18745j;

                    /* JADX INFO: renamed from: k */
                    public final /* synthetic */ ra1 f18746k;

                    /* JADX INFO: renamed from: l */
                    public final /* synthetic */ ga1 f18747l;

                    /* JADX INFO: renamed from: m */
                    public final /* synthetic */ v52 f18748m;

                    {
                        this.f18740e = i3;
                    }

                    @Override // p000.va1
                    /* JADX INFO: renamed from: k */
                    public final Object mo3k(Object obj, Object obj2) {
                        int i4 = this.f18740e;
                        tx3 tx3Var = tx3.f16535a;
                        switch (i4) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iM5406a0 = qe2.m5406a0(1572865);
                                y54.m7985i(this.f18741f, this.f18742g, this.f18743h, this.f18744i, this.f18745j, this.f18746k, this.f18747l, this.f18748m, (t30) obj, iM5406a0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iM5406a1 = qe2.m5406a0(1572865);
                                y54.m7985i(this.f18741f, this.f18742g, this.f18743h, this.f18744i, this.f18745j, this.f18746k, this.f18747l, this.f18748m, (t30) obj, iM5406a1);
                                break;
                        }
                        return tx3Var;
                    }
                };
            } else {
                int iM3622d0 = kd1.m3622d0(listM803I0, j2);
                f63.f4538a.getClass();
                f63 f63VarM936b = c63.m936b(listM803I0, iM3622d0);
                int i4 = i2 & 14;
                boolean z = i4 == 4;
                int i5 = i2 & Token.DOT;
                boolean z2 = (i5 == 32) | z;
                int i6 = i2 & 896;
                int i7 = i2 & 7168;
                boolean z3 = z2 | (i6 == 256) | (i7 == 2048) | ((i2 & 57344) == 16384);
                Object objM6189O = t30Var.m6189O();
                df1 df1Var = l30.f9388a;
                if (z3 || objM6189O == df1Var) {
                    xn0 xn0Var = new xn0(j2, xf3Var, str, str2, rm3Var);
                    j2 = j2;
                    t30Var.m6221k0(xn0Var);
                    objM6189O = xn0Var;
                }
                ra1 ra1Var2 = (ra1) objM6189O;
                Float fM3623e0 = kd1.m3623e0(listM803I0, iM3622d0, j2);
                hx0Var.getClass();
                String strM2954b = hx0.m2954b(iM3622d0 + 1, iM3622d0 + 2);
                km0 km0Var = new km0(listM803I0, iM3622d0, j, "", 1.0f, false, ax0.f1065e, ra1Var);
                boolean z4 = (i4 == 4) | (i5 == 32) | (i6 == 256) | (i7 == 2048);
                Object objM6189O2 = t30Var.m6189O();
                if (z4 || objM6189O2 == df1Var) {
                    C0547kc c0547kc = new C0547kc(xf3Var, str, str2, rm3Var, 7);
                    t30Var.m6221k0(c0547kc);
                    objM6189O2 = c0547kc;
                }
                al1.m213g(new rd1(f63VarM936b, ra1Var2, fM3623e0, strM2954b, km0Var, (ra1) objM6189O2, 16), ga1Var, v52Var, t30Var, (i2 >> 15) & 1008);
            }
            gu2VarM6233t.f5904d = va1Var;
        }
        t30Var.m6194U();
        gu2VarM6233t = t30Var.m6233t();
        if (gu2VarM6233t != null) {
            final int i8 = 1;
            va1Var = new va1(xf3Var, str, str2, rm3Var, j, ra1Var, ga1Var, v52Var, i, i8) { // from class: wn0

                /* JADX INFO: renamed from: e */
                public final /* synthetic */ int f18740e;

                /* JADX INFO: renamed from: f */
                public final /* synthetic */ xf3 f18741f;

                /* JADX INFO: renamed from: g */
                public final /* synthetic */ String f18742g;

                /* JADX INFO: renamed from: h */
                public final /* synthetic */ String f18743h;

                /* JADX INFO: renamed from: i */
                public final /* synthetic */ rm3 f18744i;

                /* JADX INFO: renamed from: j */
                public final /* synthetic */ long f18745j;

                /* JADX INFO: renamed from: k */
                public final /* synthetic */ ra1 f18746k;

                /* JADX INFO: renamed from: l */
                public final /* synthetic */ ga1 f18747l;

                /* JADX INFO: renamed from: m */
                public final /* synthetic */ v52 f18748m;

                {
                    this.f18740e = i8;
                }

                @Override // p000.va1
                /* JADX INFO: renamed from: k */
                public final Object mo3k(Object obj, Object obj2) {
                    int i9 = this.f18740e;
                    tx3 tx3Var = tx3.f16535a;
                    switch (i9) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iM5406a0 = qe2.m5406a0(1572865);
                            y54.m7985i(this.f18741f, this.f18742g, this.f18743h, this.f18744i, this.f18745j, this.f18746k, this.f18747l, this.f18748m, (t30) obj, iM5406a0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iM5406a1 = qe2.m5406a0(1572865);
                            y54.m7985i(this.f18741f, this.f18742g, this.f18743h, this.f18744i, this.f18745j, this.f18746k, this.f18747l, this.f18748m, (t30) obj, iM5406a1);
                            break;
                    }
                    return tx3Var;
                }
            };
            gu2VarM6233t.f5904d = va1Var;
        }
    }

    /* JADX INFO: renamed from: j */
    public static final void m7986j(xf3 xf3Var, String str, String str2, rm3 rm3Var, ra1 ra1Var) {
        ListIterator listIterator = xf3Var.listIterator();
        int i = 0;
        while (true) {
            of1 of1Var = (of1) listIterator;
            if (!of1Var.hasNext()) {
                i = -1;
                break;
            } else if (al1.m220n(((yp1) of1Var.next()).f20290a, str)) {
                break;
            } else {
                i++;
            }
        }
        yp1 yp1Var = (yp1) AbstractC0103bz.m829v0(xf3Var, i);
        oq1 oq1Var = yp1Var != null ? yp1Var.f20293d : null;
        lq1 lq1Var = oq1Var instanceof lq1 ? (lq1) oq1Var : null;
        if (lq1Var == null) {
            return;
        }
        List<wm3> list = lq1Var.f9874n;
        ArrayList arrayList = new ArrayList(AbstractC0312dz.m1752e0(list, 10));
        for (wm3 wm3VarM7407P : list) {
            if (al1.m220n(wm3VarM7407P.f18711a, str2)) {
                wm3VarM7407P = wm3VarM7407P.m7407P(rm3Var, (List) ra1Var.mo18g(wm3VarM7407P.m7406O(rm3Var)));
            }
            arrayList.add(wm3VarM7407P);
        }
        xf3Var.set(i, yp1.m8134b((yp1) xf3Var.get(i), null, null, null, lq1.m4058a(lq1Var, null, 0.0f, 0L, 0L, 0.0f, null, null, 0.0f, 0.0f, null, 0.0f, 0.0f, null, arrayList, null, 24575), 0L, 0L, null, null, false, false, false, null, 32759));
    }

    /* JADX INFO: renamed from: k */
    public static final boolean m7987k(bj0 bj0Var, long j) {
        if (!bj0Var.f16842e.f16855r) {
            return false;
        }
        mi1 mi1Var = (mi1) yd0.m8049Z(bj0Var).f2733I.f5718d;
        if (!mi1Var.f10549S.f16855r) {
            return false;
        }
        long jMo1761O = mi1Var.mo1761O(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jMo1761O >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jMo1761O & 4294967295L));
        long j2 = bj0Var.f1596u;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: l */
    public static final Object m7988l(js3 js3Var, gd0 gd0Var, Throwable th, i70 i70Var) {
        s51 s51Var;
        if (i70Var instanceof s51) {
            s51Var = (s51) i70Var;
            int i = s51Var.f15137j;
            if ((i & Integer.MIN_VALUE) != 0) {
                s51Var.f15137j = i - Integer.MIN_VALUE;
            } else {
                s51Var = new s51(i70Var);
            }
        } else {
            s51Var = new s51(i70Var);
        }
        Object obj = s51Var.f15136i;
        int i2 = s51Var.f15137j;
        try {
            if (i2 == 0) {
                o12.m4704R(obj);
                s51Var.f15135h = th;
                s51Var.f15137j = 1;
                Object objMo4e = gd0Var.mo4e(js3Var, th, s51Var);
                Object obj2 = r80.f14448e;
                if (objMo4e == obj2) {
                    return obj2;
                }
            } else {
                if (i2 != 1) {
                    C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                th = s51Var.f15135h;
                o12.m4704R(obj);
            }
            return tx3.f16535a;
        } catch (Throwable th2) {
            if (th != null && th != th2) {
                yd0.m8025B(th2, th);
            }
            throw th2;
        }
    }

    /* JADX INFO: renamed from: m */
    public static List m7989m(Context context, long j) {
        context.getClass();
        ArrayList arrayList = new ArrayList(m7969C(context));
        arrayList.remove(Long.valueOf(j));
        arrayList.add(0, Long.valueOf(j));
        List listM804J0 = AbstractC0103bz.m804J0(arrayList, 24);
        wn1.m7435C(context, "moveit_color_palette").m1318a("saved_colors", AbstractC0103bz.m832y0(listM804J0, ",", null, null, null, 62));
        return listM804J0;
    }

    /* JADX INFO: renamed from: n */
    public static final void m7990n(C0941t1 c0941t1, b73 b73Var) {
        w63 w63Var = b73Var.f1314d;
        k82 k82Var = w63Var.f18418e;
        Object objM3562g = w63Var.f18418e.m3562g(g73.f5438x);
        if (objM3562g == null) {
            objM3562g = null;
        }
        uy2 uy2Var = (uy2) objM3562g;
        if (k74.m3540n(b73Var)) {
            if (uy2Var != null && uy2Var.f17459a == 8) {
                return;
            }
            Object objM3562g2 = k82Var.m3562g(v63.f17666x);
            if (objM3562g2 == null) {
                objM3562g2 = null;
            }
            C0352f1 c0352f1 = (C0352f1) objM3562g2;
            if (c0352f1 != null) {
                c0941t1.m6104a(new C0830q1(R.id.accessibilityActionPageUp, c0352f1.f4416a));
            }
            Object objM3562g3 = k82Var.m3562g(v63.f17668z);
            if (objM3562g3 == null) {
                objM3562g3 = null;
            }
            C0352f1 c0352f2 = (C0352f1) objM3562g3;
            if (c0352f2 != null) {
                c0941t1.m6104a(new C0830q1(R.id.accessibilityActionPageDown, c0352f2.f4416a));
            }
            Object objM3562g4 = k82Var.m3562g(v63.f17667y);
            if (objM3562g4 == null) {
                objM3562g4 = null;
            }
            C0352f1 c0352f3 = (C0352f1) objM3562g4;
            if (c0352f3 != null) {
                c0941t1.m6104a(new C0830q1(R.id.accessibilityActionPageLeft, c0352f3.f4416a));
            }
            Object objM3562g5 = k82Var.m3562g(v63.f17641A);
            C0352f1 c0352f4 = (C0352f1) (objM3562g5 != null ? objM3562g5 : null);
            if (c0352f4 != null) {
                c0941t1.m6104a(new C0830q1(R.id.accessibilityActionPageRight, c0352f4.f4416a));
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static final yh1 m7991o(bi1 bi1Var, float f, float f2, xh1 xh1Var, t30 t30Var, int i, int i2) {
        Float fValueOf = Float.valueOf(f);
        Float fValueOf2 = Float.valueOf(f2);
        Object objM6189O = t30Var.m6189O();
        df1 df1Var = l30.f9388a;
        if (objM6189O == df1Var) {
            objM6189O = new yh1(bi1Var, fValueOf, fValueOf2, xh1Var);
            t30Var.m6221k0(objM6189O);
        }
        yh1 yh1Var = (yh1) objM6189O;
        boolean zM6214h = t30Var.m6214h(xh1Var);
        Object objM6189O2 = t30Var.m6189O();
        if (zM6214h || objM6189O2 == df1Var) {
            y80 y80Var = new y80(fValueOf, yh1Var, fValueOf2, xh1Var, 8);
            t30Var.m6221k0(y80Var);
            objM6189O2 = y80Var;
        }
        vi3.m6922A((ga1) objM6189O2, t30Var);
        boolean zM6214h2 = t30Var.m6214h(bi1Var);
        Object objM6189O3 = t30Var.m6189O();
        if (zM6214h2 || objM6189O3 == df1Var) {
            objM6189O3 = new C0093bo(bi1Var, 25, yh1Var);
            t30Var.m6221k0(objM6189O3);
        }
        vi3.m6956e(yh1Var, (ra1) objM6189O3, t30Var);
        return yh1Var;
    }

    /* JADX INFO: renamed from: p */
    public static final float m7992p(t30 t30Var) {
        pg0 pg0Var = (pg0) t30Var.m6218j(h40.f6214h);
        WeakHashMap weakHashMap = n44.f10983u;
        int i = lu1.m4081m(t30Var).f10987d.m3325e().f17091d - lu1.m4081m(t30Var).f10988e.m3325e().f17091d;
        if (i < 0) {
            i = 0;
        }
        return pg0Var.mo236N(i);
    }

    /* JADX INFO: renamed from: q */
    public static final v52 m7993q(t30 t30Var, v52 v52Var) {
        v52Var.getClass();
        return AbstractC0034a.m312q(t22.m6171y(v52Var, new C1170z7(7)), 0.0f, 0.0f, 0.0f, m7992p(t30Var), 7);
    }

    /* JADX INFO: renamed from: r */
    public static final vg1 m7994r() {
        vg1 vg1Var = f19841w;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.ArrowDropDown", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new ti2(7.0f, 10.0f));
        arrayList.add(new aj2(5.0f, 5.0f));
        arrayList.add(new aj2(5.0f, -5.0f));
        arrayList.add(pi2.f12893c);
        ug1.m6646a(ug1Var, arrayList, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19841w = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: s */
    public static i91 m7995s() {
        return i91.f7092l;
    }

    /* JADX INFO: renamed from: t */
    public static final vg1 m7996t() {
        vg1 vg1Var = f19842x;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.Brush", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(7.0f, 14.0f);
        zh2VarM2519m.m8375d(-1.66f, 0.0f, -3.0f, 1.34f, -3.0f, 3.0f);
        zh2VarM2519m.m8375d(0.0f, 1.31f, -1.16f, 2.0f, -2.0f, 2.0f);
        zh2VarM2519m.m8375d(0.92f, 1.22f, 2.49f, 2.0f, 4.0f, 2.0f);
        zh2VarM2519m.m8375d(2.21f, 0.0f, 4.0f, -1.79f, 4.0f, -4.0f);
        zh2VarM2519m.m8375d(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(20.71f, 4.63f);
        zh2VarM2519m.m8379h(-1.34f, -1.34f);
        zh2VarM2519m.m8375d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
        zh2VarM2519m.m8378g(9.0f, 12.25f);
        zh2VarM2519m.m8378g(11.75f, 15.0f);
        zh2VarM2519m.m8379h(8.96f, -8.96f);
        zh2VarM2519m.m8375d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19842x = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX INFO: renamed from: u */
    public static final String m7997u(C0825px c0825px) {
        String strM7253n;
        Map map = C0825px.f13234b;
        Class cls = c0825px.f13235a;
        cls.getClass();
        String strConcat = null;
        if (cls.isAnonymousClass() || cls.isLocalClass()) {
            return null;
        }
        if (!cls.isArray()) {
            String strM7253n2 = w90.m7253n(cls.getName());
            return strM7253n2 == null ? cls.getCanonicalName() : strM7253n2;
        }
        Class<?> componentType = cls.getComponentType();
        if (componentType.isPrimitive() && (strM7253n = w90.m7253n(componentType.getName())) != null) {
            strConcat = strM7253n.concat("Array");
        }
        return strConcat == null ? "kotlin.Array" : strConcat;
    }

    /* JADX INFO: renamed from: v */
    public static final vg1 m7998v() {
        vg1 vg1Var = f19843y;
        if (vg1Var != null) {
            return vg1Var;
        }
        ug1 ug1Var = new ug1("Filled.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tz3.f16562a;
        gg3 gg3Var = new gg3(C0533jz.f8454b);
        zh2 zh2VarM2519m = gn1.m2519m(12.0f, 2.0f);
        zh2VarM2519m.m8374c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        zh2VarM2519m.m8382k(4.48f, 10.0f, 10.0f, 10.0f);
        zh2VarM2519m.m8382k(10.0f, -4.48f, 10.0f, -10.0f);
        zh2VarM2519m.m8381j(17.52f, 2.0f, 12.0f, 2.0f);
        zh2VarM2519m.m8373b();
        zh2VarM2519m.m8380i(10.0f, 17.0f);
        zh2VarM2519m.m8379h(-5.0f, -5.0f);
        zh2VarM2519m.m8379h(1.41f, -1.41f);
        zh2VarM2519m.m8378g(10.0f, 14.17f);
        zh2VarM2519m.m8379h(7.59f, -7.59f);
        zh2VarM2519m.m8378g(19.0f, 8.0f);
        zh2VarM2519m.m8379h(-9.0f, 9.0f);
        zh2VarM2519m.m8373b();
        ug1.m6646a(ug1Var, zh2VarM2519m.f21059a, 0, gg3Var, null, 1.0f, 0, 2, 1.0f);
        vg1 vg1VarM6647b = ug1Var.m6647b();
        f19843y = vg1VarM6647b;
        return vg1VarM6647b;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: x */
    public static final Class m7999x(C0825px c0825px) {
        c0825px.getClass();
        Class cls = c0825px.f13235a;
        if (cls.isPrimitive()) {
            String name = cls.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return cls;
    }

    /* JADX INFO: renamed from: y */
    public static i91 m8000y() {
        return i91.f7090j;
    }

    /* JADX INFO: renamed from: z */
    public static int m8001z(float f) {
        if (f < 1.0f) {
            return -16777216;
        }
        if (f > 99.0f) {
            return -1;
        }
        float f2 = (f + 16.0f) / 116.0f;
        float f3 = f > 8.0f ? f2 * f2 * f2 : f / 903.2963f;
        float f4 = f2 * f2 * f2;
        boolean z = f4 > 0.008856452f;
        float f5 = z ? f4 : ((f2 * 116.0f) - 16.0f) / 903.2963f;
        if (!z) {
            f4 = ((f2 * 116.0f) - 16.0f) / 903.2963f;
        }
        float[] fArr = f19821c;
        return p00.m5026a(f5 * fArr[0], f3 * fArr[1], f4 * fArr[2]);
    }

    /* JADX INFO: renamed from: D */
    public abstract void mo2268D(Throwable th);

    /* JADX INFO: renamed from: E */
    public abstract void mo2269E(C0871r5 c0871r5);

    /* JADX INFO: renamed from: w */
    public abstract void mo839w(fb3 fb3Var, float f, float f2);
}
