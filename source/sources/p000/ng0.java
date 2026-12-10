package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class ng0 implements t73 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11214a;

    /* JADX INFO: renamed from: b */
    public final Object f11215b;

    /* JADX INFO: renamed from: c */
    public final Object f11216c;

    public ng0(File file) {
        this.f11214a = 1;
        this.f11215b = file;
        this.f11216c = e31.f3746e;
    }

    public ng0(CharSequence charSequence, C0109c4 c0109c4) {
        this.f11214a = 0;
        charSequence.getClass();
        this.f11215b = charSequence;
        this.f11216c = c0109c4;
    }

    public /* synthetic */ ng0(Object obj, int i, Object obj2) {
        this.f11214a = i;
        this.f11215b = obj;
        this.f11216c = obj2;
    }

    @Override // p000.t73
    public final Iterator iterator() {
        switch (this.f11214a) {
            case 0:
                return new mg0(this);
            case 1:
                return new c31(this);
            case 2:
                return new vb1(this);
            case 3:
                b41 b41Var = (b41) this.f11215b;
                ArrayList arrayList = new ArrayList();
                a41 a41Var = new a41(b41Var);
                while (a41Var.hasNext()) {
                    arrayList.add(a41Var.next());
                }
                AbstractC0424gz.m2603g0(arrayList, (n52) this.f11216c);
                return arrayList.iterator();
            default:
                return new a41(this);
        }
    }
}
