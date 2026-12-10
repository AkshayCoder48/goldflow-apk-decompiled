package p000;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class fz3 {

    /* JADX INFO: renamed from: b */
    public static final Pattern f5139b = Pattern.compile("\\AA[\\w-]{38}\\z");

    /* JADX INFO: renamed from: c */
    public static fz3 f5140c;

    /* JADX INFO: renamed from: a */
    public final cz1 f5141a;

    public fz3(cz1 cz1Var) {
        this.f5141a = cz1Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2275a(C1147yl c1147yl) {
        if (TextUtils.isEmpty(c1147yl.f20142c)) {
            return true;
        }
        long j = c1147yl.f20145f + c1147yl.f20144e;
        this.f5141a.getClass();
        return j < (System.currentTimeMillis() / 1000) + 3600;
    }
}
