package p000;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class eh0 extends RuntimeException {

    /* JADX INFO: renamed from: e */
    public final List f3995e;

    public eh0(List list) {
        this.f3995e = list;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        ux1 ux1Var = new ux1(10);
        o22 o22VarM819l0 = AbstractC0103bz.m819l0(this.f3995e);
        if (o22VarM819l0.mo1008c() > 0) {
            ((g30) o22VarM819l0.get(0)).getClass();
            throw null;
        }
        o22 o22VarM819l1 = AbstractC0103bz.m819l0(gz1.m2604A(ux1Var));
        int iMo1008c = o22VarM819l1.mo1008c();
        for (int i = 0; i < iMo1008c; i++) {
            sb.append("\tat " + ((String) o22VarM819l1.get(i)));
            sb.append('\n');
        }
        return sb.toString();
    }
}
