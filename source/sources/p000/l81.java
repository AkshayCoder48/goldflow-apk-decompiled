package p000;

import android.util.Base64;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l81 {

    /* JADX INFO: renamed from: a */
    public final String f9466a;

    /* JADX INFO: renamed from: b */
    public final String f9467b;

    /* JADX INFO: renamed from: c */
    public final String f9468c;

    /* JADX INFO: renamed from: d */
    public final List f9469d;

    /* JADX INFO: renamed from: e */
    public final String f9470e;

    public l81(String str, String str2, String str3, List list) {
        str.getClass();
        this.f9466a = str;
        str2.getClass();
        this.f9467b = str2;
        this.f9468c = str3;
        list.getClass();
        this.f9469d = list;
        this.f9470e = str + "-" + str2 + "-" + str3;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append("FontRequest {mProviderAuthority: " + this.f9466a + ", mProviderPackage: " + this.f9467b + ", mQuery: " + this.f9468c + ", mCertificates:");
        int i = 0;
        while (true) {
            List list = this.f9469d;
            if (i >= list.size()) {
                sb.append("}mCertificatesArray: 0");
                return sb.toString();
            }
            sb.append(" [");
            List list2 = (List) list.get(i);
            for (int i2 = 0; i2 < list2.size(); i2++) {
                sb.append(" \"");
                sb.append(Base64.encodeToString((byte[]) list2.get(i2), 0));
                sb.append("\"");
            }
            sb.append(" ]");
            i++;
        }
    }
}
