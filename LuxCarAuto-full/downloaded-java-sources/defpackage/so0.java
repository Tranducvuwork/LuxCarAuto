package defpackage;

import android.content.Context;
import android.net.Uri;

/* JADX INFO: loaded from: classes.dex */
public final class so0 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so0(Object obj, vj2 vj2Var, vj2 vj2Var2, vj2 vj2Var3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.f = obj;
        this.g = vj2Var;
        this.h = vj2Var2;
        this.j = vj2Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((so0) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 1:
                break;
            case 2:
                ((so0) l(co0Var, lp0Var)).n(a94Var);
                break;
            default:
                ((so0) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.j;
        Object obj3 = this.h;
        Object obj4 = this.g;
        switch (b) {
            case 0:
                so0 so0Var = new so0((r23) obj4, (wz3) obj3, (z04) obj2, co0Var, (byte) 0);
                so0Var.f = obj;
                return so0Var;
            case 1:
                so0 so0Var2 = new so0((Context) obj4, (Uri) obj3, (String) obj2, co0Var, (byte) 1);
                so0Var2.f = obj;
                return so0Var2;
            case 2:
                return new so0((n4) this.f, (vj2) obj4, (vj2) obj3, (vj2) obj2, co0Var, (byte) 2);
            default:
                return new so0((wd1) this.f, (vj2) obj4, (vj2) obj3, (vj2) obj2, co0Var, (byte) 3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0114  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 342
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.so0.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ so0(Object obj, Object obj2, Object obj3, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
        this.j = obj3;
    }
}
