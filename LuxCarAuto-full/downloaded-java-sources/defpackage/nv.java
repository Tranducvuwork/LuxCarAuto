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
public final /* synthetic */ class nv implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ lp0 d;
    public final /* synthetic */ vj2 e;
    public final /* synthetic */ yd1 f;

    public /* synthetic */ nv(lp0 lp0Var, vj2 vj2Var, yd1 yd1Var, Context context, String str) {
        this.a = (byte) 0;
        this.d = lp0Var;
        this.e = vj2Var;
        this.f = yd1Var;
        this.c = context;
        this.b = str;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                List list = (List) obj;
                list.getClass();
                if (!list.isEmpty()) {
                    Boolean bool = Boolean.TRUE;
                    vj2 vj2Var = this.e;
                    vj2Var.setValue(bool);
                    v74.x(this.d, null, null, new u8((ie1) this.f, this.c, this.b, (Object) list, vj2Var, (co0) null, (byte) 5), 3);
                }
                break;
            case 1:
                final Uri uri = (Uri) obj;
                if (uri != null) {
                    final byte b2 = 1;
                    final Context context = this.c;
                    it0.c0(this.d, this.e, this.f, context, xi4.c, this.b, new wd1() { // from class: jw
                        @Override // defpackage.wd1
                        public final Object invoke() {
                            Object sa3Var;
                            FileOutputStream fileOutputStream;
                            byte[] bArr;
                            long j;
                            byte b3 = b2;
                            Uri uri2 = uri;
                            Context context2 = context;
                            switch (b3) {
                                case 0:
                                    xu2 xu2Var = mz.a;
                                    context2.getClass();
                                    File file = new File(context2.getFilesDir(), "luxcar_wall");
                                    file.mkdirs();
                                    File file2 = new File(file, "video.mp4");
                                    File file3 = new File(zn2.n(file2.getPath(), ".part"));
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
                                                sa3Var = Boolean.valueOf(file3.renameTo(file2));
                                            }
                                        }
                                    } catch (Throwable th) {
                                        sa3Var = new sa3(th);
                                    }
                                    Throwable thA = ta3.a(sa3Var);
                                    if (thA != null) {
                                        file3.delete();
                                        rw0.a.f("AutoWallpaper", "import video", thA);
                                    }
                                    Boolean bool2 = Boolean.FALSE;
                                    if (sa3Var instanceof sa3) {
                                        sa3Var = bool2;
                                    }
                                    return (Boolean) sa3Var;
                                default:
                                    xu2 xu2Var2 = mz.a;
                                    context2.getClass();
                                    File file4 = new File(context2.getFilesDir(), "luxcar_wall");
                                    file4.mkdirs();
                                    return Boolean.valueOf(mz.d(context2, uri2, new File(file4, "image.jpg")));
                            }
                        }
                    });
                }
                break;
            case 2:
                List list2 = (List) obj;
                list2.getClass();
                if (!list2.isEmpty()) {
                    byte b3 = DerValue.tag_PrintableString;
                    Context context2 = this.c;
                    it0.c0(this.d, this.e, this.f, context2, xi4.d, this.b, new k(context2, list2, b3));
                }
                break;
            default:
                final Uri uri2 = (Uri) obj;
                if (uri2 != null) {
                    final byte b4 = 0;
                    final Context context3 = this.c;
                    it0.c0(this.d, this.e, this.f, context3, xi4.e, this.b, new wd1() { // from class: jw
                        @Override // defpackage.wd1
                        public final Object invoke() {
                            Object sa3Var;
                            FileOutputStream fileOutputStream;
                            byte[] bArr;
                            long j;
                            byte b32 = b4;
                            Uri uri22 = uri2;
                            Context context22 = context3;
                            switch (b32) {
                                case 0:
                                    xu2 xu2Var = mz.a;
                                    context22.getClass();
                                    File file = new File(context22.getFilesDir(), "luxcar_wall");
                                    file.mkdirs();
                                    File file2 = new File(file, "video.mp4");
                                    File file3 = new File(zn2.n(file2.getPath(), ".part"));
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
                                                sa3Var = Boolean.valueOf(file3.renameTo(file2));
                                            }
                                        }
                                    } catch (Throwable th) {
                                        sa3Var = new sa3(th);
                                    }
                                    Throwable thA = ta3.a(sa3Var);
                                    if (thA != null) {
                                        file3.delete();
                                        rw0.a.f("AutoWallpaper", "import video", thA);
                                    }
                                    Boolean bool2 = Boolean.FALSE;
                                    if (sa3Var instanceof sa3) {
                                        sa3Var = bool2;
                                    }
                                    return (Boolean) sa3Var;
                                default:
                                    xu2 xu2Var2 = mz.a;
                                    context22.getClass();
                                    File file4 = new File(context22.getFilesDir(), "luxcar_wall");
                                    file4.mkdirs();
                                    return Boolean.valueOf(mz.d(context22, uri22, new File(file4, "image.jpg")));
                            }
                        }
                    });
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ nv(String str, Context context, lp0 lp0Var, vj2 vj2Var, yd1 yd1Var, byte b) {
        this.a = b;
        this.b = str;
        this.c = context;
        this.d = lp0Var;
        this.e = vj2Var;
        this.f = yd1Var;
    }
}
