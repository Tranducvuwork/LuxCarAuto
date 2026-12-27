package defpackage;

import android.util.Log;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedWriter;
import java.io.IOException;
import java.io.OutputStream;
import java.io.OutputStreamWriter;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uo implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ oj3 b;

    public /* synthetic */ uo(oj3 oj3Var, byte b) {
        this.a = b;
        this.b = oj3Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        boolean zEquals;
        byte b = this.a;
        a94 a94Var = a94.a;
        oj3 oj3Var = this.b;
        switch (b) {
            case 0:
                if (oj3Var != null && oj3Var.q.compareAndSet(true, false)) {
                    oj3Var.e.put("Q");
                    oj3Var.c();
                }
                return a94Var;
            case 1:
                OutputStream outputStream = oj3Var.a;
                LinkedBlockingQueue linkedBlockingQueue = oj3Var.e;
                BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(outputStream, ze0.a), PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
                do {
                    try {
                        Object objTake = linkedBlockingQueue.take();
                        objTake.getClass();
                        String strH = oj3Var.h(objTake);
                        bufferedWriter.write(strH);
                        bufferedWriter.write("\n");
                        zEquals = strH.equals("Q");
                        while (!zEquals) {
                            Object objPoll = linkedBlockingQueue.poll();
                            if (objPoll != null) {
                                String strH2 = oj3Var.h(objPoll);
                                bufferedWriter.write(strH2);
                                bufferedWriter.write("\n");
                                zEquals = strH2.equals("Q");
                            } else {
                                bufferedWriter.flush();
                            }
                        }
                        bufferedWriter.flush();
                    } catch (IOException unused) {
                        oj3Var.b();
                    } catch (Throwable unused2) {
                    }
                } while (!zEquals);
                Thread.sleep(200L);
                try {
                    outputStream.close();
                    break;
                } catch (Throwable unused3) {
                }
                oj3Var.c.invoke();
                return a94Var;
        }
        while (true) {
            try {
                String str = (String) oj3Var.b.take();
                if (!ur1.n(str, "\u0000EOF")) {
                    try {
                        str.getClass();
                        oj3Var.e(str);
                    } catch (RuntimeException e) {
                        str.getClass();
                        Log.w("StageBridge", "bỏ qua trả lời server hỏng: " + cv3.n0(80, str), e);
                    }
                }
            } catch (InterruptedException unused4) {
            }
            oj3Var.b();
            return a94Var;
        }
    }
}
