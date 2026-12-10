package com.fuckwith.pnkj;

import android.util.Base64;
import java.nio.charset.StandardCharsets;

/* JADX INFO: loaded from: classes2.dex */
public final class GfCrypt {
    private GfCrypt() {
    }

    /* JADX INFO: renamed from: d */
    public static String m1032d(String str) {
        if (str == null) {
            return null;
        }
        try {
            byte[] bArrDecode = Base64.decode(str, 2);
            for (int i = 0; i < bArrDecode.length; i++) {
                bArrDecode[i] = (byte) (bArrDecode[i] ^ ((i % 7) + 90));
            }
            return new String(bArrDecode, StandardCharsets.UTF_8);
        } catch (Throwable th) {
            return "";
        }
    }
}
