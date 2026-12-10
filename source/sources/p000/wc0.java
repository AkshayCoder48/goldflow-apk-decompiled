package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.io.IOException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class wc0 extends wk3 implements ra1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f18534i;

    /* JADX INFO: renamed from: j */
    public int f18535j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f18536k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wc0(Object obj, g70 g70Var, int i) {
        super(1, g70Var);
        this.f18534i = i;
        this.f18536k = obj;
    }

    @Override // p000.ra1
    /* JADX INFO: renamed from: g */
    public final Object mo18g(Object obj) {
        int i = this.f18534i;
        tx3 tx3Var = tx3.f16535a;
        Object obj2 = this.f18536k;
        g70 g70Var = (g70) obj;
        switch (i) {
            case 0:
                return new wc0((ac3) obj2, g70Var, 0).mo24q(tx3Var);
            default:
                return new wc0((pd0) obj2, g70Var, 1).mo24q(tx3Var);
        }
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) throws IOException {
        Context context;
        int i = this.f18534i;
        Object obj2 = this.f18536k;
        r80 r80Var = r80.f14448e;
        switch (i) {
            case 0:
                int i2 = this.f18535j;
                tx3 tx3Var = tx3.f16535a;
                if (i2 == 0) {
                    o12.m4704R(obj);
                    ac3 ac3Var = (ac3) obj2;
                    this.f18535j = 1;
                    SharedPreferences.Editor editorEdit = ((SharedPreferences) ac3Var.f191e.getValue()).edit();
                    Set set = ac3Var.f192f;
                    if (set == null) {
                        editorEdit.clear();
                    } else {
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            editorEdit.remove((String) it.next());
                        }
                    }
                    if (!editorEdit.commit()) {
                        throw new IOException("Unable to delete migrated keys from SharedPreferences.");
                    }
                    if (((SharedPreferences) ac3Var.f191e.getValue()).getAll().isEmpty() && (context = ac3Var.f189c) != null) {
                        yb3.m8013a(context, ac3Var.f190d);
                    }
                    if (set != null) {
                        set.clear();
                    }
                    if (tx3Var == r80Var) {
                        return r80Var;
                    }
                } else {
                    if (i2 != 1) {
                        C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    o12.m4704R(obj);
                }
                return tx3Var;
            default:
                int i3 = this.f18535j;
                if (i3 == 0) {
                    o12.m4704R(obj);
                    this.f18535j = 1;
                    Object objMo18g = ((pd0) obj2).mo18g(this);
                    return objMo18g == r80Var ? r80Var : objMo18g;
                }
                if (i3 == 1) {
                    o12.m4704R(obj);
                    return obj;
                }
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
