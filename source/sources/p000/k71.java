package p000;

import android.graphics.Rect;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.compose.p001ui.focus.FocusOwnerImpl$modifier$1;
import java.util.ArrayList;
import org.mozilla.javascript.Token;
import p000.u52;

/* JADX INFO: loaded from: classes.dex */
public final class k71 implements i71 {

    /* JADX INFO: renamed from: a */
    public final C0872r6 f8616a;

    /* JADX INFO: renamed from: b */
    public final C0872r6 f8617b;

    /* JADX INFO: renamed from: d */
    public final h71 f8619d;

    /* JADX INFO: renamed from: f */
    public x72 f8621f;

    /* JADX INFO: renamed from: h */
    public t71 f8623h;

    /* JADX INFO: renamed from: c */
    public final t71 f8618c = new t71(2, 6, null);

    /* JADX INFO: renamed from: e */
    public final FocusOwnerImpl$modifier$1 f8620e = new b62() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
        public final boolean equals(Object obj) {
            return obj == this;
        }

        @Override // p000.b62
        /* JADX INFO: renamed from: g */
        public final u52 mo273g() {
            return this.f694a.f8618c;
        }

        @Override // p000.b62
        /* JADX INFO: renamed from: h */
        public final /* bridge */ /* synthetic */ void mo274h(u52 u52Var) {
        }

        public final int hashCode() {
            return this.f694a.f8618c.hashCode();
        }
    };

    /* JADX INFO: renamed from: g */
    public final d82 f8622g = new d82(1);

    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.compose.ui.focus.FocusOwnerImpl$modifier$1] */
    public k71(C0872r6 c0872r6, C0872r6 c0872r7) {
        this.f8616a = c0872r6;
        this.f8617b = c0872r7;
        this.f8619d = new h71(this, c0872r7);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m3493a(boolean z) {
        C0409gl c0409gl;
        t71 t71Var = this.f8623h;
        if (t71Var != null) {
            m3499g(null);
            s71 s71Var = s71.f15165e;
            s71 s71Var2 = s71.f15168h;
            t71Var.m6260R0(s71Var, s71Var2);
            if (!t71Var.f16842e.f16855r) {
                gi1.m2455b("visitAncestors called on an unattached node");
            }
            u52 u52Var = t71Var.f16842e.f16846i;
            cs1 cs1VarM8049Z = yd0.m8049Z(t71Var);
            while (cs1VarM8049Z != null) {
                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                    while (u52Var != null) {
                        if ((u52Var.f16844g & 1024) != 0) {
                            u52 u52VarM8024A = u52Var;
                            s82 s82Var = null;
                            while (u52VarM8024A != null) {
                                if (u52VarM8024A instanceof t71) {
                                    ((t71) u52VarM8024A).m6260R0(s71.f15166f, s71Var2);
                                } else if ((u52VarM8024A.f16844g & 1024) != 0 && (u52VarM8024A instanceof wf0)) {
                                    int i = 0;
                                    for (u52 u52Var2 = ((wf0) u52VarM8024A).f18571t; u52Var2 != null; u52Var2 = u52Var2.f16847j) {
                                        if ((u52Var2.f16844g & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                u52VarM8024A = u52Var2;
                                            } else {
                                                if (s82Var == null) {
                                                    s82Var = new s82(new u52[16]);
                                                }
                                                if (u52VarM8024A != null) {
                                                    s82Var.m5877c(u52VarM8024A);
                                                    u52VarM8024A = null;
                                                }
                                                s82Var.m5877c(u52Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                u52VarM8024A = yd0.m8024A(s82Var);
                            }
                        }
                        u52Var = u52Var.f16846i;
                    }
                }
                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                u52Var = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3494b(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = gj1.m2458A(this.f8618c, i).ordinal()) == 0) {
            m3493a(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                ez0.m1986k();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            m3495c();
        }
        return z3;
    }

    /* JADX INFO: renamed from: c */
    public final void m3495c() {
        C0872r6 c0872r6 = this.f8616a;
        if (c0872r6.isFocused() || c0872r6.hasFocus()) {
            c0872r6.clearFocus();
        } else if (c0872r6.hasFocus()) {
            View viewFindFocus = c0872r6.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            c0872r6.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0157 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x0167 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x016c  */
    /* JADX WARN: Code duplicated, block: B:314:0x00d8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0088 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:321:0x00c4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x0112 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0160 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0149 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0078 A[ADDED_TO_REGION, LOOP:12: B:39:0x0078->B:67:0x00c4, LOOP_START, PHI: r6
      0x0078: PHI (r6v29 u52) = (r6v23 u52), (r6v30 u52) binds: [B:38:0x0076, B:67:0x00c4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x007a A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x0080  */
    /* JADX WARN: Code duplicated, block: B:44:0x0084 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0089 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00dd A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00e3 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e9 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f6 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x0102 A[ADDED_TO_REGION, LOOP:16: B:85:0x0102->B:113:0x014e, LOOP_START, PHI: r12
      0x0102: PHI (r12v14 u52) = (r12v8 u52), (r12v15 u52) binds: [B:84:0x0100, B:113:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x0104 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x010a  */
    /* JADX WARN: Code duplicated, block: B:90:0x010e A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0113 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0119 A[Catch: all -> 0x02ea, TryCatch #0 {all -> 0x02ea, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x016f, B:128:0x0175, B:129:0x0178, B:131:0x0183, B:134:0x0191, B:138:0x019b, B:141:0x01a1, B:142:0x01a6, B:162:0x01e0, B:143:0x01aa, B:145:0x01b0, B:147:0x01b4, B:149:0x01bc, B:151:0x01c2, B:155:0x01ca, B:157:0x01d3, B:158:0x01d7, B:159:0x01da, B:163:0x01e5, B:164:0x01e8, B:166:0x01ee, B:168:0x01f2, B:171:0x01fb, B:173:0x0203, B:180:0x021a, B:182:0x021f, B:184:0x0223, B:207:0x0265, B:188:0x022f, B:190:0x0235, B:192:0x0239, B:194:0x0241, B:196:0x0247, B:200:0x024f, B:202:0x0258, B:203:0x025c, B:204:0x025f, B:208:0x026a, B:212:0x027a, B:214:0x027f, B:216:0x0283, B:239:0x02c5, B:220:0x028f, B:222:0x0295, B:224:0x0299, B:226:0x02a1, B:228:0x02a7, B:232:0x02af, B:234:0x02b8, B:235:0x02bc, B:236:0x02bf, B:241:0x02cc, B:243:0x02d3, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x007a, B:44:0x0084, B:75:0x00d9, B:77:0x00dd, B:47:0x0089, B:49:0x008f, B:51:0x0093, B:53:0x009b, B:55:0x00a1, B:59:0x00a9, B:61:0x00b2, B:62:0x00b6, B:63:0x00b9, B:66:0x00bf, B:67:0x00c4, B:68:0x00c7, B:70:0x00cd, B:72:0x00d1, B:78:0x00e3, B:80:0x00e9, B:81:0x00ec, B:83:0x00f6, B:86:0x0104, B:90:0x010e, B:121:0x0163, B:123:0x0167, B:93:0x0113, B:95:0x0119, B:97:0x011d, B:99:0x0125, B:101:0x012b, B:105:0x0133, B:107:0x013c, B:108:0x0140, B:109:0x0143, B:112:0x0149, B:113:0x014e, B:114:0x0151, B:116:0x0157, B:118:0x015b), top: B:253:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [s82] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [s82] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v24, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v25, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v29, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v30, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v34, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v35 */
    /* JADX WARN: Type inference failed for: r12v36, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v40 */
    /* JADX WARN: Type inference failed for: r12v43, types: [u52] */
    /* JADX WARN: Type inference failed for: r12v44 */
    /* JADX WARN: Type inference failed for: r12v45, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v49 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r12v66 */
    /* JADX WARN: Type inference failed for: r12v67 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [s82] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v39 */
    /* JADX INFO: renamed from: d */
    public final boolean m3496d(KeyEvent keyEvent, ga1 ga1Var) {
        u52 u52Var;
        cs1 cs1VarM8049Z;
        vf0 vf0Var;
        vf0 vf0Var2;
        u52 u52Var2;
        C0409gl c0409gl;
        u52 u52VarM8024A;
        s82 s82Var;
        u52 u52Var3;
        cs1 cs1VarM8049Z2;
        vf0 vf0Var3;
        vf0 vf0Var4;
        C0409gl c0409gl2;
        s82 s82Var2;
        u52 u52VarM8024A2;
        int size;
        C0409gl c0409gl3;
        t71 t71Var = this.f8618c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.f8619d.f6289e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!m3500h(keyEvent)) {
                Trace.endSection();
                return false;
            }
            t71 t71VarM8404l = zk1.m8404l(t71Var);
            if (t71VarM8404l != null) {
                if (!t71VarM8404l.f16842e.f16855r) {
                    gi1.m2455b("visitLocalDescendants called on an unattached node");
                }
                u52 u52Var4 = t71VarM8404l.f16842e;
                if ((u52Var4.f16845h & 9216) != 0) {
                    u52Var2 = null;
                    for (u52 u52Var5 = u52Var4.f16847j; u52Var5 != null; u52Var5 = u52Var5.f16847j) {
                        int i = u52Var5.f16844g;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            u52Var2 = u52Var5;
                        }
                    }
                } else {
                    u52Var2 = null;
                }
                if (u52Var2 == null) {
                    if (t71VarM8404l == null) {
                        if (!t71Var.f16842e.f16855r) {
                            gi1.m2455b("visitAncestors called on an unattached node");
                        }
                        u52Var = t71Var.f16842e.f16846i;
                        cs1VarM8049Z = yd0.m8049Z(t71Var);
                        loop15: while (true) {
                            if (cs1VarM8049Z != null) {
                                vf0Var = null;
                                break;
                            }
                            if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 8192) != 0) {
                                while (u52Var != null) {
                                    if ((u52Var.f16844g & 8192) != 0) {
                                        u52VarM8024A = u52Var;
                                        s82Var = null;
                                        while (u52VarM8024A != null) {
                                            if (u52VarM8024A instanceof mn1) {
                                                vf0Var = u52VarM8024A;
                                                break loop15;
                                            }
                                            if ((u52VarM8024A.f16844g & 8192) == 0) {
                                            }
                                            u52VarM8024A = yd0.m8024A(s82Var);
                                        }
                                    }
                                    u52Var = u52Var.f16846i;
                                }
                            }
                            cs1VarM8049Z = cs1VarM8049Z.m1254v();
                            if (cs1VarM8049Z != null) {
                            }
                        }
                        vf0Var2 = (mn1) vf0Var;
                        if (vf0Var2 != null) {
                            u52Var2 = ((u52) vf0Var2).f16842e;
                        } else {
                            u52Var2 = null;
                        }
                    } else {
                        if (!t71VarM8404l.f16842e.f16855r) {
                            gi1.m2455b("visitAncestors called on an unattached node");
                        }
                        u52Var3 = t71VarM8404l.f16842e;
                        cs1VarM8049Z2 = yd0.m8049Z(t71VarM8404l);
                        loop11: while (true) {
                            if (cs1VarM8049Z2 != null) {
                                vf0Var3 = null;
                                break;
                            }
                            if ((((u52) cs1VarM8049Z2.f2733I.f5721g).f16845h & 8192) != 0) {
                                while (u52Var3 != null) {
                                    if ((u52Var3.f16844g & 8192) != 0) {
                                        s82Var2 = null;
                                        u52VarM8024A2 = u52Var3;
                                        while (u52VarM8024A2 != null) {
                                            if (u52VarM8024A2 instanceof mn1) {
                                                vf0Var3 = u52VarM8024A2;
                                                break loop11;
                                            }
                                            if ((u52VarM8024A2.f16844g & 8192) == 0) {
                                            }
                                            u52VarM8024A2 = yd0.m8024A(s82Var2);
                                        }
                                    }
                                    u52Var3 = u52Var3.f16846i;
                                }
                            }
                            cs1VarM8049Z2 = cs1VarM8049Z2.m1254v();
                            if (cs1VarM8049Z2 != null) {
                            }
                        }
                        vf0Var4 = (mn1) vf0Var3;
                        if (vf0Var4 != null) {
                            u52Var2 = ((u52) vf0Var4).f16842e;
                        } else {
                            if (!t71Var.f16842e.f16855r) {
                                gi1.m2455b("visitAncestors called on an unattached node");
                            }
                            u52Var = t71Var.f16842e.f16846i;
                            cs1VarM8049Z = yd0.m8049Z(t71Var);
                            loop15: while (true) {
                                if (cs1VarM8049Z != null) {
                                    vf0Var = null;
                                    break;
                                }
                                if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 8192) != 0) {
                                    while (u52Var != null) {
                                        if ((u52Var.f16844g & 8192) != 0) {
                                            u52VarM8024A = u52Var;
                                            s82Var = null;
                                            while (u52VarM8024A != null) {
                                                if (u52VarM8024A instanceof mn1) {
                                                    vf0Var = u52VarM8024A;
                                                    break loop15;
                                                }
                                                if ((u52VarM8024A.f16844g & 8192) == 0) {
                                                }
                                                u52VarM8024A = yd0.m8024A(s82Var);
                                            }
                                        }
                                        u52Var = u52Var.f16846i;
                                    }
                                }
                                cs1VarM8049Z = cs1VarM8049Z.m1254v();
                                if (cs1VarM8049Z != null) {
                                }
                            }
                            vf0Var2 = (mn1) vf0Var;
                            if (vf0Var2 != null) {
                                u52Var2 = ((u52) vf0Var2).f16842e;
                            } else {
                                u52Var2 = null;
                            }
                        }
                    }
                }
            } else if (t71VarM8404l == null) {
                if (!t71Var.f16842e.f16855r) {
                    gi1.m2455b("visitAncestors called on an unattached node");
                }
                u52Var = t71Var.f16842e.f16846i;
                cs1VarM8049Z = yd0.m8049Z(t71Var);
                loop15: while (true) {
                    if (cs1VarM8049Z != null) {
                        vf0Var = null;
                        break;
                    }
                    if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 8192) != 0) {
                        while (u52Var != null) {
                            if ((u52Var.f16844g & 8192) != 0) {
                                u52VarM8024A = u52Var;
                                s82Var = null;
                                while (u52VarM8024A != null) {
                                    if (u52VarM8024A instanceof mn1) {
                                        vf0Var = u52VarM8024A;
                                        break loop15;
                                    }
                                    if ((u52VarM8024A.f16844g & 8192) == 0 && (u52VarM8024A instanceof wf0)) {
                                        u52 u52Var6 = ((wf0) u52VarM8024A).f18571t;
                                        int i2 = 0;
                                        u52VarM8024A = u52VarM8024A;
                                        s82Var = s82Var;
                                        while (u52Var6 != null) {
                                            if ((u52Var6.f16844g & 8192) != 0) {
                                                i2++;
                                                s82Var = s82Var;
                                                if (i2 == 1) {
                                                    u52VarM8024A = u52Var6;
                                                } else {
                                                    if (s82Var == null) {
                                                        s82Var = new s82(new u52[16]);
                                                    }
                                                    if (u52VarM8024A != null) {
                                                        s82Var.m5877c(u52VarM8024A);
                                                        u52VarM8024A = null;
                                                    }
                                                    s82Var.m5877c(u52Var6);
                                                }
                                            }
                                            u52Var6 = u52Var6.f16847j;
                                            u52VarM8024A = u52VarM8024A;
                                            s82Var = s82Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    u52VarM8024A = yd0.m8024A(s82Var);
                                }
                            }
                            u52Var = u52Var.f16846i;
                        }
                    }
                    cs1VarM8049Z = cs1VarM8049Z.m1254v();
                    u52Var = (cs1VarM8049Z != null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? null : (ol3) c0409gl.f5720f;
                }
                vf0Var2 = (mn1) vf0Var;
                if (vf0Var2 != null) {
                    u52Var2 = ((u52) vf0Var2).f16842e;
                } else {
                    u52Var2 = null;
                }
            } else {
                if (!t71VarM8404l.f16842e.f16855r) {
                    gi1.m2455b("visitAncestors called on an unattached node");
                }
                u52Var3 = t71VarM8404l.f16842e;
                cs1VarM8049Z2 = yd0.m8049Z(t71VarM8404l);
                loop11: while (true) {
                    if (cs1VarM8049Z2 != null) {
                        vf0Var3 = null;
                        break;
                    }
                    if ((((u52) cs1VarM8049Z2.f2733I.f5721g).f16845h & 8192) != 0) {
                        while (u52Var3 != null) {
                            if ((u52Var3.f16844g & 8192) != 0) {
                                s82Var2 = null;
                                u52VarM8024A2 = u52Var3;
                                while (u52VarM8024A2 != null) {
                                    if (u52VarM8024A2 instanceof mn1) {
                                        vf0Var3 = u52VarM8024A2;
                                        break loop11;
                                    }
                                    if ((u52VarM8024A2.f16844g & 8192) == 0 && (u52VarM8024A2 instanceof wf0)) {
                                        u52 u52Var7 = ((wf0) u52VarM8024A2).f18571t;
                                        int i3 = 0;
                                        u52VarM8024A2 = u52VarM8024A2;
                                        s82Var2 = s82Var2;
                                        while (u52Var7 != null) {
                                            if ((u52Var7.f16844g & 8192) != 0) {
                                                i3++;
                                                s82Var2 = s82Var2;
                                                if (i3 == 1) {
                                                    u52VarM8024A2 = u52Var7;
                                                } else {
                                                    if (s82Var2 == null) {
                                                        s82Var2 = new s82(new u52[16]);
                                                    }
                                                    if (u52VarM8024A2 != null) {
                                                        s82Var2.m5877c(u52VarM8024A2);
                                                        u52VarM8024A2 = null;
                                                    }
                                                    s82Var2.m5877c(u52Var7);
                                                }
                                            }
                                            u52Var7 = u52Var7.f16847j;
                                            u52VarM8024A2 = u52VarM8024A2;
                                            s82Var2 = s82Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    u52VarM8024A2 = yd0.m8024A(s82Var2);
                                }
                            }
                            u52Var3 = u52Var3.f16846i;
                        }
                    }
                    cs1VarM8049Z2 = cs1VarM8049Z2.m1254v();
                    u52Var3 = (cs1VarM8049Z2 != null || (c0409gl2 = cs1VarM8049Z2.f2733I) == null) ? null : (ol3) c0409gl2.f5720f;
                }
                vf0Var4 = (mn1) vf0Var3;
                if (vf0Var4 != null) {
                    u52Var2 = ((u52) vf0Var4).f16842e;
                } else {
                    if (!t71Var.f16842e.f16855r) {
                        gi1.m2455b("visitAncestors called on an unattached node");
                    }
                    u52Var = t71Var.f16842e.f16846i;
                    cs1VarM8049Z = yd0.m8049Z(t71Var);
                    loop15: while (true) {
                        if (cs1VarM8049Z != null) {
                            vf0Var = null;
                            break;
                        }
                        if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 8192) != 0) {
                            while (u52Var != null) {
                                if ((u52Var.f16844g & 8192) != 0) {
                                    u52VarM8024A = u52Var;
                                    s82Var = null;
                                    while (u52VarM8024A != null) {
                                        if (u52VarM8024A instanceof mn1) {
                                            vf0Var = u52VarM8024A;
                                            break loop15;
                                        }
                                        if ((u52VarM8024A.f16844g & 8192) == 0) {
                                        }
                                        u52VarM8024A = yd0.m8024A(s82Var);
                                    }
                                }
                                u52Var = u52Var.f16846i;
                            }
                        }
                        cs1VarM8049Z = cs1VarM8049Z.m1254v();
                        if (cs1VarM8049Z != null) {
                        }
                    }
                    vf0Var2 = (mn1) vf0Var;
                    if (vf0Var2 != null) {
                        u52Var2 = ((u52) vf0Var2).f16842e;
                    } else {
                        u52Var2 = null;
                    }
                }
            }
            if (u52Var2 != null) {
                if (!u52Var2.f16842e.f16855r) {
                    gi1.m2455b("visitAncestors called on an unattached node");
                }
                u52 u52Var8 = u52Var2.f16842e.f16846i;
                cs1 cs1VarM8049Z3 = yd0.m8049Z(u52Var2);
                ArrayList arrayList = null;
                while (cs1VarM8049Z3 != null) {
                    if ((((u52) cs1VarM8049Z3.f2733I.f5721g).f16845h & 8192) != 0) {
                        while (u52Var8 != null) {
                            if ((u52Var8.f16844g & 8192) != 0) {
                                u52 u52VarM8024A3 = u52Var8;
                                s82 s82Var3 = null;
                                while (u52VarM8024A3 != null) {
                                    if (u52VarM8024A3 instanceof mn1) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(u52VarM8024A3);
                                    } else if ((u52VarM8024A3.f16844g & 8192) != 0 && (u52VarM8024A3 instanceof wf0)) {
                                        int i4 = 0;
                                        for (u52 u52Var9 = ((wf0) u52VarM8024A3).f18571t; u52Var9 != null; u52Var9 = u52Var9.f16847j) {
                                            if ((u52Var9.f16844g & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    u52VarM8024A3 = u52Var9;
                                                } else {
                                                    if (s82Var3 == null) {
                                                        s82Var3 = new s82(new u52[16]);
                                                    }
                                                    if (u52VarM8024A3 != null) {
                                                        s82Var3.m5877c(u52VarM8024A3);
                                                        u52VarM8024A3 = null;
                                                    }
                                                    s82Var3.m5877c(u52Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    u52VarM8024A3 = yd0.m8024A(s82Var3);
                                }
                            }
                            u52Var8 = u52Var8.f16846i;
                        }
                    }
                    cs1VarM8049Z3 = cs1VarM8049Z3.m1254v();
                    u52Var8 = (cs1VarM8049Z3 == null || (c0409gl3 = cs1VarM8049Z3.f2733I) == null) ? null : (ol3) c0409gl3.f5720f;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((mn1) arrayList.get(size)).mo4294k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? M8024A = u52Var2.f16842e;
                ?? s82Var4 = 0;
                while (M8024A != 0) {
                    if (M8024A instanceof mn1) {
                        if (((mn1) M8024A).mo4294k(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((M8024A.f16844g & 8192) != 0 && (M8024A instanceof wf0)) {
                        u52 u52Var10 = ((wf0) M8024A).f18571t;
                        int i6 = 0;
                        s82Var4 = s82Var4;
                        M8024A = M8024A;
                        while (u52Var10 != null) {
                            if ((u52Var10.f16844g & 8192) != 0) {
                                i6++;
                                s82Var4 = s82Var4;
                                if (i6 == 1) {
                                    M8024A = u52Var10;
                                } else {
                                    if (s82Var4 == 0) {
                                        s82Var4 = new s82(new u52[16]);
                                    }
                                    if (M8024A != 0) {
                                        s82Var4.m5877c(M8024A);
                                        M8024A = 0;
                                    }
                                    s82Var4.m5877c(u52Var10);
                                }
                            }
                            u52Var10 = u52Var10.f16847j;
                            s82Var4 = s82Var4;
                            M8024A = M8024A;
                        }
                        if (i6 == 1) {
                        }
                    }
                    M8024A = yd0.m8024A(s82Var4);
                }
                if (((Boolean) ga1Var.mo26a()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? M8024A2 = u52Var2.f16842e;
                ?? s82Var5 = 0;
                while (M8024A2 != 0) {
                    if (M8024A2 instanceof mn1) {
                        if (((mn1) M8024A2).mo4293B(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((M8024A2.f16844g & 8192) != 0 && (M8024A2 instanceof wf0)) {
                        u52 u52Var11 = ((wf0) M8024A2).f18571t;
                        int i7 = 0;
                        M8024A2 = M8024A2;
                        s82Var5 = s82Var5;
                        while (u52Var11 != null) {
                            if ((u52Var11.f16844g & 8192) != 0) {
                                i7++;
                                s82Var5 = s82Var5;
                                if (i7 == 1) {
                                    M8024A2 = u52Var11;
                                } else {
                                    if (s82Var5 == 0) {
                                        s82Var5 = new s82(new u52[16]);
                                    }
                                    if (M8024A2 != 0) {
                                        s82Var5.m5877c(M8024A2);
                                        M8024A2 = 0;
                                    }
                                    s82Var5.m5877c(u52Var11);
                                }
                            }
                            u52Var11 = u52Var11.f16847j;
                            M8024A2 = M8024A2;
                            s82Var5 = s82Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    M8024A2 = yd0.m8024A(s82Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((mn1) arrayList.get(i8)).mo4293B(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v12, types: [u52] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [u52] */
    /* JADX WARN: Type inference failed for: r3v16, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [s82] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [s82] */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX INFO: renamed from: e */
    public final Boolean m3497e(int i, qu2 qu2Var, ra1 ra1Var) {
        Boolean bool;
        boolean zM7038n;
        Object obj;
        C0409gl c0409gl;
        t71 t71Var = this.f8618c;
        t71 t71VarM8404l = zk1.m8404l(t71Var);
        int i2 = 5;
        C0872r6 c0872r6 = this.f8617b;
        if (t71VarM8404l != null) {
            nr1 layoutDirection = c0872r6.getLayoutDirection();
            bool = null;
            m71 m71VarM6261S0 = t71VarM8404l.m6261S0();
            o71 o71Var = m71VarM6261S0.f10317h;
            o71 o71Var2 = m71VarM6261S0.f10318i;
            if (i == 1) {
                o71Var = m71VarM6261S0.f10311b;
            } else if (i == 2) {
                o71Var = m71VarM6261S0.f10312c;
            } else if (i == 5) {
                o71Var = m71VarM6261S0.f10313d;
            } else if (i == 6) {
                o71Var = m71VarM6261S0.f10314e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        ez0.m1986k();
                        return null;
                    }
                    o71Var = o71Var2;
                }
                if (o71Var == o71.f11758b) {
                    o71Var = null;
                }
                if (o71Var == null) {
                    o71Var = m71VarM6261S0.f10315f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    o71Var = o71Var2;
                } else if (iOrdinal2 != 1) {
                    ez0.m1986k();
                    return null;
                }
                if (o71Var == o71.f11758b) {
                    o71Var = null;
                }
                if (o71Var == null) {
                    o71Var = m71VarM6261S0.f10316g;
                }
            } else {
                if (i != 7 && i != 8) {
                    C0393g5.m2298g("invalid FocusDirection");
                    return null;
                }
                C1119xu c1119xu = new C1119xu(i);
                i71 focusOwner = ((C0872r6) yd0.m8051a0(t71VarM8404l)).getFocusOwner();
                t71 t71Var2 = ((k71) focusOwner).f8623h;
                if (i == 7) {
                    m71VarM6261S0.f10319j.mo18g(c1119xu);
                } else {
                    m71VarM6261S0.f10320k.mo18g(c1119xu);
                }
                o71Var = c1119xu.f19637b ? o71.f11759c : t71Var2 != ((k71) focusOwner).f8623h ? o71.f11760d : o71.f11758b;
            }
            if (!al1.m220n(o71Var, o71.f11759c)) {
                if (al1.m220n(o71Var, o71.f11760d)) {
                    t71 t71VarM8404l2 = zk1.m8404l(t71Var);
                    if (t71VarM8404l2 != null) {
                        return (Boolean) ra1Var.mo18g(t71VarM8404l2);
                    }
                } else if (!al1.m220n(o71Var, o71.f11758b)) {
                    return Boolean.valueOf(o71Var.m4760a(ra1Var));
                }
            }
            return bool;
        }
        bool = null;
        t71VarM8404l = null;
        nr1 layoutDirection2 = c0872r6.getLayoutDirection();
        C1174zb c1174zb = new C1174zb(t71VarM8404l, this, ra1Var, i2);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zM7038n = vn1.m6988C(t71Var, c1174zb);
            } else {
                if (i != 2) {
                    C0393g5.m2298g("This function should only be used for 1-D focus search");
                    return bool;
                }
                zM7038n = vn1.m7038n(t71Var, c1174zb);
            }
            return Boolean.valueOf(zM7038n);
        }
        if (i != 3) {
            int i3 = 4;
            if (i != 4 && i != 5 && i != 6) {
                if (i == 7) {
                    int iOrdinal3 = layoutDirection2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 != 1) {
                            ez0.m1986k();
                            return bool;
                        }
                        i3 = 3;
                    }
                    t71 t71VarM8404l3 = zk1.m8404l(t71Var);
                    if (t71VarM8404l3 != null) {
                        return hr1.m2896M(i3, c1174zb, t71VarM8404l3, qu2Var);
                    }
                    return bool;
                }
                if (i != 8) {
                    throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) x61.m7616a(i))).toString());
                }
                t71 t71VarM8404l4 = zk1.m8404l(t71Var);
                boolean zBooleanValue = false;
                if (t71VarM8404l4 == null) {
                    obj = bool;
                    break;
                }
                if (!t71VarM8404l4.f16842e.f16855r) {
                    gi1.m2455b("visitAncestors called on an unattached node");
                }
                Object obj2 = t71VarM8404l4.f16842e.f16846i;
                cs1 cs1VarM8049Z = yd0.m8049Z(t71VarM8404l4);
                loop0: while (true) {
                    if (cs1VarM8049Z == null) {
                        obj = bool;
                        break;
                    }
                    if ((((u52) cs1VarM8049Z.f2733I.f5721g).f16845h & 1024) != 0) {
                        for (?? r2 = obj2; r2 != 0; r2 = r2.f16846i) {
                            if ((r2.f16844g & 1024) != 0) {
                                ?? M8024A = r2;
                                ?? s82Var = bool;
                                while (M8024A != 0) {
                                    if (M8024A instanceof t71) {
                                        t71 t71Var3 = (t71) M8024A;
                                        if (t71Var3.m6261S0().f10310a) {
                                            obj = t71Var3;
                                            break loop0;
                                        }
                                    } else if ((M8024A.f16844g & 1024) != 0 && (M8024A instanceof wf0)) {
                                        u52 u52Var = ((wf0) M8024A).f18571t;
                                        int i4 = 0;
                                        M8024A = M8024A;
                                        s82Var = s82Var;
                                        while (u52Var != null) {
                                            if ((u52Var.f16844g & 1024) != 0) {
                                                i4++;
                                                s82Var = s82Var;
                                                if (i4 == 1) {
                                                    M8024A = u52Var;
                                                } else {
                                                    if (s82Var == 0) {
                                                        s82Var = new s82(new u52[16]);
                                                    }
                                                    if (M8024A != 0) {
                                                        s82Var.m5877c(M8024A);
                                                        M8024A = bool;
                                                    }
                                                    s82Var.m5877c(u52Var);
                                                }
                                            }
                                            u52Var = u52Var.f16847j;
                                            M8024A = M8024A;
                                            s82Var = s82Var;
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    M8024A = yd0.m8024A(s82Var);
                                }
                            }
                        }
                    }
                    cs1VarM8049Z = cs1VarM8049Z.m1254v();
                    obj2 = (cs1VarM8049Z == null || (c0409gl = cs1VarM8049Z.f2733I) == null) ? bool : (ol3) c0409gl.f5720f;
                }
                if (obj != null && obj != t71Var) {
                    zBooleanValue = ((Boolean) c1174zb.mo18g(obj)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
        }
        return hr1.m2896M(i, c1174zb, t71Var, qu2Var);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00ce  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: f */
    public final boolean m3498f(int i) {
        boolean zM8046W;
        View viewM56b;
        xu2 xu2Var = new xu2();
        xu2Var.f19650e = Boolean.FALSE;
        t71 t71Var = this.f8623h;
        C0872r6 c0872r6 = this.f8616a;
        Boolean boolM3497e = m3497e(i, c0872r6.getEmbeddedViewFocusRect(), new j71(i, xu2Var));
        if (!al1.m220n(boolM3497e, Boolean.TRUE) || t71Var == this.f8623h) {
            if (boolM3497e != null && xu2Var.f19650e != null) {
                if (!boolM3497e.booleanValue() || !((Boolean) xu2Var.f19650e).booleanValue()) {
                    int i2 = 2;
                    if (i == 1 || i == 2) {
                        if (m3494b(i, false, false)) {
                            Boolean boolM3497e2 = m3497e(i, null, new C0652n6(i, i2));
                            if (boolM3497e2 != null ? boolM3497e2.booleanValue() : false) {
                            }
                        }
                    } else if (i == 7 || i == 8) {
                        zM8046W = false;
                        if (zM8046W) {
                        }
                    } else {
                        Integer numM8055c0 = yd0.m8055c0(i);
                        if (numM8055c0 != null) {
                            int iIntValue = numM8055c0.intValue();
                            qu2 embeddedViewFocusRect = c0872r6.getEmbeddedViewFocusRect();
                            Rect rectM7068K = embeddedViewFocusRect != null ? vq1.m7068K(embeddedViewFocusRect) : null;
                            Object obj = a71.f122f.get();
                            obj.getClass();
                            a71 a71Var = (a71) obj;
                            if (rectM7068K == null) {
                                viewM56b = a71Var.m56b(iIntValue, c0872r6.findFocus(), c0872r6);
                            } else {
                                a71Var.f123a.set(rectM7068K);
                                Rect rect = a71Var.f123a;
                                ArrayList<View> arrayList = a71Var.f127e;
                                try {
                                    arrayList.clear();
                                    c0872r6.addFocusables(arrayList, iIntValue, c0872r6.isInTouchMode() ? 1 : 0);
                                    View viewM55a = arrayList.isEmpty() ? null : a71Var.m55a(iIntValue, rect, null, c0872r6, arrayList);
                                    arrayList.clear();
                                    viewM56b = viewM55a;
                                } catch (Throwable th) {
                                    arrayList.clear();
                                    throw th;
                                }
                            }
                            if (viewM56b != null) {
                                zM8046W = yd0.m8046W(viewM56b, Integer.valueOf(iIntValue), rectM7068K);
                            } else {
                                zM8046W = false;
                            }
                            if (zM8046W) {
                            }
                        } else {
                            C0393g5.m2298g("Invalid focus direction");
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: g */
    public final void m3499g(t71 t71Var) {
        cs1 cs1VarM8049Z;
        w63 w63VarM1256x;
        cs1 cs1VarM8049Z2;
        w63 w63VarM1256x2;
        t71 t71Var2 = this.f8623h;
        this.f8623h = t71Var;
        d82 d82Var = this.f8622g;
        Object[] objArr = d82Var.f3108a;
        int i = d82Var.f3109b;
        for (int i2 = 0; i2 < i; i2++) {
            C0982u5 c0982u5 = (C0982u5) objArr[i2];
            c0982u5.getClass();
            if (t71Var2 != null && (cs1VarM8049Z2 = yd0.m8049Z(t71Var2)) != null && (w63VarM1256x2 = cs1VarM8049Z2.m1256x()) != null && w63VarM1256x2.f18418e.m3557b(v63.f17649g)) {
                ((AutofillManager) c0982u5.f16655a.f20088e).notifyViewExited(c0982u5.f16657c, cs1VarM8049Z2.f2746f);
            }
            if (t71Var != null && (cs1VarM8049Z = yd0.m8049Z(t71Var)) != null && (w63VarM1256x = cs1VarM8049Z.m1256x()) != null && w63VarM1256x.f18418e.m3557b(v63.f17649g)) {
                int i3 = cs1VarM8049Z.f2746f;
                c0982u5.f16658d.f14934a.m7572f(i3, new C0908s5(c0982u5, i3));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    /* JADX INFO: renamed from: h */
    public final boolean m3500h(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jM3705D = kn1.m3705D(keyEvent);
        int iM3707F = kn1.m3707F(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iM3707F != 2) {
            if (iM3707F != 1) {
                return true;
            }
            x72 x72Var = this.f8621f;
            if (x72Var == null || !x72Var.m7619a(jM3705D)) {
                return false;
            }
            x72 x72Var2 = this.f8621f;
            if (x72Var2 != null) {
                int iHashCode = Long.hashCode(jM3705D) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & Token.WITH;
                int i6 = x72Var2.f19164c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = x72Var2.f19162a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (x72Var2.f19163b[iNumberOfTrailingZeros] == jM3705D) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    x72Var2.f19165d--;
                    long[] jArr3 = x72Var2.f19162a;
                    int i11 = x72Var2.f19164c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        x72 x72Var3 = this.f8621f;
        if (x72Var3 == null) {
            x72Var3 = new x72(3);
            this.f8621f = x72Var3;
        }
        x72 x72Var4 = x72Var3;
        int iHashCode2 = Long.hashCode(jM3705D) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & Token.WITH;
        int i17 = x72Var4.f19164c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = x72Var4.f19162a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (x72Var4.f19163b[iNumberOfTrailingZeros2] == jM3705D) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iM7620b = x72Var4.m7620b(i15);
                if (x72Var4.f19166e != 0 || ((x72Var4.f19162a[iM7620b >> 3] >> ((iM7620b & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = x72Var4.f19164c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) x72Var4.f19165d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iM5038b = p33.m5038b(x72Var4.f19164c);
                        long[] jArr5 = x72Var4.f19162a;
                        long[] jArr6 = x72Var4.f19163b;
                        int i24 = x72Var4.f19164c;
                        x72Var4.m7621c(iM5038b);
                        long[] jArr7 = x72Var4.f19162a;
                        long[] jArr8 = x72Var4.f19163b;
                        int i25 = x72Var4.f19164c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iM7620b2 = x72Var4.m7620b(i27 >>> 7);
                                long j14 = i27 & Token.WITH;
                                int i28 = iM7620b2 >> 3;
                                int i29 = (iM7620b2 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iM7620b2 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iM7620b2] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = x72Var4.f19162a;
                        int i30 = x72Var4.f19164c;
                        long[] jArr10 = x72Var4.f19163b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iM4276y0 = AbstractC0625mg.m4276y0(jArr9);
                        int i34 = iM4276y0 - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iM4276y0] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iM7620b3 = x72Var4.m7620b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iM7620b3 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & Token.WITH)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iM7620b3 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iM7620b3 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iM7620b3] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & Token.WITH)) << i43);
                                        long j21 = jArr10[iM7620b3];
                                        jArr10[iM7620b3] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        x72Var4.f19166e = p33.m5037a(x72Var4.f19164c) - x72Var4.f19165d;
                    }
                    iM7620b = x72Var4.m7620b(i15);
                }
                iNumberOfTrailingZeros2 = iM7620b;
                x72Var4.f19165d++;
                int i46 = x72Var4.f19166e;
                long[] jArr11 = x72Var4.f19162a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                x72Var4.f19166e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = x72Var4.f19164c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        x72Var4.f19163b[iNumberOfTrailingZeros2] = jM3705D;
        return z;
    }
}
