package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum am1 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(C0343et.class, C0343et.f4256g),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: e */
    public final Object f404e;

    am1(Class cls, Serializable serializable) {
        this.f404e = serializable;
    }
}
