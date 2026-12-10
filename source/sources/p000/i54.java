package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum i54 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(AbstractC0380ft.f5004f),
    ENUM(null),
    MESSAGE(null);


    /* JADX INFO: renamed from: e */
    public final Object f7034e;

    i54(Serializable serializable) {
        this.f7034e = serializable;
    }
}
