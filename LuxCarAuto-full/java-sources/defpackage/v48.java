package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.BitmapShader;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Shader;
import android.media.MediaMetadata;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class v48 {
    public static gk4 b;
    public static String c;
    public static long f;
    public static boolean g;
    public static Uri i;
    public static Context j;
    public static boolean k;
    public static boolean m;
    public static final Handler a = new Handler(Looper.getMainLooper());
    public static String d = "";
    public static String e = "";
    public static String h = "";
    public static boolean l = true;

    public static void a(String str) {
        String str2 = c;
        if (str2 == null) {
            return;
        }
        a.post(new zw7((byte) 1, 0L, str2, str));
    }

    public static Bitmap b(Bitmap bitmap) {
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(720, 1200, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        int height = (int) ((bitmap.getHeight() * 24.0f) / bitmap.getWidth());
        if (height < 1) {
            height = 1;
        }
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 24, height, true);
        bitmapCreateScaledBitmap.getClass();
        float fMax = Math.max(720.0f / bitmapCreateScaledBitmap.getWidth(), 1200.0f / bitmapCreateScaledBitmap.getHeight());
        float width = bitmapCreateScaledBitmap.getWidth() * fMax;
        float height2 = bitmapCreateScaledBitmap.getHeight() * fMax;
        canvas.drawBitmap(bitmapCreateScaledBitmap, (Rect) null, new RectF((720.0f - width) / 2.0f, (1200.0f - height2) / 2.0f, (720.0f + width) / 2.0f, (1200.0f + height2) / 2.0f), new Paint(2));
        canvas.drawColor(1711276032);
        float height3 = (bitmap.getHeight() * 619.2f) / bitmap.getWidth();
        float f2 = 528.0f - (height3 / 2.0f);
        RectF rectF = new RectF(50.399994f, f2, 669.6f, height3 + f2);
        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
        BitmapShader bitmapShader = new BitmapShader(bitmap, tileMode, tileMode);
        Matrix matrix = new Matrix();
        matrix.setRectToRect(new RectF(0.0f, 0.0f, bitmap.getWidth(), bitmap.getHeight()), rectF, Matrix.ScaleToFit.FILL);
        bitmapShader.setLocalMatrix(matrix);
        Paint paint = new Paint(3);
        paint.setShader(bitmapShader);
        canvas.drawRoundRect(rectF, 30.960001f, 30.960001f, paint);
        return bitmapCreateBitmap;
    }

    public static Bitmap c(String str) {
        Object p76Var;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            uRLConnectionOpenConnection.getClass();
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(5000);
            httpURLConnection.setReadTimeout(5000);
            if (httpURLConnection.getResponseCode() != 200) {
                throw new IllegalStateException(("HTTP " + httpURLConnection.getResponseCode()).toString());
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                inputStream.getClass();
                byte[] bArrD = jn8.d(inputStream);
                inputStream.close();
                BitmapFactory.Options options = new BitmapFactory.Options();
                int i2 = 1;
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeByteArray(bArrD, 0, bArrD.length, options);
                while (true) {
                    int i3 = i2 << 1;
                    if (options.outWidth / i3 < 720) {
                        break;
                    }
                    i2 = i3;
                }
                int length = bArrD.length;
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i2;
                p76Var = BitmapFactory.decodeByteArray(bArrD, 0, length, options2);
            } finally {
            }
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        return (Bitmap) p76Var;
    }

    public static void d(gk4 gk4Var) {
        w48 w48Var = new w48(DerValue.tag_UtcTime);
        Bundle bundle = (Bundle) w48Var.b;
        w48Var.A("android.media.metadata.MEDIA_ID", "now");
        w48Var.A("android.media.metadata.TITLE", d);
        w48Var.A("android.media.metadata.ARTIST", e);
        long j2 = f;
        if (j2 <= 0) {
            j2 = -1;
        }
        dv dvVar = MediaMetadataCompat.c;
        if (dvVar.containsKey("android.media.metadata.DURATION") && ((Integer) dvVar.get("android.media.metadata.DURATION")).intValue() != 0) {
            lj0.k("The android.media.metadata.DURATION key cannot be used to put a long");
            return;
        }
        bundle.putLong("android.media.metadata.DURATION", j2);
        Uri uri = i;
        if (uri != null) {
            w48Var.A("android.media.metadata.ALBUM_ART_URI", uri.toString());
            w48Var.A("android.media.metadata.DISPLAY_ICON_URI", uri.toString());
        }
        MediaMetadataCompat mediaMetadataCompat = new MediaMetadataCompat(bundle);
        vj4 vj4Var = (vj4) gk4Var.b;
        vj4Var.f = mediaMetadataCompat;
        MediaSession mediaSession = vj4Var.a;
        if (mediaMetadataCompat.b == null) {
            Parcel parcelObtain = Parcel.obtain();
            mediaMetadataCompat.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            mediaMetadataCompat.b = (MediaMetadata) MediaMetadata.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
        }
        mediaSession.setMetadata(mediaMetadataCompat.b);
    }

    public static void e(Context context, boolean z) {
        Object p76Var;
        PackageManager packageManager = context.getPackageManager();
        ComponentName componentName = new ComponentName(context, (Class<?>) u24.class);
        try {
            p76Var = Integer.valueOf(packageManager.getComponentEnabledSetting(componentName));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Integer num = (Integer) p76Var;
        if (num == null || num.intValue() != z) {
            try {
                packageManager.setComponentEnabledSetting(componentName, z ? 1 : 0, 1);
            } catch (Throwable unused) {
            }
        }
    }

    public static void f(gk4 gk4Var, int i2, long j2, boolean z) {
        gk4Var.B(new PlaybackStateCompat(i2, j2, 0L, z ? 1.0f : 0.0f, g ? 1846L : 1814L, 0, null, SystemClock.elapsedRealtime(), new ArrayList(), -1L, null));
    }

    public static boolean g() {
        v34 v34Var = v34.a;
        if (!v34.a()) {
            return false;
        }
        if (c == null) {
            return true;
        }
        if (v34.f()) {
            l = true;
        } else if (k) {
            l = false;
        }
        return l;
    }
}
