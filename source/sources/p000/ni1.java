package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class ni1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f11256a;

    /* JADX INFO: renamed from: b */
    public final wf1 f11257b;

    /* JADX INFO: renamed from: c */
    public final wf1 f11258c;

    /* JADX INFO: renamed from: d */
    public final wf1 f11259d;

    /* JADX INFO: renamed from: e */
    public final wf1 f11260e;

    /* JADX INFO: renamed from: f */
    public final Serializable f11261f;

    public ni1(String str) {
        this.f11256a = 1;
        this.f11261f = str;
        this.f11257b = new wf1(1, null);
        this.f11258c = new wf1(0, null);
        this.f11259d = new wf1(1, null);
        this.f11260e = new wf1(0, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ni1(ni1[] ni1VarArr) {
        int i = 0;
        this.f11256a = 0;
        this.f11261f = ni1VarArr;
        int length = ni1VarArr.length;
        wf1[] wf1VarArr = new wf1[length];
        for (int i2 = 0; i2 < length; i2++) {
            wf1VarArr[i2] = ((ni1[]) this.f11261f)[i2].m4556b();
        }
        int i3 = 1;
        this.f11257b = new wf1(1, new g14(wf1VarArr, i));
        int length2 = ((ni1[]) this.f11261f).length;
        wf1[] wf1VarArr2 = new wf1[length2];
        for (int i4 = 0; i4 < length2; i4++) {
            wf1VarArr2[i4] = ((ni1[]) this.f11261f)[i4].m4558d();
        }
        this.f11258c = new wf1(0, new vf1(wf1VarArr2, i));
        int length3 = ((ni1[]) this.f11261f).length;
        wf1[] wf1VarArr3 = new wf1[length3];
        for (int i5 = 0; i5 < length3; i5++) {
            wf1VarArr3[i5] = ((ni1[]) this.f11261f)[i5].m4557c();
        }
        this.f11259d = new wf1(1, new g14(wf1VarArr3, i3));
        int length4 = ((ni1[]) this.f11261f).length;
        wf1[] wf1VarArr4 = new wf1[length4];
        for (int i6 = 0; i6 < length4; i6++) {
            wf1VarArr4[i6] = ((ni1[]) this.f11261f)[i6].m4555a();
        }
        this.f11260e = new wf1(0, new vf1(wf1VarArr4, i3));
    }

    /* JADX INFO: renamed from: a */
    public final wf1 m4555a() {
        int i = this.f11256a;
        return this.f11260e;
    }

    /* JADX INFO: renamed from: b */
    public final wf1 m4556b() {
        int i = this.f11256a;
        return this.f11257b;
    }

    /* JADX INFO: renamed from: c */
    public final wf1 m4557c() {
        int i = this.f11256a;
        return this.f11259d;
    }

    /* JADX INFO: renamed from: d */
    public final wf1 m4558d() {
        int i = this.f11256a;
        return this.f11258c;
    }

    public final String toString() {
        int i = this.f11256a;
        Object obj = this.f11261f;
        switch (i) {
            case 0:
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "innermostOf(");
                int i2 = 0;
                for (ni1 ni1Var : (ni1[]) obj) {
                    i2++;
                    if (i2 > 1) {
                        sb.append((CharSequence) ", ");
                    }
                    vq1.m7093q(sb, ni1Var, null);
                }
                sb.append((CharSequence) ")");
                return sb.toString();
            default:
                return "RectRulers(" + ((String) obj) + ')';
        }
    }
}
