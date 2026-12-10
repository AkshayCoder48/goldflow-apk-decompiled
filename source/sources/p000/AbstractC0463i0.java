package p000;

import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: renamed from: i0 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0463i0 implements i42 {
    @Deprecated
    public static <T> void addAll(Iterable<T> iterable, Collection<? super T> collection) {
        addAll((Iterable) iterable, (List) collection);
    }

    public static <T> void addAll(Iterable<T> iterable, List<? super T> list) {
        Charset charset = qk1.f13722a;
        iterable.getClass();
        if (iterable instanceof sv1) {
            List listMo490a = ((sv1) iterable).mo490a();
            sv1 sv1Var = (sv1) list;
            int size = list.size();
            for (Object obj : listMo490a) {
                if (obj == null) {
                    String str = "Element at index " + (sv1Var.size() - size) + " is null.";
                    for (int size2 = sv1Var.size() - 1; size2 >= size; size2--) {
                        sv1Var.remove(size2);
                    }
                    ez0.m1983g(str);
                    return;
                }
                if (obj instanceof AbstractC0380ft) {
                    sv1Var.mo491f((AbstractC0380ft) obj);
                } else {
                    sv1Var.add((String) obj);
                }
            }
            return;
        }
        if (iterable instanceof vo2) {
            list.addAll((Collection) iterable);
            return;
        }
        if ((list instanceof ArrayList) && (iterable instanceof Collection)) {
            ((ArrayList) list).ensureCapacity(((Collection) iterable).size() + list.size());
        }
        int size3 = list.size();
        for (T t : iterable) {
            if (t == null) {
                String str2 = "Element at index " + (list.size() - size3) + " is null.";
                for (int size4 = list.size() - 1; size4 >= size3; size4--) {
                    list.remove(size4);
                }
                ez0.m1983g(str2);
                return;
            }
            list.add(t);
        }
    }

    public static qx3 newUninitializedMessageException(j42 j42Var) {
        return new qx3();
    }

    /* JADX INFO: renamed from: a */
    public final String m2996a() {
        return "Reading " + getClass().getName() + " from a ByteString threw an IOException (should never happen).";
    }

    public abstract AbstractC0463i0 internalMergeFrom(AbstractC0498j0 abstractC0498j0);

    public boolean mergeDelimitedFrom(InputStream inputStream) {
        return mergeDelimitedFrom(inputStream, f11.m2007c());
    }

    public boolean mergeDelimitedFrom(InputStream inputStream, f11 f11Var) throws IOException {
        int i = inputStream.read();
        if (i == -1) {
            return false;
        }
        mergeFrom(new C0426h0(inputStream, AbstractC0937sy.m6091x(inputStream, i)), f11Var);
        return true;
    }

    public AbstractC0463i0 mergeFrom(AbstractC0380ft abstractC0380ft) throws jl1 {
        try {
            AbstractC0937sy abstractC0937syMo1710n = abstractC0380ft.mo1710n();
            mergeFrom(abstractC0937syMo1710n);
            abstractC0937syMo1710n.mo4629a(0);
            return this;
        } catch (jl1 e) {
            throw e;
        } catch (IOException e2) {
            me2.m4246o(m2996a(), e2);
            return null;
        }
    }

    @Override // p000.i42
    public AbstractC0463i0 mergeFrom(AbstractC0380ft abstractC0380ft, f11 f11Var) throws jl1 {
        try {
            AbstractC0937sy abstractC0937syMo1710n = abstractC0380ft.mo1710n();
            mergeFrom(abstractC0937syMo1710n, f11Var);
            abstractC0937syMo1710n.mo4629a(0);
            return this;
        } catch (jl1 e) {
            throw e;
        } catch (IOException e2) {
            me2.m4246o(m2996a(), e2);
            return null;
        }
    }

    @Override // p000.i42
    public AbstractC0463i0 mergeFrom(j42 j42Var) {
        if (getDefaultInstanceForType().getClass().isInstance(j42Var)) {
            return internalMergeFrom((AbstractC0498j0) j42Var);
        }
        ez0.m1988m("mergeFrom(MessageLite) can only merge messages of the same type.");
        return null;
    }

    public AbstractC0463i0 mergeFrom(InputStream inputStream) {
        AbstractC0937sy abstractC0937syM6090i = AbstractC0937sy.m6090i(inputStream);
        mergeFrom(abstractC0937syM6090i);
        abstractC0937syM6090i.mo4629a(0);
        return this;
    }

    public AbstractC0463i0 mergeFrom(InputStream inputStream, f11 f11Var) {
        AbstractC0937sy abstractC0937syM6090i = AbstractC0937sy.m6090i(inputStream);
        mergeFrom(abstractC0937syM6090i, f11Var);
        abstractC0937syM6090i.mo4629a(0);
        return this;
    }

    public AbstractC0463i0 mergeFrom(AbstractC0937sy abstractC0937sy) {
        return mergeFrom(abstractC0937sy, f11.m2007c());
    }

    @Override // p000.i42
    public abstract AbstractC0463i0 mergeFrom(AbstractC0937sy abstractC0937sy, f11 f11Var);

    public AbstractC0463i0 mergeFrom(byte[] bArr) {
        return mergeFrom(bArr, 0, bArr.length);
    }

    public abstract AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2);

    public abstract AbstractC0463i0 mergeFrom(byte[] bArr, int i, int i2, f11 f11Var);

    public AbstractC0463i0 mergeFrom(byte[] bArr, f11 f11Var) {
        return mergeFrom(bArr, 0, bArr.length, f11Var);
    }
}
