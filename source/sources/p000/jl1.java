package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class jl1 extends IOException {

    /* JADX INFO: renamed from: e */
    public boolean f8132e;

    /* JADX INFO: renamed from: a */
    public static jl1 m3362a() {
        return new jl1("Protocol message contained an invalid tag (zero).");
    }

    /* JADX INFO: renamed from: b */
    public static jl1 m3363b() {
        return new jl1("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: c */
    public static hl1 m3364c() {
        return new hl1("Protocol message tag had invalid wire type.");
    }

    /* JADX INFO: renamed from: d */
    public static jl1 m3365d() {
        return new jl1("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: e */
    public static jl1 m3366e() {
        return new jl1("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: f */
    public static jl1 m3367f() {
        return new jl1("Failed to parse the message.");
    }

    /* JADX INFO: renamed from: g */
    public static jl1 m3368g() {
        return new jl1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
