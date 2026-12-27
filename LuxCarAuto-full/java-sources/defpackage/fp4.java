package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class fp4 {
    public final bd0 a;
    public final ParcelFileDescriptor[] b;
    public final ArrayBlockingQueue c;
    public volatile boolean d;
    public gp4 e;
    public final h07 f;

    public fp4(q0 q0Var, wc0 wc0Var, bd0 bd0Var) {
        q0Var.getClass();
        this.a = bd0Var;
        this.b = ParcelFileDescriptor.createPipe();
        this.c = new ArrayBlockingQueue(256);
        final byte b = 1;
        this.d = true;
        this.f = new h07(wc0Var);
        final byte b2 = 0;
        cz8.d("luxcar-voice-pipe", new wp2(this) { // from class: ep4
            public final /* synthetic */ fp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
                byte b3 = b2;
                fp4 fp4Var = this.b;
                switch (b3) {
                    case 0:
                        try {
                            autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(fp4Var.b[1]);
                        } catch (IOException unused) {
                        }
                        while (true) {
                            try {
                                if (!fp4Var.d && fp4Var.c.isEmpty()) {
                                    autoCloseOutputStream.close();
                                    return vq7.a;
                                }
                                byte[] bArr = (byte[]) fp4Var.c.poll(200L, TimeUnit.MILLISECONDS);
                                if (bArr != null) {
                                    autoCloseOutputStream.write(bArr);
                                }
                            } finally {
                            }
                        }
                        break;
                    default:
                        if (fp4Var.d) {
                            fp4Var.a.invoke();
                        }
                        return vq7.a;
                }
            }
        }, 21);
        gp4 gp4Var = (gp4) q0Var.invoke(new u(3, this, fp4.class, "sink", "sink([BII)V", 0, (byte) 4), new wp2(this) { // from class: ep4
            public final /* synthetic */ fp4 b;

            {
                this.b = this;
            }

            @Override // defpackage.wp2
            public final Object invoke() {
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
                byte b3 = b;
                fp4 fp4Var = this.b;
                switch (b3) {
                    case 0:
                        try {
                            autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(fp4Var.b[1]);
                        } catch (IOException unused) {
                        }
                        while (true) {
                            try {
                                if (!fp4Var.d && fp4Var.c.isEmpty()) {
                                    autoCloseOutputStream.close();
                                    return vq7.a;
                                }
                                byte[] bArr = (byte[]) fp4Var.c.poll(200L, TimeUnit.MILLISECONDS);
                                if (bArr != null) {
                                    autoCloseOutputStream.write(bArr);
                                }
                            } finally {
                            }
                        }
                        break;
                    default:
                        if (fp4Var.d) {
                            fp4Var.a.invoke();
                        }
                        return vq7.a;
                }
            }
        });
        this.e = gp4Var;
        if (gp4Var == null) {
            this.d = false;
            gp4 gp4Var2 = this.e;
            if (gp4Var2 != null) {
                gp4Var2.a();
            }
            this.e = null;
        }
    }
}
