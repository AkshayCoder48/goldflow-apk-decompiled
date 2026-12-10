package p000;

import java.util.AbstractMap;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ml3 extends AbstractMap {

    /* JADX INFO: renamed from: j */
    public static final oh1 f10588j = new oh1(17);

    /* JADX INFO: renamed from: e */
    public final Object[] f10589e;

    /* JADX INFO: renamed from: f */
    public final int[] f10590f;

    /* JADX INFO: renamed from: g */
    public final ll3 f10591g;

    /* JADX INFO: renamed from: h */
    public Integer f10592h;

    /* JADX INFO: renamed from: i */
    public String f10593i;

    public ml3() {
        List list = Collections.EMPTY_LIST;
        this.f10591g = new ll3(this);
        this.f10592h = null;
        this.f10593i = null;
        Iterator it = list.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            ez0.m1992q();
            throw null;
        }
        int size = list.size();
        Object[] objArrCopyOf = new Object[size];
        Iterator it2 = list.iterator();
        if (it2.hasNext()) {
            it2.next().getClass();
            ez0.m1992q();
            throw null;
        }
        int[] iArr = {0};
        if (size > 16 && size * 9 > 0) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, 0);
        }
        this.f10589e = objArrCopyOf;
        this.f10590f = iArr;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final Set entrySet() {
        return this.f10591g;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final int hashCode() {
        if (this.f10592h == null) {
            this.f10592h = Integer.valueOf(super.hashCode());
        }
        return this.f10592h.intValue();
    }

    @Override // java.util.AbstractMap
    public final String toString() {
        if (this.f10593i == null) {
            this.f10593i = super.toString();
        }
        return this.f10593i;
    }
}
