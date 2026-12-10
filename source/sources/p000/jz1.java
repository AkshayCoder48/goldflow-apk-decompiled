package p000;

import java.io.Writer;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes.dex */
public final class jz1 extends Writer {

    /* JADX INFO: renamed from: e */
    public final StringBuilder f8469e = new StringBuilder(Token.CATCH);

    /* JADX INFO: renamed from: a */
    public final void m3431a() {
        StringBuilder sb = this.f8469e;
        if (sb.length() > 0) {
            sb.toString();
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m3431a();
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m3431a();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m3431a();
            } else {
                this.f8469e.append(c);
            }
        }
    }
}
