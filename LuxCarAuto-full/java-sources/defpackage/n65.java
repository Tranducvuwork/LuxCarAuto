package defpackage;

import android.media.MediaScannerConnection;
import app.tubehaus.data.Settings;
import app.tubehaus.ui.SavedCaption;
import app.tubehaus.ui.SavedFile;
import app.tubehaus.ui.SavedVideo;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class n65 extends i97 implements mq2 {
    public byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ p65 c;
    public final /* synthetic */ sv7 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ String g;
    public final /* synthetic */ ls0 h;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n65(int i, int i2, ls0 ls0Var, nk1 nk1Var, p65 p65Var, sv7 sv7Var, String str, boolean z, boolean z2) {
        super(2, nk1Var);
        this.b = z;
        this.c = p65Var;
        this.d = sv7Var;
        this.e = i;
        this.f = i2;
        this.g = str;
        this.h = ls0Var;
        this.j = z2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new n65(this.e, this.f, this.h, nk1Var, this.c, this.d, this.g, this.b, this.j);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((n65) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Exception {
        n65 n65Var;
        SavedVideo savedVideo;
        byte b = this.a;
        sv7 sv7Var = this.d;
        int i = 2;
        if (b == 0) {
            bc9.i(obj);
            bm1 bm1Var = bm1.a;
            boolean z = this.b;
            p65 p65Var = this.c;
            if (z) {
                this.a = (byte) 1;
                Object objC = p65Var.c(sv7Var, this.e, this);
                if (objC != bm1Var) {
                    obj = objC;
                    savedVideo = (SavedVideo) obj;
                    n65Var = this;
                }
            } else {
                this.a = (byte) 2;
                n65Var = this;
                Object objB = p65Var.b(this.d, this.f, this.g, this.h, this.j, this.e, n65Var);
                if (objB != bm1Var) {
                    obj = objB;
                    savedVideo = (SavedVideo) obj;
                }
            }
            return bm1Var;
        }
        if (b == 1) {
            bc9.i(obj);
            savedVideo = (SavedVideo) obj;
            n65Var = this;
        } else {
            if (b != 2) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bc9.i(obj);
            n65Var = this;
            savedVideo = (SavedVideo) obj;
        }
        SavedFile savedFile = savedVideo.f;
        SavedFile savedFile2 = savedVideo.f;
        String name = savedFile.m;
        p65 p65Var2 = n65Var.c;
        fu fuVar = p65Var2.a;
        if (((Settings) fuVar.b.c.e.getValue()).o1.length() > 0) {
            File file = new File(p65Var2.h(), name);
            String name2 = file.getName();
            name2.getClass();
            int iR = t67.R(0, 6, name2, ".");
            if (iR != -1) {
                name2 = name2.substring(0, iR);
            }
            String name3 = file.getName();
            name3.getClass();
            String strG0 = t67.g0('.', name3, "");
            File file2 = new File(p65Var2.h(), vc5.m(name2, ".", strG0));
            while (file2.exists()) {
                file2 = new File(p65Var2.h(), name2 + " (" + i + ")." + strG0);
                i++;
            }
            if (file.renameTo(file2)) {
                rk rkVar = fuVar.a;
                String absolutePath = file2.getAbsolutePath();
                absolutePath.getClass();
                rkVar.getClass();
                try {
                    MediaScannerConnection.scanFile(rkVar.a, new String[]{absolutePath}, null, null);
                } catch (Throwable unused) {
                }
                name = file2.getName();
                name.getClass();
            }
        }
        if (pd3.g(name, savedFile2.m)) {
            return savedVideo;
        }
        File file3 = new File(p65Var2.h(), sv7Var.a);
        String[] list = file3.list();
        if (list != null && list.length == 0) {
            file3.delete();
        }
        SavedFile savedFileA = SavedFile.a(savedFile2, name, 4095);
        SavedFile savedFileA2 = SavedFile.a(savedVideo.g, name, 4095);
        String str = savedVideo.a;
        String str2 = savedVideo.b;
        String str3 = savedVideo.c;
        String str4 = savedVideo.d;
        int i2 = savedVideo.e;
        long j = savedVideo.h;
        String str5 = savedVideo.i;
        SavedCaption savedCaption = savedVideo.j;
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        return new SavedVideo(str, str2, str3, str4, i2, savedFileA, savedFileA2, j, str5, savedCaption);
    }
}
