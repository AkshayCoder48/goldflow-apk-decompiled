package p000;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class bv2 implements Serializable {

    /* JADX INFO: renamed from: e */
    public final Pattern f1913e;

    public bv2() {
        Pattern patternCompile = Pattern.compile("(^|[^\\w.$])return(\\s|;|$)", 8);
        patternCompile.getClass();
        this.f1913e = patternCompile;
    }

    public bv2(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.f1913e = patternCompile;
    }

    /* JADX INFO: renamed from: a */
    public final String m786a(String str) {
        String strReplaceAll = this.f1913e.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public final String toString() {
        String string = this.f1913e.toString();
        string.getClass();
        return string;
    }
}
