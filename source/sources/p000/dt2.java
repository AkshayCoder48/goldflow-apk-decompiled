package p000;

import java.security.GeneralSecurityException;
import java.security.PublicKey;
import java.security.Signature;
import java.util.Base64;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public abstract class dt2 {

    /* JADX INFO: renamed from: a */
    public static final hl3 f3547a = new hl3(new rf2(6));

    /* JADX INFO: renamed from: a */
    public static boolean m1716a(String str, String str2) {
        boolean zVerify;
        Object dx2Var;
        str.getClass();
        str2.getClass();
        PublicKey publicKey = (PublicKey) f3547a.getValue();
        try {
            Signature signature = Signature.getInstance("SHA1withRSA");
            if (publicKey == null) {
                return true;
            }
            signature.initVerify(publicKey);
            byte[] bArrDecode = Base64.getDecoder().decode(hj3.m2769C0(str2).toString());
            bArrDecode.getClass();
            if (bArrDecode.length == 0) {
                return false;
            }
            try {
                byte[] bytes = str.getBytes(AbstractC0102bx.f1927a);
                bytes.getClass();
                signature.update(bytes);
                zVerify = signature.verify(bArrDecode);
            } catch (GeneralSecurityException unused) {
                zVerify = false;
            }
            if (!zVerify) {
                return false;
            }
            try {
                dx2Var = new JSONObject(str).optString("packageName");
            } catch (Throwable th) {
                dx2Var = new dx2(th);
            }
            if (dx2Var instanceof dx2) {
                dx2Var = null;
            }
            return al1.m220n(dx2Var, "com.fuckwith.pnkj");
        } catch (IllegalArgumentException | GeneralSecurityException unused2) {
            return true;
        }
    }
}
