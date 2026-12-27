package defpackage;

import aap_protobuf.service.control.message.PingRequestOuterClass;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w b;

    public /* synthetic */ i(w wVar, byte b) {
        this.a = b;
        this.b = wVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                w wVar = this.b;
                if (!wVar.w.get()) {
                    if (wVar.d.a) {
                        ds2 ds2VarM177build = PingRequestOuterClass.PingRequest.newBuilder().setTimestamp(System.nanoTime() / 1000).m177build();
                        ds2VarM177build.getClass();
                        w.j(wVar, 0, 11, ds2VarM177build, 0, 24);
                    }
                    long jNanoTime = System.nanoTime() / 1000000;
                    long j = jNanoTime - wVar.C;
                    long j2 = wVar.E;
                    long j3 = wVar.d.f;
                    boolean z = wVar.I;
                    s sVar = wVar.e;
                    long j4 = wVar.C;
                    sVar.getClass();
                    if (j3 > 0 && z && ((sVar == s.f || sVar == s.e) && j2 >= 0)) {
                        long j5 = jNanoTime - j2;
                        if (j5 >= j3 && jNanoTime - j4 >= j3) {
                            wVar.P = true;
                            wVar.e(gv2.k(j, " ms)", vc5.p(j5, "head unit stopped reading the link (a write blocked ", " ms, nothing from it for ")), null);
                        }
                    }
                    if (j > (wVar.I ? wVar.H : 60000L)) {
                        wVar.e(gv2.j(j, "head unit silent for ", " ms"), null);
                    }
                }
                break;
            case 1:
                w wVar2 = this.b;
                wVar2.getClass();
                while (!wVar2.w.get()) {
                    try {
                        h hVarB = wVar2.p.b();
                        wVar2.C = System.nanoTime() / 1000000;
                        wVar2.J = "ch " + hVarB.a + " msg " + hVarB.d;
                        wVar2.c(hVarB);
                    } catch (Throwable th) {
                        wVar2.e(wVar2.w.get() ? "closed" : "read failed", th);
                        return;
                    }
                    break;
                }
                break;
            default:
                w wVar3 = this.b;
                wVar3.getClass();
                while (!wVar3.w.get()) {
                    try {
                        r rVar = (r) wVar3.u.poll(500L, TimeUnit.MILLISECONDS);
                        if (rVar != null) {
                            wVar3.n(rVar);
                        }
                    } catch (Throwable th2) {
                        wVar3.e("write failed", th2);
                    }
                    break;
                }
                break;
        }
    }
}
