package p000;

import android.os.Build;

/* JADX INFO: renamed from: gm */
/* JADX INFO: loaded from: classes.dex */
public final class C0410gm {

    /* JADX INFO: renamed from: a */
    public final boolean f5741a;

    public C0410gm(boolean z) {
        String str = Build.VERSION.RELEASE;
        String str2 = Build.VERSION.CODENAME;
        if (str == null) {
            ez0.m1983g("Null osRelease");
            throw null;
        }
        if (str2 != null) {
            this.f5741a = z;
        } else {
            ez0.m1983g("Null osCodeName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0410gm)) {
            return false;
        }
        C0410gm c0410gm = (C0410gm) obj;
        String str = Build.VERSION.RELEASE;
        if (!str.equals(str)) {
            return false;
        }
        String str2 = Build.VERSION.CODENAME;
        return str2.equals(str2) && this.f5741a == c0410gm.f5741a;
    }

    public final int hashCode() {
        return (this.f5741a ? 1231 : 1237) ^ ((((Build.VERSION.RELEASE.hashCode() ^ 1000003) * 1000003) ^ Build.VERSION.CODENAME.hashCode()) * 1000003);
    }

    public final String toString() {
        return "OsData{osRelease=" + Build.VERSION.RELEASE + ", osCodeName=" + Build.VERSION.CODENAME + ", isRooted=" + this.f5741a + "}";
    }
}
