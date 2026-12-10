package p000;

import android.content.Context;
import android.graphics.Typeface;
import java.io.File;
import java.util.LinkedHashMap;
import java.util.Locale;

/* JADX INFO: renamed from: v8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1023v8 {

    /* JADX INFO: renamed from: a */
    public static Context f17688a;

    /* JADX INFO: renamed from: b */
    public static final LinkedHashMap f17689b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public static final LinkedHashMap f17690c = new LinkedHashMap();

    /* JADX INFO: renamed from: a */
    public static File m6857a(Context context) {
        File file = new File(context.getFilesDir(), "fonts");
        if (!file.exists()) {
            file.mkdirs();
        }
        return file;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: b */
    public static Typeface m6858b(String str) {
        if (str == null || hj3.m2778n0(str)) {
            return null;
        }
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        switch (lowerCase.hashCode()) {
            case -1536685117:
                if (lowerCase.equals("sans-serif")) {
                    return Typeface.SANS_SERIF;
                }
                break;
            case -1431958525:
                if (lowerCase.equals("monospace")) {
                    return Typeface.MONOSPACE;
                }
                break;
            case 109326717:
                if (lowerCase.equals("serif")) {
                    return Typeface.SERIF;
                }
                break;
            case 1126973893:
                if (lowerCase.equals("cursive")) {
                    return Typeface.create("cursive", 0);
                }
                break;
        }
        LinkedHashMap linkedHashMap = f17690c;
        Typeface typeface = (Typeface) linkedHashMap.get(str);
        if (typeface != null) {
            return typeface;
        }
        Context context = f17688a;
        if (context == null) {
            return null;
        }
        File file = new File(m6857a(context), str);
        if (!file.exists()) {
            return null;
        }
        try {
            Typeface typefaceCreateFromFile = Typeface.createFromFile(file);
            linkedHashMap.put(str, typefaceCreateFromFile);
            return typefaceCreateFromFile;
        } catch (Exception unused) {
            return null;
        }
    }
}
