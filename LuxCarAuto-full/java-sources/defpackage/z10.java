package defpackage;

import android.util.Log;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z10 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ cn6 b;

    public /* synthetic */ z10(cn6 cn6Var, byte b) {
        this.a = b;
        this.b = cn6Var;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        boolean zEquals;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        cn6 cn6Var = this.b;
        switch (b) {
            case 0:
                if (cn6Var != null) {
                    cn6Var.a();
                }
                return vq7Var;
            case 1:
                break;
            default:
                OutputStream outputStream = cn6Var.a;
                LinkedBlockingQueue linkedBlockingQueue = cn6Var.e;
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, q51.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                do {
                    try {
                        Object objTake = linkedBlockingQueue.take();
                        objTake.getClass();
                        String strJ = cn6Var.j(objTake);
                        bufferedWriter.write(strJ);
                        bufferedWriter.write("\n");
                        zEquals = strJ.equals("Q");
                        while (!zEquals) {
                            Object objPoll = linkedBlockingQueue.poll();
                            if (objPoll != null) {
                                String strJ2 = cn6Var.j(objPoll);
                                bufferedWriter.write(strJ2);
                                bufferedWriter.write("\n");
                                zEquals = strJ2.equals("Q");
                            } else {
                                bufferedWriter.flush();
                            }
                        }
                        bufferedWriter.flush();
                    } catch (IOException unused) {
                        cn6Var.c();
                    } catch (Throwable unused2) {
                    }
                } while (!zEquals);
                Thread.sleep(200L);
                try {
                    outputStream.close();
                    break;
                } catch (Throwable unused3) {
                }
                cn6Var.c.invoke();
                return vq7Var;
        }
        while (true) {
            try {
                String str = (String) cn6Var.b.take();
                if (!pd3.g(str, "\u0000EOF")) {
                    try {
                        str.getClass();
                        cn6Var.f(str);
                    } catch (RuntimeException e) {
                        str.getClass();
                        Log.w("StageBridge", "bỏ qua trả lời server hỏng: " + t67.m0(80, str), e);
                    }
                }
            } catch (InterruptedException unused4) {
            }
            cn6Var.c();
            return vq7Var;
        }
    }
}
