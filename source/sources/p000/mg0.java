package p000;

import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class mg0 implements Iterator, ym1 {

    /* JADX INFO: renamed from: e */
    public int f10500e = -1;

    /* JADX INFO: renamed from: f */
    public int f10501f;

    /* JADX INFO: renamed from: g */
    public int f10502g;

    /* JADX INFO: renamed from: h */
    public rj1 f10503h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ ng0 f10504i;

    public mg0(ng0 ng0Var) {
        this.f10504i = ng0Var;
        int iM2814A = ho1.m2814A(0, 0, ((CharSequence) ng0Var.f11215b).length());
        this.f10501f = iM2814A;
        this.f10502g = iM2814A;
    }

    /* JADX INFO: renamed from: a */
    public final void m4278a() {
        ng0 ng0Var = this.f10504i;
        CharSequence charSequence = (CharSequence) ng0Var.f11215b;
        int i = this.f10502g;
        if (i < 0) {
            this.f10500e = 0;
            this.f10503h = null;
            return;
        }
        if (i > charSequence.length()) {
            int i2 = this.f10501f;
            charSequence.getClass();
            this.f10503h = new rj1(i2, charSequence.length() - 1, 1);
            this.f10502g = -1;
        } else {
            tg2 tg2Var = (tg2) ((C0109c4) ng0Var.f11216c).mo3k(charSequence, Integer.valueOf(this.f10502g));
            if (tg2Var == null) {
                int i3 = this.f10501f;
                charSequence.getClass();
                this.f10503h = new rj1(i3, charSequence.length() - 1, 1);
                this.f10502g = -1;
            } else {
                int iIntValue = ((Number) tg2Var.f16163e).intValue();
                int iIntValue2 = ((Number) tg2Var.f16164f).intValue();
                this.f10503h = ho1.m2859j0(this.f10501f, iIntValue);
                int i4 = iIntValue + iIntValue2;
                this.f10501f = i4;
                this.f10502g = i4 + (iIntValue2 == 0 ? 1 : 0);
            }
        }
        this.f10500e = 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f10500e == -1) {
            m4278a();
        }
        return this.f10500e == 1;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.f10500e == -1) {
            m4278a();
        }
        if (this.f10500e == 0) {
            ez0.m1989n();
            return null;
        }
        rj1 rj1Var = this.f10503h;
        rj1Var.getClass();
        this.f10503h = null;
        this.f10500e = -1;
        return rj1Var;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
