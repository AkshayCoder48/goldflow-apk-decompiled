package p000;

import java.nio.charset.Charset;

/* JADX INFO: renamed from: bx */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0102bx {

    /* JADX INFO: renamed from: a */
    public static final Charset f1927a;

    static {
        Charset charsetForName = Charset.forName("UTF-8");
        charsetForName.getClass();
        f1927a = charsetForName;
        Charset.forName("UTF-16").getClass();
        Charset.forName("UTF-16BE").getClass();
        Charset.forName("UTF-16LE").getClass();
        Charset.forName("US-ASCII").getClass();
        Charset.forName("ISO-8859-1").getClass();
    }
}
