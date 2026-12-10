package p000;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class sp2 {

    /* JADX INFO: renamed from: a */
    public final Context f15523a;

    /* JADX INFO: renamed from: b */
    public final hl3 f15524b;

    /* JADX INFO: renamed from: c */
    public final int f15525c;

    /* JADX INFO: renamed from: d */
    public final hl3 f15526d;

    /* JADX INFO: renamed from: e */
    public final hl3 f15527e;

    /* JADX INFO: renamed from: f */
    public boolean f15528f;

    public sp2(Context context, hz3 hz3Var) {
        context.getClass();
        hz3Var.getClass();
        this.f15523a = context;
        final int i = 0;
        this.f15524b = new hl3(new ga1(this) { // from class: rp2

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ sp2 f14805f;

            {
                this.f14805f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i2 = i;
                sp2 sp2Var = this.f14805f;
                switch (i2) {
                    case 0:
                        return ((tp2) sp2Var.f15527e.getValue()).f16361a;
                    default:
                        return kr1.m3771L(sp2Var.f15523a);
                }
            }
        });
        this.f15525c = Process.myPid();
        this.f15526d = new hl3(new C0656na(24, hz3Var));
        final int i2 = 1;
        this.f15527e = new hl3(new ga1(this) { // from class: rp2

            /* JADX INFO: renamed from: f */
            public final /* synthetic */ sp2 f14805f;

            {
                this.f14805f = this;
            }

            @Override // p000.ga1
            /* JADX INFO: renamed from: a */
            public final Object mo26a() {
                int i3 = i2;
                sp2 sp2Var = this.f14805f;
                switch (i3) {
                    case 0:
                        return ((tp2) sp2Var.f15527e.getValue()).f16361a;
                    default:
                        return kr1.m3771L(sp2Var.f15523a);
                }
            }
        });
    }

    /* JADX INFO: renamed from: a */
    public final String m5972a() {
        return (String) this.f15524b.getValue();
    }

    /* JADX INFO: renamed from: b */
    public final Map m5973b(Map map) {
        hl3 hl3Var = this.f15526d;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(m5972a(), new qp2(Process.myPid(), (String) hl3Var.getValue()));
            return o12.m4706T(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(m5972a(), new qp2(Process.myPid(), (String) hl3Var.getValue()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
