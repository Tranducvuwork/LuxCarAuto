package defpackage;

import android.sun.security.util.DerValue;
import java.net.DatagramSocket;
import java.net.InetSocketAddress;
import java.net.SocketAddress;

/* JADX INFO: loaded from: classes.dex */
public final class at extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ fu c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at(byte b, fu fuVar, nk1 nk1Var, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.c = fuVar;
        this.b = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new at(this.c, nk1Var, (byte) 0);
            case 1:
                return new at(this.c, nk1Var, (byte) 1);
            case 2:
                return new at((byte) 2, this.c, nk1Var, this.b);
            case 3:
                return new at((byte) 3, this.c, nk1Var, this.b);
            case 4:
                return new at(this.c, nk1Var, (byte) 4);
            default:
                return new at(this.c, nk1Var, (byte) 5);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 1:
                ((at) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 2:
                ((at) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 3:
                ((at) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((at) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        boolean z = false;
        nk1 nk1Var = null;
        switch (this.a) {
            case 0:
                bm1 bm1Var = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    le leVar = le.a;
                    zf5 zf5VarE = this.c.a.c.e("aislist");
                    this.b = true;
                    if (leVar.a(zf5VarE, this) == bm1Var) {
                    }
                } else if (!z2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            case 1:
                fu fuVar = this.c;
                bm1 bm1Var2 = bm1.a;
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    fuVar.c();
                    fuVar.q().m();
                } else if (!z3) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                do {
                    fuVar.getClass();
                    this.b = true;
                } while (d69.b(3600000L, this) != bm1Var2);
                break;
            case 2:
                bc9.i(obj);
                lz4 lz4VarI = this.c.i();
                boolean z4 = this.b;
                fk3 fk3VarD = lz4VarI.d();
                if (fk3VarD != null && z4 != lz4VarI.b) {
                    lz4VarI.b = z4;
                    if (z4) {
                        String strE = lz4VarI.e();
                        String strF = lz4VarI.f();
                        lz4VarI.a.a.getClass();
                        vs vsVar = new vs((Object) lz4VarI, (byte) 13);
                        strE.getClass();
                        strF.getClass();
                        if (!fk3VarD.g) {
                            fk3VarD.g = true;
                            fk3VarD.a.invoke(Boolean.TRUE);
                            try {
                                DatagramSocket datagramSocket = new DatagramSocket((SocketAddress) null);
                                datagramSocket.setReuseAddress(true);
                                datagramSocket.setBroadcast(true);
                                datagramSocket.setSoTimeout(1000);
                                datagramSocket.bind(new InetSocketAddress(47615));
                                p76Var = datagramSocket;
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            Throwable thA = q76.a(p76Var);
                            Object obj2 = p76Var;
                            if (thA != null) {
                                try {
                                    DatagramSocket datagramSocket2 = new DatagramSocket();
                                    datagramSocket2.setBroadcast(true);
                                    datagramSocket2.setSoTimeout(1000);
                                    p76Var2 = datagramSocket2;
                                } catch (Throwable th2) {
                                    p76Var2 = new p76(th2);
                                }
                                boolean z5 = p76Var2 instanceof p76;
                                Object obj3 = p76Var2;
                                if (z5) {
                                    obj3 = null;
                                }
                                obj2 = (DatagramSocket) obj3;
                            }
                            DatagramSocket datagramSocket3 = (DatagramSocket) obj2;
                            if (datagramSocket3 == null) {
                                fk3VarD.g = false;
                            } else {
                                fk3VarD.d = datagramSocket3;
                                fk3VarD.e = jb4.f(new oe5("id", strE), new oe5("name", strF), new oe5("kind", "phone"), new oe5("port", String.valueOf(datagramSocket3.getLocalPort())));
                                cz8.d("tubehaus-near-in", new a5((Object) fk3VarD, (Object) datagramSocket3, strE, (nq2) vsVar, DerValue.tag_GeneralizedTime), 21);
                                cz8.d("tubehaus-near-out", new al1(fk3VarD, DerValue.tag_UTF8String), 21);
                            }
                        }
                        lz4VarI.c = jl8.d(lz4VarI.a.c, null, null, new a03((Object) lz4VarI, (Object) fk3VarD, nk1Var, (byte) 10), 3);
                    } else {
                        q37 q37Var = lz4VarI.c;
                        if (q37Var != null) {
                            q37Var.c(null);
                        }
                        fk3VarD.g = false;
                        try {
                            DatagramSocket datagramSocket4 = fk3VarD.d;
                            if (datagramSocket4 != null) {
                                datagramSocket4.close();
                            }
                            break;
                        } catch (Throwable unused) {
                        }
                        fk3VarD.d = null;
                        fk3VarD.c.clear();
                        fk3VarD.e();
                        fk3VarD.a.invoke(Boolean.FALSE);
                    }
                }
                break;
            case 3:
                bc9.i(obj);
                fu fuVar2 = this.c;
                tm6 tm6VarP = fuVar2.p();
                if (fuVar2.p().a.q().f()) {
                    fuVar2.a.getClass();
                    if (this.b) {
                        z = true;
                    }
                }
                q37 q37Var2 = tm6VarP.c;
                if (q37Var2 != null) {
                    q37Var2.c(null);
                }
                tm6VarP.c = null;
                if (z) {
                    tm6VarP.c = jl8.d(tm6VarP.a.c, null, null, new qm6(tm6VarP, null), 3);
                }
                break;
            case 4:
                bm1 bm1Var3 = bm1.a;
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    fu fuVar3 = this.c;
                    this.b = true;
                    if (a89.k(fuVar3, this) == bm1Var3) {
                    }
                } else if (!z6) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                break;
            default:
                fu fuVar4 = this.c;
                bm1 bm1Var4 = bm1.a;
                boolean z7 = this.b;
                if (!z7) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(400L, this) == bm1Var4) {
                    }
                } else if (!z7) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                } else {
                    bc9.i(obj);
                }
                while (fuVar4.z.F() == null && (fuVar4.e() instanceof tf6) && fuVar4.a(false)) {
                }
                break;
        }
        return vq7.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ at(fu fuVar, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = fuVar;
    }
}
