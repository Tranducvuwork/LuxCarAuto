package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class vb0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ Uri c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vb0(Context context, Uri uri, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
        this.c = uri;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Uri uri = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                return new vb0(context, uri, nk1Var, (byte) 0);
            case 1:
                return new vb0(context, uri, nk1Var, (byte) 1);
            default:
                return new vb0(context, uri, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((vb0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        FileOutputStream fileOutputStream;
        byte[] bArr;
        long j;
        Object p76Var3;
        Object p76Var4;
        byte b = this.a;
        boolean zF = false;
        Uri uri = this.c;
        Context context = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                Uri uri2 = this.c;
                context.getClass();
                try {
                    Cursor cursorQuery = context.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                    if (cursorQuery != null) {
                        try {
                            p76Var = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                            cursorQuery.close();
                        } finally {
                        }
                    } else {
                        p76Var = null;
                    }
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                String str = (String) p76Var;
                if (str == null) {
                    str = "";
                }
                if (t67.P(str)) {
                    str = "audio";
                }
                Pattern patternCompile = Pattern.compile("[\\\\/:*?\"<>|\\p{Cntrl}]");
                patternCompile.getClass();
                String strReplaceAll = patternCompile.matcher(str).replaceAll("_");
                strReplaceAll.getClass();
                String str2 = System.currentTimeMillis() + "_" + t67.m0(80, strReplaceAll);
                File file = new File(context.getFilesDir(), "shortcut_sounds");
                file.mkdirs();
                File file2 = new File(file, str2);
                File file3 = new File(file, str2.concat(".part"));
                try {
                    InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri2);
                    if (inputStreamOpenInputStream == null) {
                        throw new IllegalStateException("không mở được tệp");
                    }
                    try {
                        fileOutputStream = new FileOutputStream(file3);
                        try {
                            bArr = new byte[KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE];
                            j = 0;
                        } finally {
                        }
                    } finally {
                        try {
                            throw th;
                        } finally {
                        }
                    }
                    while (true) {
                        int i = inputStreamOpenInputStream.read(bArr);
                        if (i >= 0) {
                            j += (long) i;
                            if (j > 31457280) {
                                throw new IllegalStateException("file âm thanh quá lớn");
                            }
                            fileOutputStream.write(bArr, 0, i);
                        } else {
                            fileOutputStream.close();
                            inputStreamOpenInputStream.close();
                            p76Var2 = str2;
                            if (!file3.renameTo(file2)) {
                                throw new IllegalStateException("không lưu được tệp");
                            }
                        }
                        throw th;
                    }
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                Throwable thA = q76.a(p76Var2);
                if (thA != null) {
                    file3.delete();
                    fz1.a.f("ShortcutSound", "import sound", thA);
                }
                return (String) (p76Var2 instanceof p76 ? null : p76Var2);
            case 1:
                bc9.i(obj);
                context.getClass();
                try {
                    InputStream inputStreamOpenInputStream2 = context.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream2 != null) {
                        try {
                            byte[] bArrD = jn8.d(inputStreamOpenInputStream2);
                            if (bArrD.length >= 4194304) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            String str3 = new String(bArrD, q51.a);
                            inputStreamOpenInputStream2.close();
                            uq6 uq6Var = uq6.a;
                            zF = uq6.f(context, str3);
                            fz1.a.a("settings backup: restore ok=" + zF);
                        } finally {
                        }
                    }
                    p76Var3 = Boolean.valueOf(zF);
                } catch (Throwable th3) {
                    p76Var3 = new p76(th3);
                }
                Throwable thA2 = q76.a(p76Var3);
                if (thA2 != null) {
                    fz1.a.a("settings backup: restore failed ".concat(thA2.getClass().getSimpleName()));
                    p76Var3 = Boolean.FALSE;
                }
                return (Boolean) p76Var3;
            default:
                bc9.i(obj);
                context.getClass();
                try {
                    uq6 uq6Var2 = uq6.a;
                    String strC = uq6.c(context);
                    OutputStream outputStreamOpenOutputStream = context.getContentResolver().openOutputStream(uri, "wt");
                    if (outputStreamOpenOutputStream == null) {
                        throw new IllegalStateException("no stream");
                    }
                    try {
                        byte[] bytes = strC.getBytes(q51.a);
                        bytes.getClass();
                        outputStreamOpenOutputStream.write(bytes);
                        outputStreamOpenOutputStream.close();
                        fz1.a.a("settings backup: saved to a picked file");
                        p76Var4 = Boolean.TRUE;
                    } finally {
                    }
                } catch (Throwable th4) {
                    p76Var4 = new p76(th4);
                }
                Throwable thA3 = q76.a(p76Var4);
                if (thA3 != null) {
                    fz1.a.a("settings backup: save failed ".concat(thA3.getClass().getSimpleName()));
                    p76Var4 = Boolean.FALSE;
                }
                return (Boolean) p76Var4;
        }
    }
}
