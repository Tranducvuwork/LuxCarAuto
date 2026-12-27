package defpackage;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hi4 implements gx {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mi4 b;

    public /* synthetic */ hi4(mi4 mi4Var, byte b) {
        this.a = b;
        this.b = mi4Var;
    }

    @Override // defpackage.gx
    public final kw3 apply(Object obj) throws Throwable {
        Object obj2;
        Object obj3;
        byte b = this.a;
        uz1 uz1Var = uz1.a;
        rr3 rr3Var = (rr3) obj;
        switch (b) {
            case 0:
                aa9.l(rr3Var, "LibraryResult must not be null");
                vo6 vo6Var = new vo6();
                if (rr3Var.a != 0 || (obj2 = rr3Var.c) == null) {
                    vo6Var.k(null);
                } else {
                    bi4 bi4Var = (bi4) obj2;
                    byte[] bArr = bi4Var.d.k;
                    if (bArr == null) {
                        vo6Var.k(gr3.a(bi4Var, null));
                    } else {
                        kw3 kw3VarK = this.b.m.m.k(bArr);
                        vo6Var.a(new ii4(vo6Var, kw3VarK, (byte) 0), uz1Var);
                        kw3VarK.a(new qm(kw3VarK, vo6Var, bi4Var, (byte) 15), uz1Var);
                    }
                }
                return vo6Var;
            default:
                aa9.l(rr3Var, "LibraryResult must not be null");
                vo6 vo6Var2 = new vo6();
                if (rr3Var.a != 0 || (obj3 = rr3Var.c) == null) {
                    vo6Var2.k(null);
                } else {
                    f73 f73Var = (f73) obj3;
                    if (f73Var.isEmpty()) {
                        vo6Var2.k(new ArrayList());
                    } else {
                        ArrayList arrayList = new ArrayList();
                        vo6Var2.a(new ut1((Object) vo6Var2, (Object) arrayList, (byte) 18), uz1Var);
                        AtomicInteger atomicInteger = new AtomicInteger(0);
                        mi4 mi4Var = this.b;
                        nx0 nx0Var = new nx0(mi4Var, atomicInteger, f73Var, arrayList, vo6Var2);
                        for (int i = 0; i < f73Var.size(); i++) {
                            byte[] bArr2 = ((bi4) f73Var.get(i)).d.k;
                            if (bArr2 == null) {
                                arrayList.add(null);
                                nx0Var.run();
                            } else {
                                kw3 kw3VarK2 = mi4Var.m.m.k(bArr2);
                                arrayList.add(kw3VarK2);
                                kw3VarK2.a(nx0Var, uz1Var);
                            }
                        }
                    }
                }
                return vo6Var2;
        }
    }
}
