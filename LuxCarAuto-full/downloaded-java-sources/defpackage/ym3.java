package defpackage;

import android.os.ParcelFileDescriptor;
import com.carluxury.auto.service.ProjectionService;
import java.io.IOException;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public abstract class ym3 implements kw2 {
    public final ProjectionService a;
    public fm1 b;
    public ParcelFileDescriptor.AutoCloseInputStream c;

    public ym3(ProjectionService projectionService) {
        this.a = projectionService;
    }

    @Override // defpackage.kw2
    public final void a() {
        fm1 fm1Var = this.b;
        if (fm1Var == null) {
            return;
        }
        this.b = null;
        try {
            b(fm1Var);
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
        synchronized (vm3.a) {
            int i = vm3.b;
            if (i != 0) {
                int i2 = i - 1;
                vm3.b = i2;
                if (i2 <= 0) {
                    um3 um3Var = vm3.d;
                    if (um3Var != null) {
                        try {
                            Shizuku.unbindUserService(um3Var.a, um3Var, false);
                        } catch (Throwable unused3) {
                        }
                    }
                    vm3.d = null;
                    vm3.c = null;
                }
            }
        }
    }

    public void b(fm1 fm1Var) {
        fm1Var.getClass();
        fm1Var.c();
    }

    public abstract ParcelFileDescriptor c(fm1 fm1Var);

    @Override // defpackage.kw2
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

    @Override // defpackage.kw2
    public final boolean start() {
        Object sa3Var;
        fm1 fm1VarA = vm3.a(this.a);
        if (fm1VarA == null) {
            return false;
        }
        this.b = fm1VarA;
        try {
            sa3Var = c(fm1VarA);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            rw0.a.f("LuxCarCapture", "Shizuku capture", thA);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) sa3Var;
        if (parcelFileDescriptor == null) {
            a();
            return false;
        }
        this.c = new ParcelFileDescriptor.AutoCloseInputStream(parcelFileDescriptor);
        return true;
    }
}
