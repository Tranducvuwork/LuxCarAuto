package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class a63 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ Context g;
    public final /* synthetic */ ProjectionService h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a63(Context context, ProjectionService projectionService, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = context;
        this.h = projectionService;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                return ((a63) l(co0Var, lp0Var)).n(a94Var);
            default:
                ((a63) l(co0Var, lp0Var)).n(a94Var);
                return a94Var;
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        ProjectionService projectionService = this.h;
        Context context = this.g;
        switch (b) {
            case 0:
                a63 a63Var = new a63(context, projectionService, co0Var, (byte) 0);
                a63Var.f = obj;
                return a63Var;
            default:
                a63 a63Var2 = new a63(context, projectionService, co0Var, (byte) 1);
                a63Var2.f = obj;
                return a63Var2;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 252
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a63.n(java.lang.Object):java.lang.Object");
    }
}
