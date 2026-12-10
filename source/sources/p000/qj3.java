package p000;

/* JADX INFO: loaded from: classes.dex */
public final class qj3 extends AbstractC1084ww {

    /* JADX INFO: renamed from: e */
    public int f13714e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ String f13715f;

    public qj3(String str) {
        this.f13715f = str;
    }

    @Override // p000.AbstractC1084ww
    /* JADX INFO: renamed from: a */
    public final char mo5451a() {
        int i = this.f13714e;
        this.f13714e = i + 1;
        return this.f13715f.charAt(i);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f13714e < this.f13715f.length();
    }
}
