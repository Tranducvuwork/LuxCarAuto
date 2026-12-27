package defpackage;

import android.content.Context;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class ls6 implements gh5 {
    public final Context a;
    public u43 b;
    public ParcelFileDescriptor.AutoCloseInputStream c;

    public ls6(Context context) {
        this.a = context;
    }

    @Override // defpackage.gh5
    public final void a() {
        u43 u43Var = this.b;
        if (u43Var == null) {
            return;
        }
        this.b = null;
        try {
            b(u43Var);
        } catch (Throwable unused) {
        }
        try {
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = this.c;
            if (autoCloseInputStream != null) {
                autoCloseInputStream.close();
            }
        } catch (Throwable unused2) {
        }
        this.c = null;
        synchronized (is6.a) {
            int i = is6.b;
            if (i != 0) {
                int i2 = i - 1;
                is6.b = i2;
                if (i2 <= 0) {
                    hs6 hs6Var = is6.d;
                    if (hs6Var != null) {
                        try {
                            Shizuku.unbindUserService(hs6Var.a, hs6Var, false);
                        } catch (Throwable unused3) {
                        }
                    }
                    is6.d = null;
                    is6.c = null;
                }
            }
        }
    }

    public void b(u43 u43Var) {
        u43Var.getClass();
        u43Var.stop();
    }

    public abstract ParcelFileDescriptor c(u43 u43Var);

    @Override // defpackage.gh5
    public final int read(byte[] bArr, int i, int i2) {
        try {
            ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream = this.c;
            if (autoCloseInputStream != null) {
                return autoCloseInputStream.read(bArr, i, i2);
            }
            return -1;
        } catch (IOException unused) {
            return -1;
        }
    }

    @Override // defpackage.gh5
    public final boolean start() {
        Object p76Var;
        u43 u43VarA = is6.a(this.a);
        if (u43VarA == null) {
            return false;
        }
        this.b = u43VarA;
        try {
            p76Var = c(u43VarA);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("LuxCarCapture", "Shizuku capture", thA);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) p76Var;
        if (parcelFileDescriptor == null) {
            a();
            return false;
        }
        this.c = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        return true;
    }
}
