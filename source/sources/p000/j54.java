package p000;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public enum j54 {
    INT(0),
    LONG(0L),
    FLOAT(Float.valueOf(0.0f)),
    DOUBLE(Double.valueOf(0.0d)),
    BOOLEAN(Boolean.FALSE),
    STRING(""),
    BYTE_STRING(C0343et.f4256g),
    ENUM(null),
    MESSAGE(null);


    /* JADX INFO: renamed from: e */
    public final Object f7864e;

    j54(Serializable serializable) {
        this.f7864e = serializable;
    }
}
