package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.os.Build;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class mz {
    public static final xu2 a = yi3.m(null);

    /* JADX WARN: Removed duplicated region for block: B:16:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.je a(java.io.File r5, int r6) {
        /*
            r5.getClass()
            r0 = 0
            android.graphics.BitmapFactory$Options r1 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L3b
            r1.<init>()     // Catch: java.lang.Throwable -> L3b
            r2 = 1
            r1.inJustDecodeBounds = r2     // Catch: java.lang.Throwable -> L3b
            java.lang.String r3 = r5.getPath()     // Catch: java.lang.Throwable -> L3b
            android.graphics.BitmapFactory.decodeFile(r3, r1)     // Catch: java.lang.Throwable -> L3b
        L13:
            int r3 = r1.outWidth     // Catch: java.lang.Throwable -> L3b
            int r4 = r1.outHeight     // Catch: java.lang.Throwable -> L3b
            int r3 = java.lang.Math.max(r3, r4)     // Catch: java.lang.Throwable -> L3b
            int r4 = r2 << 1
            int r3 = r3 / r4
            if (r3 < r6) goto L22
            r2 = r4
            goto L13
        L22:
            java.lang.String r5 = r5.getPath()     // Catch: java.lang.Throwable -> L3b
            android.graphics.BitmapFactory$Options r6 = new android.graphics.BitmapFactory$Options     // Catch: java.lang.Throwable -> L3b
            r6.<init>()     // Catch: java.lang.Throwable -> L3b
            r6.inSampleSize = r2     // Catch: java.lang.Throwable -> L3b
            android.graphics.Bitmap r5 = android.graphics.BitmapFactory.decodeFile(r5, r6)     // Catch: java.lang.Throwable -> L3b
            if (r5 == 0) goto L39
            je r6 = new je     // Catch: java.lang.Throwable -> L3b
            r6.<init>(r5)     // Catch: java.lang.Throwable -> L3b
            goto L41
        L39:
            r6 = r0
            goto L41
        L3b:
            r5 = move-exception
            sa3 r6 = new sa3
            r6.<init>(r5)
        L41:
            boolean r5 = r6 instanceof defpackage.sa3
            if (r5 != 0) goto L46
            r0 = r6
        L46:
            je r0 = (defpackage.je) r0
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mz.a(java.io.File, int):je");
    }

    public static int b(Context context, List list, boolean z) {
        context.getClass();
        File file = new File(context.getFilesDir(), "luxcar_wall");
        file.mkdirs();
        File file2 = new File(file, z ? "widget_slides" : "slides");
        file2.mkdirs();
        File[] fileArrListFiles = file2.listFiles();
        int i = 0;
        if (fileArrListFiles != null) {
            for (File file3 : fileArrListFiles) {
                file3.delete();
            }
        }
        Iterator it = sh0.M0(list, 30).iterator();
        while (it.hasNext()) {
            if (d(context, (Uri) it.next(), new File(file2, String.format("%02d.jpg", Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1))))) {
                i++;
            }
        }
        return i;
    }

    public static Bitmap c(Context context, Uri uri) throws IOException {
        if (Build.VERSION.SDK_INT >= 28) {
            ImageDecoder.Source sourceCreateSource = ImageDecoder.createSource(context.getContentResolver(), uri);
            sourceCreateSource.getClass();
            return ImageDecoder.decodeBitmap(sourceCreateSource, new kz((byte) 0));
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
            if (Math.max(options.outWidth, options.outHeight) / i2 < 1920) {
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

    public static boolean d(Context context, Uri uri, File file) {
        Object sa3Var;
        try {
            Bitmap bitmapC = c(context, uri);
            if (bitmapC == null) {
                return false;
            }
            File file2 = new File(file.getPath() + ".part");
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                bitmapC.compress(Bitmap.CompressFormat.JPEG, 88, fileOutputStream);
                fileOutputStream.close();
                bitmapC.recycle();
                file.delete();
                sa3Var = Boolean.valueOf(file2.renameTo(file));
            } finally {
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("AutoWallpaper", "import image", thA);
        }
        Boolean bool = Boolean.FALSE;
        if (sa3Var instanceof sa3) {
            sa3Var = bool;
        }
        return ((Boolean) sa3Var).booleanValue();
    }

    public static List e(Context context, boolean z) {
        List listAsList;
        context.getClass();
        File file = new File(context.getFilesDir(), "luxcar_wall");
        file.mkdirs();
        File file2 = new File(file, z ? "widget_slides" : "slides");
        file2.mkdirs();
        Object[] objArrListFiles = file2.listFiles(new lz((byte) 0));
        if (objArrListFiles != null) {
            ya1 ya1Var = new ya1((byte) 10);
            if (objArrListFiles.length != 0) {
                objArrListFiles = Arrays.copyOf(objArrListFiles, objArrListFiles.length);
                if (objArrListFiles.length > 1) {
                    Arrays.sort(objArrListFiles, ya1Var);
                }
            }
            listAsList = Arrays.asList(objArrListFiles);
            listAsList.getClass();
        } else {
            listAsList = null;
        }
        return listAsList == null ? c41.a : listAsList;
    }
}
