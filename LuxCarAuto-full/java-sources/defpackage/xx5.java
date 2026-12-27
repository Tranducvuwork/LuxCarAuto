package defpackage;

import android.content.Context;
import com.carluxury.auto.service.ProjectionService;

/* JADX INFO: loaded from: classes.dex */
public final class xx5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ ProjectionService d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xx5(Context context, ProjectionService projectionService, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = context;
        this.d = projectionService;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        ProjectionService projectionService = this.d;
        Context context = this.c;
        switch (b) {
            case 0:
                xx5 xx5Var = new xx5(context, projectionService, nk1Var, (byte) 0);
                xx5Var.b = obj;
                return xx5Var;
            default:
                xx5 xx5Var2 = new xx5(context, projectionService, nk1Var, (byte) 1);
                xx5Var2.b = obj;
                return xx5Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                return ((xx5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
            default:
                ((xx5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x005f  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.xx5.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
