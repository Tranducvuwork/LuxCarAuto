package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public abstract class vy3 {
    public static final h47 a;
    public static final h47 b;

    static {
        h47 h47VarA = ca9.a(0);
        a = h47VarA;
        b = h47VarA;
    }

    public static File a(Context context, String str) {
        return new File(context.getFilesDir(), vc5.m("avatar_", d(str), ".jpg"));
    }

    public static Bitmap b(Context context, Uri uri) throws IOException {
        if (Build.VERSION.SDK_INT >= 28) {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(context.getContentResolver(), uri), new wd0((byte) 2));
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream != null) {
            try {
                BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options);
                inputStreamOpenInputStream.close();
            } finally {
            }
        }
        while (true) {
            int i2 = i << 1;
            if (Math.min(options.outWidth, options.outHeight) / i2 < 384) {
                break;
            }
            i = i2;
        }
        inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
        if (inputStreamOpenInputStream == null) {
            return null;
        }
        try {
            BitmapFactory.Options options2 = new BitmapFactory.Options();
            options2.inSampleSize = i;
            Bitmap bitmapDecodeStream = BitmapFactory.decodeStream(inputStreamOpenInputStream, null, options2);
            inputStreamOpenInputStream.close();
            return bitmapDecodeStream;
        } finally {
            try {
                throw th;
            } finally {
            }
        }
    }

    public static final void c(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        imageDecoder.getClass();
        imageInfo.getClass();
        source.getClass();
        imageDecoder.setAllocator(1);
        int iMin = Math.min(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
        if (iMin > 768) {
            int i = iMin / 768;
            imageDecoder.setTargetSize(imageInfo.getSize().getWidth() / i, imageInfo.getSize().getHeight() / i);
        }
    }

    public static String d(String str) {
        String lowerCase = t67.o0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return Integer.toHexString(lowerCase.hashCode());
    }

    public static String e(Context context, String str) {
        String string;
        context.getClass();
        String string2 = context.getSharedPreferences("local_profile", 0).getString("name_" + d(str), null);
        if (string2 == null || (string = t67.o0(string2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
