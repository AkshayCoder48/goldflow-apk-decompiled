package p000;

import android.os.Trace;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import java.io.File;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: renamed from: aa */
/* JADX INFO: loaded from: classes.dex */
public final class C0011aa extends wp1 implements ga1 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ int f163f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Object f164g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0011aa(int i, Object obj) {
        super(0);
        this.f163f = i;
        this.f164g = obj;
    }

    /* JADX WARN: Code duplicated, block: B:128:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:25:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x008b A[LOOP:0: B:16:0x0056->B:26:0x008b, LOOP_END] */
    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        c40 c40Var;
        lr1 lr1Var = null;
        boolean z = false;
        z = false;
        boolean z2 = false;
        z = false;
        switch (this.f163f) {
            case 0:
                w90.m7251l(((C0079ba) this.f164g).f1357g, null);
                return tx3.f16535a;
            case 1:
                return tx3.f16535a;
            case 2:
                lv3 lv3Var = (lv3) this.f164g;
                Object objM4088c = lv3Var.m4088c();
                sx0 sx0Var = sx0.f15758g;
                if (objM4088c == sx0Var && lv3Var.f10016d.getValue() == sx0Var) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 3:
                Object obj = s21.f15078e;
                File file = (File) this.f164g;
                synchronized (obj) {
                    s21.f15077d.remove(file.getAbsolutePath());
                }
                return tx3.f16535a;
            case 4:
                ((t71) this.f164g).m6261S0();
                return tx3.f16535a;
            case 5:
                Object systemService = ((View) ((C0661nf) this.f164g).f11198f).getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 6:
                gs1 gs1Var = ((cs1) this.f164g).f2734J;
                gs1Var.f5870p.f1195D = true;
                i02 i02Var = gs1Var.f5871q;
                if (i02Var != null) {
                    i02Var.f6917x = true;
                }
                return tx3.f16535a;
            case 7:
                is1 is1Var = (is1) this.f164g;
                if (!((Boolean) is1Var.f7577g.getValue()).booleanValue() && (c40Var = is1Var.f7573c) != null) {
                    c40Var.m880l();
                }
                return tx3.f16535a;
            case 8:
                x52 x52Var = (x52) this.f164g;
                s82 s82Var = x52Var.f19135c;
                s82 s82Var2 = x52Var.f19134b;
                s82 s82Var3 = x52Var.f19137e;
                x52Var.f19138f = false;
                HashSet hashSet = new HashSet();
                s82 s82Var4 = x52Var.f19136d;
                Object[] objArr = s82Var4.f15181e;
                int i = s82Var4.f15183g;
                for (int i2 = 0; i2 < i; i2++) {
                    cs1 cs1Var = (cs1) objArr[i2];
                    vs2 vs2Var = (vs2) s82Var3.f15181e[i2];
                    u52 u52Var = (u52) cs1Var.f2733I.f5721g;
                    if (u52Var.f16855r) {
                        x52.m7614b(u52Var, vs2Var, hashSet);
                    }
                }
                s82Var4.m5882i();
                s82Var3.m5882i();
                Object[] objArr2 = s82Var2.f15181e;
                int i3 = s82Var2.f15183g;
                for (int i4 = 0; i4 < i3; i4++) {
                    C0852qn c0852qn = (C0852qn) objArr2[i4];
                    vs2 vs2Var2 = (vs2) s82Var.f15181e[i4];
                    if (c0852qn.f16855r) {
                        x52.m7614b(c0852qn, vs2Var2, hashSet);
                    }
                }
                s82Var2.m5882i();
                s82Var.m5882i();
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((C0852qn) it.next()).m5463T0();
                }
                return tx3.f16535a;
            case 9:
                ((ci0) this.f164g).mo692a();
                return tx3.f16535a;
            case 10:
                return ((q92) this.f164g).f13547d;
            case 11:
                return ((t92) this.f164g).m6285R0();
            case 12:
                ra1 ra1Var = (ra1) this.f164g;
                hx2 hx2Var = ma2.f10386N;
                ra1Var.mo18g(hx2Var);
                hx2Var.f6840u = hx2Var.f6834o.mo16a(hx2Var.f6836q, hx2Var.f6838s, hx2Var.f6837r);
                return tx3.f16535a;
            case 13:
                en2 en2Var = (en2) this.f164g;
                lr1 parentLayoutCoordinates = en2Var.getParentLayoutCoordinates();
                if (parentLayoutCoordinates != null && parentLayoutCoordinates.mo1765i()) {
                    lr1Var = parentLayoutCoordinates;
                }
                if (lr1Var != null && en2Var.m8774getPopupContentSizebOM6tXw() != null) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 14:
                File file2 = (File) ((C0469i6) this.f164g).mo26a();
                String name = file2.getName();
                name.getClass();
                if (hj3.m2788x0(name, '.', "").equals("preferences_pb")) {
                    File absoluteFile = file2.getAbsoluteFile();
                    absoluteFile.getClass();
                    return absoluteFile;
                }
                throw new IllegalStateException(("File extension for file: " + file2 + " does not match required extension for Preferences file: preferences_pb").toString());
            case 15:
                ru2 ru2Var = (ru2) this.f164g;
                ru2Var.f14940g = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    ru2Var.m5794b();
                    return tx3.f16535a;
                } finally {
                    Trace.endSection();
                }
            case 16:
                ps1 ps1VarM1676a = ((dk3) this.f164g).m1676a();
                cs1 cs1Var2 = ps1VarM1676a.f13110e;
                if (ps1VarM1676a.f13123r != ((s82) ((b82) cs1Var2.m1247o()).f1338f).f15183g) {
                    k82 k82Var = ps1VarM1676a.f13115j;
                    Object[] objArr3 = k82Var.f8659c;
                    long[] jArr = k82Var.f8657a;
                    int length = jArr.length - 2;
                    if (length >= 0) {
                        int i5 = 0;
                        while (true) {
                            long j = jArr[i5];
                            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                int i6 = 8 - ((~(i5 - length)) >>> 31);
                                for (int i7 = 0; i7 < i6; i7++) {
                                    if ((255 & j) < 128) {
                                        ((is1) objArr3[(i5 << 3) + i7]).f7574d = true;
                                    }
                                    j >>= 8;
                                }
                                if (i6 == 8) {
                                    if (i5 != length) {
                                        i5++;
                                    }
                                }
                            } else if (i5 != length) {
                                i5++;
                            }
                        }
                    }
                    if (cs1Var2.f2751k != null) {
                        if (!cs1Var2.f2734J.f5859e) {
                            cs1.m1199W(cs1Var2, false, 7);
                        }
                    } else if (!cs1Var2.m1249q()) {
                        cs1.m1200Y(cs1Var2, false, 7);
                    }
                }
                return tx3.f16535a;
            case 17:
                return new BaseInputConnection(((uq3) this.f164g).f17280a, false);
            default:
                vz3 vz3Var = (vz3) this.f164g;
                int i8 = vz3Var.f18299k;
                hh2 hh2Var = vz3Var.f18296h;
                if (i8 == hh2Var.m2757g()) {
                    hh2Var.m2758i(hh2Var.m2757g() + 1);
                }
                return tx3.f16535a;
        }
    }
}
