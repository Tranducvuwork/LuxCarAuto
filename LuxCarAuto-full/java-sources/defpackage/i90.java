package defpackage;

import android.content.Context;
import android.net.Uri;
import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i90 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ am1 d;
    public final /* synthetic */ ex4 e;
    public final /* synthetic */ yp2 f;

    public /* synthetic */ i90(am1 am1Var, ex4 ex4Var, yp2 yp2Var, Context context, String str) {
        this.a = (byte) 0;
        this.d = am1Var;
        this.e = ex4Var;
        this.f = yp2Var;
        this.c = context;
        this.b = str;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                if (!list.isEmpty()) {
                    Boolean bool = Boolean.TRUE;
                    ex4 ex4Var = this.e;
                    ex4Var.setValue(bool);
                    jl8.d(this.d, null, null, new qa((nq2) this.f, this.c, this.b, (Object) list, ex4Var, (nk1) null, (byte) 6), 3);
                }
                break;
            case 1:
                final Uri uri = (Uri) obj;
                if (uri != null) {
                    final byte b2 = 1;
                    final Context context = this.c;
                    nr1.Y(this.d, this.e, this.f, context, p18.c, this.b, new wp2() { // from class: ba0
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            Object p76Var;
                            FileOutputStream fileOutputStream;
                            byte[] bArr;
                            long j;
                            byte b3 = b2;
                            Uri uri2 = uri;
                            Context context2 = context;
                            switch (b3) {
                                case 0:
                                    gf5 gf5Var = yd0.a;
                                    context2.getClass();
                                    File file = new File(context2.getFilesDir(), "luxcar_wall");
                                    file.mkdirs();
                                    File file2 = new File(file, "video.mp4");
                                    File file3 = new File(vc5.k(file2.getPath(), ".part"));
                                    try {
                                        InputStream inputStreamOpenInputStream = context2.getContentResolver().openInputStream(uri2);
                                        if (inputStreamOpenInputStream == null) {
                                            throw new IllegalStateException("không mở được tệp");
                                        }
                                        try {
                                            fileOutputStream = new FileOutputStream(file3);
                                            try {
                                                bArr = new byte[AdbProtocol.MAX_PAYLOAD_V2];
                                                j = 0;
                                            } finally {
                                            }
                                        } finally {
                                        }
                                        while (true) {
                                            int i = inputStreamOpenInputStream.read(bArr);
                                            if (i >= 0) {
                                                j += (long) i;
                                                if (j > 314572800) {
                                                    throw new IllegalStateException("video quá lớn");
                                                }
                                                fileOutputStream.write(bArr, 0, i);
                                            } else {
                                                fileOutputStream.close();
                                                inputStreamOpenInputStream.close();
                                                file2.delete();
                                                p76Var = Boolean.valueOf(file3.renameTo(file2));
                                            }
                                        }
                                    } catch (Throwable th) {
                                        p76Var = new p76(th);
                                    }
                                    Throwable thA = q76.a(p76Var);
                                    if (thA != null) {
                                        file3.delete();
                                        fz1.a.f("AutoWallpaper", "import video", thA);
                                    }
                                    Boolean bool2 = Boolean.FALSE;
                                    if (p76Var instanceof p76) {
                                        p76Var = bool2;
                                    }
                                    return (Boolean) p76Var;
                                default:
                                    gf5 gf5Var2 = yd0.a;
                                    context2.getClass();
                                    File file4 = new File(context2.getFilesDir(), "luxcar_wall");
                                    file4.mkdirs();
                                    return Boolean.valueOf(yd0.e(context2, uri2, new File(file4, "image.jpg")));
                            }
                        }
                    });
                }
                break;
            case 2:
                List list2 = (List) obj;
                list2.getClass();
                if (!list2.isEmpty()) {
                    Context context2 = this.c;
                    nr1.Y(this.d, this.e, this.f, context2, p18.d, this.b, new n(context2, list2, DerValue.tag_GeneralizedTime));
                }
                break;
            default:
                final Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    final byte b3 = 0;
                    final Context context3 = this.c;
                    nr1.Y(this.d, this.e, this.f, context3, p18.e, this.b, new wp2() { // from class: ba0
                        @Override // defpackage.wp2
                        public final Object invoke() {
                            Object p76Var;
                            FileOutputStream fileOutputStream;
                            byte[] bArr;
                            long j;
                            byte b32 = b3;
                            Uri uri22 = uri2;
                            Context context22 = context3;
                            switch (b32) {
                                case 0:
                                    gf5 gf5Var = yd0.a;
                                    context22.getClass();
                                    File file = new File(context22.getFilesDir(), "luxcar_wall");
                                    file.mkdirs();
                                    File file2 = new File(file, "video.mp4");
                                    File file3 = new File(vc5.k(file2.getPath(), ".part"));
                                    try {
                                        InputStream inputStreamOpenInputStream = context22.getContentResolver().openInputStream(uri22);
                                        if (inputStreamOpenInputStream == null) {
                                            throw new IllegalStateException("không mở được tệp");
                                        }
                                        try {
                                            fileOutputStream = new FileOutputStream(file3);
                                            try {
                                                bArr = new byte[AdbProtocol.MAX_PAYLOAD_V2];
                                                j = 0;
                                            } finally {
                                            }
                                        } finally {
                                        }
                                        while (true) {
                                            int i = inputStreamOpenInputStream.read(bArr);
                                            if (i >= 0) {
                                                j += (long) i;
                                                if (j > 314572800) {
                                                    throw new IllegalStateException("video quá lớn");
                                                }
                                                fileOutputStream.write(bArr, 0, i);
                                            } else {
                                                fileOutputStream.close();
                                                inputStreamOpenInputStream.close();
                                                file2.delete();
                                                p76Var = Boolean.valueOf(file3.renameTo(file2));
                                            }
                                        }
                                    } catch (Throwable th) {
                                        p76Var = new p76(th);
                                    }
                                    Throwable thA = q76.a(p76Var);
                                    if (thA != null) {
                                        file3.delete();
                                        fz1.a.f("AutoWallpaper", "import video", thA);
                                    }
                                    Boolean bool2 = Boolean.FALSE;
                                    if (p76Var instanceof p76) {
                                        p76Var = bool2;
                                    }
                                    return (Boolean) p76Var;
                                default:
                                    gf5 gf5Var2 = yd0.a;
                                    context22.getClass();
                                    File file4 = new File(context22.getFilesDir(), "luxcar_wall");
                                    file4.mkdirs();
                                    return Boolean.valueOf(yd0.e(context22, uri22, new File(file4, "image.jpg")));
                            }
                        }
                    });
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ i90(String str, Context context, am1 am1Var, ex4 ex4Var, yp2 yp2Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = context;
        this.d = am1Var;
        this.e = ex4Var;
        this.f = yp2Var;
    }
}
