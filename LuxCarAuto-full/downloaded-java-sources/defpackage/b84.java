package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.graphics.fonts.FontStyle;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.text.TextUtils;
import android.util.Log;
import java.io.IOException;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public class b84 extends ki3 {
    public static Font t(FontFamily fontFamily, int i) {
        FontStyle fontStyle = new FontStyle((i & 1) != 0 ? 700 : 400, (i & 2) != 0 ? 1 : 0);
        Font font = fontFamily.getFont(0);
        int iW = w(fontStyle, font.getStyle());
        for (int i2 = 1; i2 < fontFamily.getSize(); i2++) {
            Font font2 = fontFamily.getFont(i2);
            int iW2 = w(fontStyle, font2.getStyle());
            if (iW2 < iW) {
                font = font2;
                iW = iW2;
            }
        }
        return font;
    }

    public static int w(FontStyle fontStyle, FontStyle fontStyle2) {
        return (Math.abs(fontStyle.getWeight() - fontStyle2.getWeight()) / 100) + (fontStyle.getSlant() == fontStyle2.getSlant() ? 0 : 2);
    }

    @Override // defpackage.ki3
    public final Typeface a(Context context, wb1 wb1Var, Resources resources, int i) {
        try {
            FontFamily.Builder builder = null;
            for (xb1 xb1Var : wb1Var.a) {
                try {
                    Font fontBuild = new Font.Builder(resources, xb1Var.f).setWeight(xb1Var.b).setSlant(xb1Var.c ? 1 : 0).setTtcIndex(xb1Var.e).setFontVariationSettings(xb1Var.d).build();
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
            return new Typeface.CustomFallbackBuilder(fontFamilyBuild).setStyle(t(fontFamilyBuild, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ki3
    public final Typeface b(Context context, ic1[] ic1VarArr, int i) {
        try {
            FontFamily fontFamilyU = u(ic1VarArr, context.getContentResolver());
            if (fontFamilyU == null) {
                return null;
            }
            return new Typeface.CustomFallbackBuilder(fontFamilyU).setStyle(t(fontFamilyU, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ki3
    public final Typeface c(Context context, List list, int i) {
        ContentResolver contentResolver = context.getContentResolver();
        try {
            FontFamily fontFamilyU = u((ic1[]) list.get(0), contentResolver);
            if (fontFamilyU == null) {
                return null;
            }
            Typeface.CustomFallbackBuilder customFallbackBuilder = new Typeface.CustomFallbackBuilder(fontFamilyU);
            for (int i2 = 1; i2 < list.size(); i2++) {
                FontFamily fontFamilyU2 = u((ic1[]) list.get(i2), contentResolver);
                if (fontFamilyU2 != null) {
                    customFallbackBuilder.addCustomFallback(fontFamilyU2);
                }
            }
            return customFallbackBuilder.setStyle(t(fontFamilyU, i).getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    @Override // defpackage.ki3
    public final Typeface d(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception e) {
            Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
            return null;
        }
    }

    public final FontFamily u(ic1[] ic1VarArr, ContentResolver contentResolver) {
        Font fontBuild;
        String str;
        ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor;
        FontFamily.Builder builder = null;
        for (ic1 ic1Var : ic1VarArr) {
            if (Objects.equals(ic1Var.a.getScheme(), "systemfont")) {
                fontBuild = v(ic1Var);
            } else {
                try {
                    Uri uri = ic1Var.a;
                    str = ic1Var.e;
                    parcelFileDescriptorOpenFileDescriptor = contentResolver.openFileDescriptor(uri, "r", null);
                } catch (IOException e) {
                    Log.w("TypefaceCompatApi29Impl", "Font load failed", e);
                    fontBuild = null;
                }
                if (parcelFileDescriptorOpenFileDescriptor == null) {
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                    }
                    fontBuild = null;
                } else {
                    try {
                        Font.Builder ttcIndex = new Font.Builder(parcelFileDescriptorOpenFileDescriptor).setWeight(ic1Var.c).setSlant(ic1Var.d ? 1 : 0).setTtcIndex(ic1Var.b);
                        if (!TextUtils.isEmpty(str)) {
                            ttcIndex.setFontVariationSettings(str);
                        }
                        fontBuild = ttcIndex.build();
                        parcelFileDescriptorOpenFileDescriptor.close();
                    } catch (Throwable th) {
                        try {
                            parcelFileDescriptorOpenFileDescriptor.close();
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                        }
                        throw th;
                    }
                }
            }
            if (fontBuild != null) {
                if (builder == null) {
                    builder = new FontFamily.Builder(fontBuild);
                } else {
                    builder.addFont(fontBuild);
                }
            }
        }
        if (builder == null) {
            return null;
        }
        return builder.build();
    }

    public Font v(ic1 ic1Var) {
        throw new UnsupportedOperationException("Getting font from Typeface is not supported before API31");
    }
}
