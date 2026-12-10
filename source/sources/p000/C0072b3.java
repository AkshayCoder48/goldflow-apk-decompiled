package p000;

import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.p001ui.platform.AndroidCompositionLocals_androidKt;
import java.util.UUID;

/* JADX INFO: renamed from: b3 */
/* JADX INFO: loaded from: classes.dex */
public final class C0072b3 extends wp1 implements ga1 {

    /* JADX INFO: renamed from: A */
    public static final C0072b3 f1154A;

    /* JADX INFO: renamed from: B */
    public static final C0072b3 f1155B;

    /* JADX INFO: renamed from: C */
    public static final C0072b3 f1156C;

    /* JADX INFO: renamed from: D */
    public static final C0072b3 f1157D;

    /* JADX INFO: renamed from: E */
    public static final C0072b3 f1158E;

    /* JADX INFO: renamed from: F */
    public static final C0072b3 f1159F;

    /* JADX INFO: renamed from: G */
    public static final C0072b3 f1160G;

    /* JADX INFO: renamed from: H */
    public static final C0072b3 f1161H;

    /* JADX INFO: renamed from: I */
    public static final C0072b3 f1162I;

    /* JADX INFO: renamed from: J */
    public static final C0072b3 f1163J;

    /* JADX INFO: renamed from: g */
    public static final C0072b3 f1164g;

    /* JADX INFO: renamed from: h */
    public static final C0072b3 f1165h;

    /* JADX INFO: renamed from: i */
    public static final C0072b3 f1166i;

    /* JADX INFO: renamed from: j */
    public static final C0072b3 f1167j;

    /* JADX INFO: renamed from: k */
    public static final C0072b3 f1168k;

    /* JADX INFO: renamed from: l */
    public static final C0072b3 f1169l;

    /* JADX INFO: renamed from: m */
    public static final C0072b3 f1170m;

    /* JADX INFO: renamed from: n */
    public static final C0072b3 f1171n;

    /* JADX INFO: renamed from: o */
    public static final C0072b3 f1172o;

    /* JADX INFO: renamed from: p */
    public static final C0072b3 f1173p;

    /* JADX INFO: renamed from: q */
    public static final C0072b3 f1174q;

    /* JADX INFO: renamed from: r */
    public static final C0072b3 f1175r;

    /* JADX INFO: renamed from: s */
    public static final C0072b3 f1176s;

    /* JADX INFO: renamed from: t */
    public static final C0072b3 f1177t;

    /* JADX INFO: renamed from: u */
    public static final C0072b3 f1178u;

    /* JADX INFO: renamed from: v */
    public static final C0072b3 f1179v;

    /* JADX INFO: renamed from: w */
    public static final C0072b3 f1180w;

    /* JADX INFO: renamed from: x */
    public static final C0072b3 f1181x;

    /* JADX INFO: renamed from: y */
    public static final C0072b3 f1182y;

    /* JADX INFO: renamed from: z */
    public static final C0072b3 f1183z;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f1184f;

    static {
        int i = 0;
        f1164g = new C0072b3(i, 0);
        f1165h = new C0072b3(i, 1);
        f1166i = new C0072b3(i, 2);
        f1167j = new C0072b3(i, 3);
        f1168k = new C0072b3(i, 4);
        f1169l = new C0072b3(i, 5);
        f1170m = new C0072b3(i, 6);
        f1171n = new C0072b3(i, 7);
        f1172o = new C0072b3(i, 8);
        f1173p = new C0072b3(i, 9);
        f1174q = new C0072b3(i, 10);
        f1175r = new C0072b3(i, 11);
        f1176s = new C0072b3(i, 12);
        f1177t = new C0072b3(i, 13);
        f1178u = new C0072b3(i, 14);
        f1179v = new C0072b3(i, 15);
        f1180w = new C0072b3(i, 16);
        f1181x = new C0072b3(i, 17);
        f1182y = new C0072b3(i, 18);
        f1183z = new C0072b3(i, 19);
        f1154A = new C0072b3(i, 20);
        f1155B = new C0072b3(i, 21);
        f1156C = new C0072b3(i, 22);
        f1157D = new C0072b3(i, 23);
        f1158E = new C0072b3(i, 24);
        f1159F = new C0072b3(i, 25);
        f1160G = new C0072b3(i, 26);
        f1161H = new C0072b3(i, 27);
        f1162I = new C0072b3(i, 28);
        f1163J = new C0072b3(i, 29);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0072b3(int i, int i2) {
        super(i);
        this.f1184f = i2;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        Choreographer choreographer;
        int i = this.f1184f;
        int i2 = 2;
        tx3 tx3Var = tx3.f16535a;
        g70 g70Var = null;
        switch (i) {
            case 0:
                return UUID.randomUUID().toString();
            case 1:
                AndroidCompositionLocals_androidKt.m375b("LocalConfiguration");
                throw null;
            case 2:
                AndroidCompositionLocals_androidKt.m375b("LocalContext");
                throw null;
            case 3:
                AndroidCompositionLocals_androidKt.m375b("LocalImageVectorCache");
                throw null;
            case 4:
                AndroidCompositionLocals_androidKt.m375b("LocalResourceIdCache");
                throw null;
            case 5:
                AndroidCompositionLocals_androidKt.m375b("LocalView");
                throw null;
            case 6:
                return UUID.randomUUID();
            case 7:
                return "DEFAULT_TEST_TAG";
            case 8:
                return UUID.randomUUID();
            case 9:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    cf0 cf0Var = vh0.f17896a;
                    choreographer = (Choreographer) k74.m3520T(o02.f11611a, new C0620mb(i2, g70Var, 0));
                }
                C0803pb c0803pb = new C0803pb(choreographer, ta4.m6311q(Looper.getMainLooper()));
                return k74.m3516P(c0803pb, c0803pb.f12745p);
            case 10:
            case 11:
            case 12:
                return tx3Var;
            case 13:
                return null;
            case 14:
                return new cs1(2);
            case 15:
            case 16:
                return null;
            case 17:
                h40.m2677b("LocalAutofillManager");
                throw null;
            case 18:
                h40.m2677b("LocalAutofillTree");
                throw null;
            case 19:
                h40.m2677b("LocalClipboard");
                throw null;
            case 20:
                h40.m2677b("LocalClipboardManager");
                throw null;
            case 21:
                return Boolean.TRUE;
            case 22:
                h40.m2677b("LocalDensity");
                throw null;
            case 23:
                h40.m2677b("LocalFocusManager");
                throw null;
            case 24:
                h40.m2677b("LocalFontFamilyResolver");
                throw null;
            case 25:
                h40.m2677b("LocalFontLoader");
                throw null;
            case 26:
                h40.m2677b("LocalGraphicsContext");
                throw null;
            case 27:
                h40.m2677b("LocalHapticFeedback");
                throw null;
            case 28:
                h40.m2677b("LocalInputManager");
                throw null;
            default:
                h40.m2677b("LocalLayoutDirection");
                throw null;
        }
    }
}
