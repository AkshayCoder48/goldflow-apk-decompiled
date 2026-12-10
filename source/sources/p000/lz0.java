package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class lz0 extends wk3 implements va1 {

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ int f10051i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ Context f10052j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ cr2 f10053k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lz0(Context context, cr2 cr2Var, g70 g70Var, int i) {
        super(2, g70Var);
        this.f10051i = i;
        this.f10052j = context;
        this.f10053k = cr2Var;
    }

    @Override // p000.va1
    /* JADX INFO: renamed from: k */
    public final Object mo3k(Object obj, Object obj2) {
        int i = this.f10051i;
        tx3 tx3Var = tx3.f16535a;
        q80 q80Var = (q80) obj;
        g70 g70Var = (g70) obj2;
        switch (i) {
            case 0:
                break;
        }
        return ((lz0) mo23o(g70Var, q80Var)).mo24q(tx3Var);
    }

    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: o */
    public final g70 mo23o(g70 g70Var, Object obj) {
        int i = this.f10051i;
        cr2 cr2Var = this.f10053k;
        Context context = this.f10052j;
        switch (i) {
            case 0:
                return new lz0(context, cr2Var, g70Var, 0);
            default:
                return new lz0(context, cr2Var, g70Var, 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:47:0x0091  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    @Override // p000.AbstractC0889rn
    /* JADX INFO: renamed from: q */
    public final Object mo24q(Object obj) {
        cs2 cs2Var;
        Object dx2Var;
        Bitmap bitmap;
        switch (this.f10051i) {
            case 0:
                o12.m4704R(obj);
                sr2 sr2Var = sr2.f15580a;
                Context context = this.f10052j;
                cr2 cr2Var = this.f10053k;
                context.getClass();
                File filesDir = context.getFilesDir();
                filesDir.getClass();
                String strM6052j = sr2.m6052j(filesDir, cr2Var, 2.75f);
                long length = 0;
                if (strM6052j == null) {
                    return new mr2(0L, 0);
                }
                List listM6025o = sq1.m6025o(strM6052j, sr2.m6044a(filesDir));
                Iterator it = listM6025o.iterator();
                while (it.hasNext()) {
                    length += new File((String) it.next()).length();
                }
                return new mr2(length, listM6025o.size());
            default:
                o12.m4704R(obj);
                Context context2 = this.f10052j;
                String str = this.f10053k.f2708e;
                context2.getClass();
                str.getClass();
                File fileM1702a = ds2.m1702a(context2, str);
                if (fileM1702a.exists()) {
                    long jLastModified = fileM1702a.lastModified();
                    t50 t50Var = ds2.f3524a;
                    synchronized (t50Var) {
                        cs2Var = (cs2) t50Var.get(str);
                    }
                    if (cs2Var == null || cs2Var.f2767a != jLastModified) {
                        try {
                            dx2Var = BitmapFactory.decodeFile(fileM1702a.getPath());
                        } catch (Throwable th) {
                            dx2Var = new dx2(th);
                        }
                        if (dx2Var instanceof dx2) {
                            dx2Var = null;
                        }
                        Bitmap bitmap2 = (Bitmap) dx2Var;
                        if (bitmap2 != null) {
                            t50 t50Var2 = ds2.f3524a;
                            synchronized (t50Var2) {
                                t50Var2.put(str, new cs2(jLastModified, bitmap2));
                                while (true) {
                                    t50 t50Var3 = ds2.f3524a;
                                    if (t50Var3.size() > 32) {
                                        Iterable iterableKeySet = t50Var3.keySet();
                                        iterableKeySet.getClass();
                                        String str2 = (String) AbstractC0103bz.m827t0(iterableKeySet);
                                        if (str2 != null) {
                                            t50Var3.remove(str2);
                                        }
                                    }
                                }
                            }
                            bitmap = bitmap2;
                        }
                        break;
                    } else {
                        bitmap = cs2Var.f2768b;
                    }
                    if (bitmap != null) {
                        return new C1134y8(bitmap);
                    }
                    return null;
                }
                t50 t50Var4 = ds2.f3524a;
                synchronized (t50Var4) {
                    t50Var4.remove(str);
                }
                bitmap = null;
                if (bitmap != null) {
                    return new C1134y8(bitmap);
                }
                return null;
        }
    }
}
