package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: rd */
/* JADX INFO: loaded from: classes.dex */
public final class C0879rd implements Appendable {

    /* JADX INFO: renamed from: e */
    public final StringBuilder f14544e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f14545f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f14546g;

    public C0879rd() {
        this.f14544e = new StringBuilder(16);
        this.f14545f = new ArrayList();
        this.f14546g = new ArrayList();
        new ArrayList();
    }

    public C0879rd(C0953td c0953td) {
        this();
        m5690a(c0953td);
    }

    /* JADX INFO: renamed from: a */
    public final void m5690a(C0953td c0953td) {
        StringBuilder sb = this.f14544e;
        int length = sb.length();
        sb.append(c0953td.f16092f);
        List list = c0953td.f16091e;
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                C0916sd c0916sd = (C0916sd) list.get(i);
                Object obj = c0916sd.f15262a;
                this.f14546g.add(new C0842qd(c0916sd.f15263b + length, c0916sd.f15265d, obj, c0916sd.f15264c + length));
            }
        }
    }

    @Override // java.lang.Appendable
    public final Appendable append(char c) {
        this.f14544e.append(c);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence) {
        if (charSequence instanceof C0953td) {
            m5690a((C0953td) charSequence);
            return this;
        }
        this.f14544e.append(charSequence);
        return this;
    }

    @Override // java.lang.Appendable
    public final Appendable append(CharSequence charSequence, int i, int i2) {
        boolean z = charSequence instanceof C0953td;
        StringBuilder sb = this.f14544e;
        if (!z) {
            sb.append(charSequence, i, i2);
            return this;
        }
        C0953td c0953td = (C0953td) charSequence;
        int length = sb.length();
        sb.append((CharSequence) c0953td.f16092f, i, i2);
        List listM6638a = AbstractC0990ud.m6638a(c0953td, i, i2, null);
        if (listM6638a != null) {
            int size = listM6638a.size();
            for (int i3 = 0; i3 < size; i3++) {
                C0916sd c0916sd = (C0916sd) listM6638a.get(i3);
                Object obj = c0916sd.f15262a;
                this.f14546g.add(new C0842qd(c0916sd.f15263b + length, c0916sd.f15265d, obj, c0916sd.f15264c + length));
            }
        }
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final void m5691b(String str) {
        this.f14544e.append(str);
    }

    /* JADX INFO: renamed from: c */
    public final void m5692c(int i) {
        ArrayList arrayList = this.f14545f;
        if (i >= arrayList.size()) {
            hi1.m2761b(i + " should be less than " + arrayList.size());
        }
        while (arrayList.size() - 1 >= i) {
            if (arrayList.isEmpty()) {
                hi1.m2761b("Nothing to pop.");
            }
            ((C0842qd) arrayList.remove(arrayList.size() - 1)).f13615c = this.f14544e.length();
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m5693d(sg3 sg3Var) {
        C0842qd c0842qd = new C0842qd(sg3Var, this.f14544e.length(), 0, 12);
        ArrayList arrayList = this.f14545f;
        arrayList.add(c0842qd);
        this.f14546g.add(c0842qd);
        return arrayList.size() - 1;
    }

    /* JADX INFO: renamed from: e */
    public final C0953td m5694e() {
        StringBuilder sb = this.f14544e;
        String string = sb.toString();
        ArrayList arrayList = this.f14546g;
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            arrayList2.add(((C0842qd) arrayList.get(i)).m5366a(sb.length()));
        }
        return new C0953td(string, arrayList2);
    }
}
