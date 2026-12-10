package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uw3 extends un1 {
    /* JADX INFO: renamed from: g0 */
    public static Font m6750g0(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iM6752i0 = m6752i0(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iM6752i1 = m6752i0(fontStyle, font2.getStyle());
            if (iM6752i1 < iM6752i0) {
                font = font2;
                iM6752i0 = iM6752i1;
            }
        }
        return font;
    }

    /* JADX INFO: renamed from: h0 */
    public static FontFamily m6751h0(l91[] l91VarArr, ContentResolver contentResolver) {
        FontFamily.Builder builder = null;
        for (l91 l91Var : l91VarArr) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(l91Var.f9483a, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                    }
                } else {
                    try {
                        Font fontBuild = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(l91Var.f9485c).setSlant(l91Var.f9486d ? 1 : 0).setTtcIndex(l91Var.f9484b).build();
                        if (builder == null) {
                            builder = new FontFamily.Builder(fontBuild);
                        } else {
                            builder.addFont(fontBuild);
                        }
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
                parcelFileDescriptorOpenFileDescriptor.close();
            } catch (IOException unused) {
                continue;
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    /* JADX INFO: renamed from: i0 */
    public static int m6752i0(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: A */
    public final Typeface mo6732A(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyM6751h0 = m6751h0((l91[]) list.get(0), contentResolver);
            if (fontFamilyM6751h0 == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyM6751h0);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyM6751h1 = m6751h0((l91[]) list.get(i2), contentResolver);
                if (fontFamilyM6751h1 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyM6751h1);
                }
            }
            return customFallbackBuilder.setStyle(m6750g0(fontFamilyM6751h0, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: B */
    public final Typeface mo6078B(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: y */
    public final Typeface mo6083y(Context context, t81 t81Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (u81 u81Var : t81Var.f16014a) {
                try {
                    Font fontBuild = new Font.Builder(resources, u81Var.f16909f).setWeight(u81Var.f16905b).setSlant(u81Var.f16906c ? 1 : 0).setTtcIndex(u81Var.f16908e).setFontVariationSettings(u81Var.f16907d).build();
                    if (builder == null) {
                        builder = new FontFamily.Builder(fontBuild);
                    } else {
                        builder.addFont(fontBuild);
                    }
                } catch (IOException unused) {
                }
            }
            if (builder == null) {
                return null;
            }
            FontFamily fontFamilyBuild = builder.build();
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(m6750g0(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception unused2) {
            return null;
        }
    }

    @Override // p000.un1
    /* JADX INFO: renamed from: z */
    public final Typeface mo6084z(Context context, l91[] l91VarArr, int i) {
        try {
            FontFamily fontFamilyM6751h0 = m6751h0(l91VarArr, context.getContentResolver());
            if (fontFamilyM6751h0 == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyM6751h0).setStyle(m6750g0(fontFamilyM6751h0, i).getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
