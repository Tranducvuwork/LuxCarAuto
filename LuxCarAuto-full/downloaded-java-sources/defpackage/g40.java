package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class g40 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ g40(Object obj, Object obj2, Object obj3, Object obj4, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
        this.k = obj4;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((g40) l(co0Var, lp0Var)).n(a94Var);
            case 1:
                return ((g40) l(co0Var, lp0Var)).n(a94Var);
            case 2:
                return ((g40) l(co0Var, lp0Var)).n(a94Var);
            default:
                ((g40) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.k;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Object obj5 = this.g;
        switch (b) {
            case 0:
                g40 g40Var = new g40((h40) obj5, (pl2) obj4, (x30) obj3, (g5) obj2, co0Var, (byte) 0);
                g40Var.f = obj;
                return g40Var;
            case 1:
                g40 g40Var2 = new g40((List) obj5, (float[]) obj4, (String) obj3, (String) obj2, co0Var, (byte) 1);
                g40Var2.f = obj;
                return g40Var2;
            case 2:
                g40 g40Var3 = new g40((List) obj5, (String) obj4, (Bundle) obj3, (String) obj2, co0Var, (byte) 2);
                g40Var3.f = obj;
                return g40Var3;
            default:
                g40 g40Var4 = new g40((Context) obj5, (uu2) obj4, (vj2) obj3, (vj2) obj2, co0Var, (byte) 3);
                g40Var4.f = obj;
                return g40Var4;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:178:0x062f  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0445  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r37) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1646
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g40.n(java.lang.Object):java.lang.Object");
    }
}
