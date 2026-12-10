package p000;

import java.io.IOException;
import java.io.OutputStream;
import java.util.List;
import java.util.logging.Logger;

/* JADX INFO: renamed from: j0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0498j0 implements j42 {
    protected int memoizedHashCode;

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        AbstractC0463i0.addAll((Iterable) iterable, (List) list);
    }

    public static void checkByteStringIsUtf8(AbstractC0380ft abstractC0380ft) {
        if (abstractC0380ft.mo1709m()) {
            return;
        }
        ez0.m1988m("Byte string is not UTF-8.");
    }

    /* JADX INFO: renamed from: a */
    public final String m3176a(String str) {
        return "Serializing " + getClass().getName() + " to a " + str + " threw an IOException (should never happen).";
    }

    public abstract int getSerializedSize(y33 y33Var);

    public qx3 newUninitializedMessageException() {
        return new qx3();
    }

    @Override // p000.j42
    public byte[] toByteArray() {
        try {
            int serializedSize = getSerializedSize();
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1197zy.f21530b;
            C1049vy c1049vy = new C1049vy(serializedSize, bArr);
            writeTo(c1049vy);
            if (c1049vy.m7123D() == 0) {
                return bArr;
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            me2.m4246o(m3176a("byte array"), e);
            return null;
        }
    }

    public AbstractC0380ft toByteString() {
        try {
            int serializedSize = getSerializedSize();
            C0306dt c0306dt = AbstractC0380ft.f5004f;
            byte[] bArr = new byte[serializedSize];
            Logger logger = AbstractC1197zy.f21530b;
            C1049vy c1049vy = new C1049vy(serializedSize, bArr);
            writeTo(c1049vy);
            if (c1049vy.m7123D() == 0) {
                return new C0306dt(bArr);
            }
            throw new IllegalStateException("Did not write as much data as expected.");
        } catch (IOException e) {
            me2.m4246o(m3176a("ByteString"), e);
            return null;
        }
    }

    public void writeDelimitedTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        int iM8482d = AbstractC1197zy.m8482d(serializedSize) + serializedSize;
        if (iM8482d > 4096) {
            iM8482d = 4096;
        }
        C1123xy c1123xy = new C1123xy(outputStream, iM8482d);
        c1123xy.mo7120A(serializedSize);
        writeTo(c1123xy);
        if (c1123xy.f19696f > 0) {
            c1123xy.m7919I();
        }
    }

    public void writeTo(OutputStream outputStream) {
        int serializedSize = getSerializedSize();
        Logger logger = AbstractC1197zy.f21530b;
        if (serializedSize > 4096) {
            serializedSize = 4096;
        }
        C1123xy c1123xy = new C1123xy(outputStream, serializedSize);
        writeTo(c1123xy);
        if (c1123xy.f19696f > 0) {
            c1123xy.m7919I();
        }
    }
}
