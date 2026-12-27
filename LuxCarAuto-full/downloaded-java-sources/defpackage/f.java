package defpackage;

import aap_protobuf.service.control.message.PingRequestOuterClass;
import java.util.concurrent.TimeUnit;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t b;

    public /* synthetic */ f(t tVar, byte b) {
        this.a = b;
        this.b = tVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                t tVar = this.b;
                if (!tVar.w.get()) {
                    if (tVar.d.a) {
                        zf1 zf1VarBuild = PingRequestOuterClass.PingRequest.newBuilder().setTimestamp(System.nanoTime() / 1000).build();
                        zf1VarBuild.getClass();
                        t.j(tVar, 0, 11, zf1VarBuild, 0, 24);
                    }
                    long jNanoTime = System.nanoTime() / 1000000;
                    long j = jNanoTime - tVar.C;
                    long j2 = tVar.E;
                    long j3 = tVar.d.f;
                    boolean z = tVar.I;
                    p pVar = tVar.e;
                    long j4 = tVar.C;
                    pVar.getClass();
                    if (j3 > 0 && z && ((pVar == p.f || pVar == p.e) && j2 >= 0)) {
                        long j5 = jNanoTime - j2;
                        if (j5 >= j3 && jNanoTime - j4 >= j3) {
                            tVar.P = true;
                            StringBuilder sb = new StringBuilder("head unit stopped reading the link (a write blocked ");
                            sb.append(j5);
                            sb.append(" ms, nothing from it for ");
                            tVar.e(z51.g(j, " ms)", sb), null);
                        }
                    }
                    if (j > (tVar.I ? tVar.H : 60000L)) {
                        tVar.e(z51.f(j, "head unit silent for ", " ms"), null);
                    }
                }
                break;
            case 1:
                t tVar2 = this.b;
                tVar2.getClass();
                while (!tVar2.w.get()) {
                    try {
                        e eVarB = tVar2.p.b();
                        tVar2.C = System.nanoTime() / 1000000;
                        tVar2.J = "ch " + eVarB.a + " msg " + eVarB.d;
                        tVar2.c(eVarB);
                    } catch (Throwable th) {
                        tVar2.e(tVar2.w.get() ? "closed" : "read failed", th);
                        return;
                    }
                    break;
                }
                break;
            default:
                t tVar3 = this.b;
                tVar3.getClass();
                while (!tVar3.w.get()) {
                    try {
                        o oVar = (o) tVar3.u.poll(500L, TimeUnit.MILLISECONDS);
                        if (oVar != null) {
                            tVar3.n(oVar);
                        }
                    } catch (Throwable th2) {
                        tVar3.e("write failed", th2);
                    }
                    break;
                }
                break;
        }
    }
}
