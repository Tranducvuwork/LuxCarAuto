package defpackage;

import android.os.StatFs;
import app.tubehaus.android.V8Runtime;
import app.tubehaus.data.WatchStats;
import app.tubehaus.data.p;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tg7 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ tg7(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object p76Var;
        Object p76Var2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                break;
            case 1:
                bb1 bb1Var = vg7.k;
                long jD = z09.d(4279176975L);
                long jD2 = z09.d(4279176975L);
                long jD3 = z09.d(4279176975L);
                long jD4 = z09.d(4279637526L);
                long jD5 = z09.d(4280163870L);
                long jD6 = z09.d(4280756007L);
                long jD7 = z09.d(4282006074L);
                break;
            case 2:
                bb1 bb1Var2 = vg7.j;
                long j = va1.c;
                long jD8 = z09.d(4294572537L);
                long jD9 = z09.d(4294111986L);
                long jD10 = z09.d(4293256677L);
                break;
            case 3:
                bb1 bb1Var3 = (bb1) vg7.e.getValue();
                long j2 = vg7.g;
                break;
            case 4:
                bb1 bb1Var4 = (bb1) vg7.f.getValue();
                long j3 = vg7.g;
                break;
            case 5:
                bb1 bb1Var5 = vg7.k;
                long j4 = va1.b;
                break;
            case 6:
                break;
            case 7:
                y39.c.invoke();
                break;
            case 8:
                y39.c.invoke();
                break;
            case 9:
                y39.a.invoke(0);
                break;
            case 10:
                y39.a.invoke(2);
                break;
            case 11:
                y39.a.invoke(1);
                break;
            case 12:
                b36 b36Var = v34.d;
                if (b36Var != null) {
                    CharSequence selectedText = b36Var.getSelectedText(0);
                    if (selectedText == null || ((String) selectedText).length() == 0) {
                        b36Var.deleteSurroundingTextInCodePoints(1, 0);
                    } else {
                        b36Var.commitText("", 1);
                    }
                }
                break;
            case 13:
                b36 b36Var2 = v34.d;
                if (b36Var2 != null) {
                    b36Var2.performEditorAction(v34.e);
                }
                v34.c.setValue(Boolean.FALSE);
                break;
            case 14:
                v34.c.setValue(Boolean.FALSE);
                break;
            case 15:
                break;
            case 16:
                fi3 fi3Var = ig2.a;
                zf5 zf5VarE = ig2.b.e("coil3_disk_cache");
                long jE = 10485760;
                try {
                    File file = zf5VarE.toFile();
                    file.mkdir();
                    StatFs statFs = new StatFs(file.getAbsolutePath());
                    jE = eb9.e((long) (0.02d * statFs.getBlockSizeLong() * statFs.getBlockCountLong()), 10485760L, 262144000L);
                    break;
                } catch (Exception unused) {
                }
                break;
            case 17:
                ba7 ba7Var = V8Runtime.h;
                try {
                    System.loadLibrary("thv8");
                    p76Var2 = Boolean.TRUE;
                } catch (Throwable th) {
                    p76Var2 = new p76(th);
                }
                Object obj = Boolean.FALSE;
                if (p76Var2 instanceof p76) {
                    p76Var2 = obj;
                }
                break;
            case 18:
                break;
            case 19:
                break;
            case 20:
                break;
            case 21:
                break;
            case 22:
                p pVar = WatchStats.Companion;
                r67 r67Var = r67.a;
                break;
            case 23:
                p pVar2 = WatchStats.Companion;
                break;
            case 24:
                break;
            case 25:
                try {
                    p76Var = Boolean.valueOf(u58.a("DOCUMENT_START_SCRIPT"));
                } catch (Throwable th2) {
                    p76Var = new p76(th2);
                }
                Object obj2 = Boolean.FALSE;
                if (p76Var instanceof p76) {
                    p76Var = obj2;
                }
                break;
            case 26:
                break;
            case 27:
                s24 s24Var = s24.a;
                s24.y();
                break;
            case 28:
                s24 s24Var2 = s24.a;
                s24.x();
                break;
            default:
                s24 s24Var3 = s24.a;
                s24.m();
                break;
        }
        return vq7Var;
    }
}
