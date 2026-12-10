package p000;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class c31 extends AbstractC1051w {

    /* JADX INFO: renamed from: g */
    public final ArrayDeque f1999g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ng0 f2000h;

    public c31(ng0 ng0Var) {
        this.f2000h = ng0Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f1999g = arrayDeque;
        File file = (File) ng0Var.f11215b;
        if (file.isDirectory()) {
            arrayDeque.push(m859b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new a31(file));
        } else {
            this.f18300e = 2;
        }
    }

    @Override // p000.AbstractC1051w
    /* JADX INFO: renamed from: a */
    public final void mo858a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.f1999g;
            d31 d31Var = (d31) arrayDeque.peek();
            if (d31Var == null) {
                file = null;
                break;
            }
            File fileMo25a = d31Var.mo25a();
            if (fileMo25a == null) {
                arrayDeque.pop();
            } else {
                if (fileMo25a.equals(d31Var.f3055a) || !fileMo25a.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                    file = fileMo25a;
                    break;
                }
                arrayDeque.push(m859b(fileMo25a));
            }
        }
        if (file == null) {
            this.f18300e = 2;
        } else {
            this.f18301f = file;
            this.f18300e = 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final y21 m859b(File file) {
        int iOrdinal = ((e31) this.f2000h.f11216c).ordinal();
        if (iOrdinal == 0) {
            return new b31(file);
        }
        if (iOrdinal == 1) {
            return new z21(file);
        }
        ez0.m1986k();
        return null;
    }
}
