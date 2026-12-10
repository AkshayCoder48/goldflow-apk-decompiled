package p000;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class kl1 extends IOException {

    /* JADX INFO: renamed from: e */
    public boolean f8951e;

    /* JADX INFO: renamed from: a */
    public static kl1 m3693a() {
        return new kl1("Protocol message had invalid UTF-8.");
    }

    /* JADX INFO: renamed from: b */
    public static il1 m3694b() {
        return new il1("Protocol message tag had invalid wire type.");
    }

    /* JADX INFO: renamed from: c */
    public static kl1 m3695c() {
        return new kl1("CodedInputStream encountered a malformed varint.");
    }

    /* JADX INFO: renamed from: d */
    public static kl1 m3696d() {
        return new kl1("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    /* JADX INFO: renamed from: e */
    public static kl1 m3697e() {
        return new kl1("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
