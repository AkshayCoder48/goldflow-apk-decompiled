package p000;

import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pq2 implements ga1 {

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f13082e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Context f13083f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ String f13084g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ q80 f13085h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ we3 f13086i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ hx0 f13087j;

    public /* synthetic */ pq2(Context context, String str, q80 q80Var, we3 we3Var, hx0 hx0Var, int i) {
        this.f13082e = i;
        this.f13083f = context;
        this.f13084g = str;
        this.f13085h = q80Var;
        this.f13086i = we3Var;
        this.f13087j = hx0Var;
    }

    @Override // p000.ga1
    /* JADX INFO: renamed from: a */
    public final Object mo26a() {
        int i = this.f13082e;
        tx3 tx3Var = tx3.f16535a;
        hx0 hx0Var = this.f13087j;
        we3 we3Var = this.f13086i;
        q80 q80Var = this.f13085h;
        String str = this.f13084g;
        Context context = this.f13083f;
        switch (i) {
            case 0:
                Object systemService = context.getSystemService("clipboard");
                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                if (clipboardManager != null) {
                    clipboardManager.setPrimaryClip(ClipData.newPlainText("GoldFlow", str));
                }
                k74.m3513M(q80Var, null, new uj2(we3Var, hx0Var, (g70) null, 2), 3);
                break;
            default:
                Object systemService2 = context.getSystemService("clipboard");
                ClipboardManager clipboardManager2 = systemService2 instanceof ClipboardManager ? (ClipboardManager) systemService2 : null;
                if (clipboardManager2 != null) {
                    clipboardManager2.setPrimaryClip(ClipData.newPlainText("GoldFlow", str));
                }
                k74.m3513M(q80Var, null, new uj2(we3Var, hx0Var, (g70) null, 3), 3);
                break;
        }
        return tx3Var;
    }
}
