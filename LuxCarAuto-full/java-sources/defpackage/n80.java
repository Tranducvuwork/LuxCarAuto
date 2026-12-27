package defpackage;

import java.net.DatagramPacket;
import java.net.MulticastSocket;
import java.net.SocketTimeoutException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n80 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ n80(long j, MulticastSocket multicastSocket, o24 o24Var) {
        this.a = (byte) 1;
        this.b = j;
        this.c = multicastSocket;
        this.d = o24Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        switch (this.a) {
            case 0:
                ex4 ex4Var = (ex4) this.c;
                long j = this.b;
                ex4 ex4Var2 = (ex4) this.d;
                k72 k72Var = q80.a;
                Float f = (Float) ex4Var.getValue();
                if (f != null) {
                    ((yp2) ex4Var2.getValue()).invoke(Long.valueOf((long) (j * f.floatValue())));
                }
                ex4Var.setValue(null);
                return vq7.a;
            case 1:
                long j2 = this.b;
                MulticastSocket multicastSocket = (MulticastSocket) this.c;
                o24 o24Var = (o24) this.d;
                byte[] bArr = new byte[9000];
                while (System.currentTimeMillis() < j2) {
                    try {
                        DatagramPacket datagramPacket = new DatagramPacket(bArr, 9000);
                        multicastSocket.receive(datagramPacket);
                        o24Var.invoke(datagramPacket);
                    } catch (SocketTimeoutException unused) {
                    } catch (Exception unused2) {
                    }
                }
                return vq7.a;
            default:
                xv7 xv7Var = (xv7) this.c;
                long j3 = this.b;
                vv7 vv7Var = (vv7) this.d;
                xv7Var.k0 = (System.nanoTime() - j3) / 1000000;
                xv7Var.u0 = System.nanoTime();
                long jNanoTime = (System.nanoTime() - vv7Var.g) / 1000000;
                synchronized (xv7Var.m0) {
                    xv7Var.n0++;
                    if (jNanoTime > 150) {
                        xv7Var.o0++;
                    }
                    if (jNanoTime > xv7Var.p0) {
                        xv7Var.p0 = jNanoTime;
                    }
                    if (vv7Var.e) {
                        xv7Var.r0++;
                        int i = vv7Var.c;
                        if (i > xv7Var.s0) {
                            xv7Var.s0 = i;
                        }
                    }
                    int i2 = vv7Var.c;
                    if (i2 > xv7Var.t0) {
                        xv7Var.t0 = i2;
                    }
                    break;
                }
                vv7Var.f.invoke(vv7Var.a);
                xv7Var.w0.decrementAndGet();
                if (xv7Var.o) {
                    synchronized (xv7Var.c0) {
                        xv7Var.s();
                    }
                }
                return vq7.a;
        }
    }

    public /* synthetic */ n80(byte b, long j, Object obj, Object obj2) {
        this.a = b;
        this.c = obj;
        this.b = j;
        this.d = obj2;
    }
}
