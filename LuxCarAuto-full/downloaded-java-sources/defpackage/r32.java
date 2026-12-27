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
public abstract class r32 {
    public static final gu3 a;
    public static final gu3 b;

    static {
        gu3 gu3VarG = ru2.g(0);
        a = gu3VarG;
        b = gu3VarG;
    }

    public static File a(Context context, String str) {
        return new File(context.getFilesDir(), zn2.p("avatar_", c(str), ".jpg"));
    }

    public static Bitmap b(Context context, Uri uri) throws IOException {
        int i = 1;
        if (Build.VERSION.SDK_INT >= 28) {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(context.getContentResolver(), uri), new kz((byte) 1));
        }
        BitmapFactory.Options options = new BitmapFactory.Options();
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

    public static String c(String str) {
        String lowerCase = cv3.p0(str).toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return Integer.toHexString(lowerCase.hashCode());
    }

    public static String d(Context context, String str) {
        String string;
        context.getClass();
        String string2 = context.getSharedPreferences("local_profile", 0).getString("name_" + c(str), null);
        if (string2 == null || (string = cv3.p0(string2).toString()) == null || string.length() <= 0) {
            return null;
        }
        return string;
    }
}
