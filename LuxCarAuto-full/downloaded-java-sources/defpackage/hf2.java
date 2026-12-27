package defpackage;

import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final class hf2 {
    public final py a;
    public final ParcelFileDescriptor[] b;
    public final ArrayBlockingQueue c;
    public volatile boolean d;
    public if2 e;
    public final lr3 f;

    public hf2(l0 l0Var, oy oyVar, py pyVar) {
        l0Var.getClass();
        this.a = pyVar;
        this.b = ParcelFileDescriptor.createPipe();
        this.c = new ArrayBlockingQueue(256);
        final byte b = 1;
        this.d = true;
        this.f = new lr3(oyVar);
        final byte b2 = 0;
        jh3.A("luxcar-voice-pipe", new wd1(this) { // from class: gf2
            public final /* synthetic */ hf2 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
                byte b3 = b2;
                hf2 hf2Var = this.b;
                switch (b3) {
                    case 0:
                        try {
                            autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(hf2Var.b[1]);
                        } catch (IOException unused) {
                        }
                        while (true) {
                            try {
                                if (!hf2Var.d && hf2Var.c.isEmpty()) {
                                    autoCloseOutputStream.close();
                                    return a94.a;
                                }
                                byte[] bArr = (byte[]) hf2Var.c.poll(200L, TimeUnit.MILLISECONDS);
                                if (bArr != null) {
                                    autoCloseOutputStream.write(bArr);
                                }
                            } finally {
                            }
                        }
                        break;
                    default:
                        if (hf2Var.d) {
                            hf2Var.a.invoke();
                        }
                        return a94.a;
                }
            }
        }, 21);
        if2 if2Var = (if2) l0Var.invoke(new r(3, this, hf2.class, "sink", "sink([BII)V", 0, (byte) 3), new wd1(this) { // from class: gf2
            public final /* synthetic */ hf2 b;

            {
                this.b = this;
            }

            @Override // defpackage.wd1
            public final Object invoke() {
                ParcelFileDescriptor.AutoCloseOutputStream autoCloseOutputStream;
                byte b3 = b;
                hf2 hf2Var = this.b;
                switch (b3) {
                    case 0:
                        try {
                            autoCloseOutputStream = new ParcelFileDescriptor.AutoCloseOutputStream(hf2Var.b[1]);
                        } catch (IOException unused) {
                        }
                        while (true) {
                            try {
                                if (!hf2Var.d && hf2Var.c.isEmpty()) {
                                    autoCloseOutputStream.close();
                                    return a94.a;
                                }
                                byte[] bArr = (byte[]) hf2Var.c.poll(200L, TimeUnit.MILLISECONDS);
                                if (bArr != null) {
                                    autoCloseOutputStream.write(bArr);
                                }
                            } finally {
                            }
                        }
                        break;
                    default:
                        if (hf2Var.d) {
                            hf2Var.a.invoke();
                        }
                        return a94.a;
                }
            }
        });
        this.e = if2Var;
        if (if2Var == null) {
            this.d = false;
            if2 if2Var2 = this.e;
            if (if2Var2 != null) {
                if2Var2.a();
            }
            this.e = null;
        }
    }
}
