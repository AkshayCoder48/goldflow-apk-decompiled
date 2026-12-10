package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ly0 implements my0 {

    /* JADX INFO: renamed from: a */
    public final List f10043a;

    public ly0(List list) {
        this.f10043a = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ly0) && this.f10043a.equals(((ly0) obj).f10043a);
    }

    public final int hashCode() {
        return this.f10043a.hashCode();
    }

    public final String toString() {
        return "Success(components=" + this.f10043a + ")";
    }
}
