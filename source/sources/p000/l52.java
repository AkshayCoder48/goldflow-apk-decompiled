package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class l52 extends c83 {

    /* JADX INFO: renamed from: e */
    public final List f9426e;

    /* JADX WARN: Illegal instructions before constructor call */
    public l52(String str, ArrayList arrayList) {
        String str2;
        str.getClass();
        if (arrayList.size() == 1) {
            str2 = "Field '" + ((String) arrayList.get(0)) + "' is required for type with serial name '" + str + "', but it was missing";
        } else {
            str2 = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(str2, null);
        this.f9426e = arrayList;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l52(List list, String str, l52 l52Var) {
        super(str, l52Var);
        list.getClass();
        this.f9426e = list;
    }
}
