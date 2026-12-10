package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum zl1 {
    VOID(Void.class, null),
    INT(Integer.class, 0),
    LONG(Long.class, 0L),
    FLOAT(Float.class, Float.valueOf(0.0f)),
    DOUBLE(Double.class, Double.valueOf(0.0d)),
    BOOLEAN(Boolean.class, Boolean.FALSE),
    STRING(String.class, ""),
    BYTE_STRING(AbstractC0380ft.class, AbstractC0380ft.f5004f),
    ENUM(Integer.class, null),
    MESSAGE(Object.class, null);


    /* JADX INFO: renamed from: e */
    public final Object f21148e;

    zl1(Class cls, Serializable serializable) {
        this.f21148e = serializable;
    }
}
