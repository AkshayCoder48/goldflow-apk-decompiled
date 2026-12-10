package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ac3 {

    /* JADX INFO: renamed from: a */
    public final C0301dn f187a;

    /* JADX INFO: renamed from: b */
    public final bc3 f188b;

    /* JADX INFO: renamed from: c */
    public final Context f189c;

    /* JADX INFO: renamed from: d */
    public final String f190d;

    /* JADX INFO: renamed from: e */
    public final hl3 f191e;

    /* JADX INFO: renamed from: f */
    public final Set f192f;

    public ac3(Context context, String str, Set set, C0301dn c0301dn, bc3 bc3Var) {
        context.getClass();
        set.getClass();
        C0469i6 c0469i6 = new C0469i6(context, 9, str);
        this.f187a = c0301dn;
        this.f188b = bc3Var;
        this.f189c = context;
        this.f190d = str;
        this.f191e = new hl3(c0469i6);
        this.f192f = set == dc3.f3185a ? null : AbstractC0103bz.m814T0(set);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0066  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m83a(Object obj, i70 i70Var) throws Throwable {
        zb3 zb3Var;
        if (i70Var instanceof zb3) {
            zb3Var = (zb3) i70Var;
            int i = zb3Var.f20901k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zb3Var.f20901k = i - Integer.MIN_VALUE;
            } else {
                zb3Var = new zb3(this, i70Var);
            }
        } else {
            zb3Var = new zb3(this, i70Var);
        }
        Object objMo3k = zb3Var.f20899i;
        int i2 = zb3Var.f20901k;
        boolean z = true;
        if (i2 == 0) {
            o12.m4704R(objMo3k);
            zb3Var.f20898h = this;
            zb3Var.f20901k = 1;
            objMo3k = this.f187a.mo3k(obj, zb3Var);
            r80 r80Var = r80.f14448e;
            if (objMo3k == r80Var) {
                return r80Var;
            }
        } else {
            if (i2 != 1) {
                C0393g5.m2298g("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = zb3Var.f20898h;
            o12.m4704R(objMo3k);
        }
        if (!((Boolean) objMo3k).booleanValue()) {
            return Boolean.FALSE;
        }
        Set set = this.f192f;
        hl3 hl3Var = this.f191e;
        if (set == null) {
            Map<String, ?> all = ((SharedPreferences) hl3Var.getValue()).getAll();
            all.getClass();
            if (all.isEmpty()) {
                z = false;
            }
        } else {
            Set set2 = set;
            SharedPreferences sharedPreferences = (SharedPreferences) hl3Var.getValue();
            if ((set2 instanceof Collection) && set2.isEmpty()) {
                z = false;
            } else {
                Iterator it = set2.iterator();
                while (it.hasNext()) {
                    if (sharedPreferences.contains((String) it.next())) {
                    }
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}
