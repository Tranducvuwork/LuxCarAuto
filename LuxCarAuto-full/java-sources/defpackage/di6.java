package defpackage;

import android.content.Context;
import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class di6 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public Object d;
    public final /* synthetic */ Object e;
    public Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di6(zm5 zm5Var, boolean z, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 6;
        this.c = zm5Var;
        this.b = z;
        this.f = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.e;
        switch (b) {
            case 0:
                di6 di6Var = new di6(this.d, obj2, this.f, nk1Var, (byte) 0);
                di6Var.c = obj;
                return di6Var;
            case 1:
                return new di6(this.c, this.d, obj2, this.f, nk1Var, (byte) 1);
            case 2:
                di6 di6Var2 = new di6(this.d, obj2, this.f, nk1Var, (byte) 2);
                di6Var2.c = obj;
                return di6Var2;
            case 3:
                di6 di6Var3 = new di6((Context) obj2, (fh7) this.f, nk1Var, (byte) 3);
                di6Var3.c = obj;
                return di6Var3;
            case 4:
                return new di6((Context) this.c, (ex4) this.f, (ex4) this.d, (ex4) obj2, nk1Var);
            case 5:
                return new di6(this.c, this.d, obj2, this.f, nk1Var, (byte) 5);
            case 6:
                return new di6((zm5) this.c, this.b, (ex4) this.f, (ex4) this.d, (ex4) obj2, nk1Var);
            case 7:
                di6 di6Var4 = new di6((w80) obj2, (Context) this.f, nk1Var, (byte) 7);
                di6Var4.c = obj;
                return di6Var4;
            case 8:
                return new di6((Bitmap) this.d, (ex4) obj2, nk1Var);
            default:
                return new di6(this.c, this.d, obj2, this.f, nk1Var, (byte) 9);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 4:
                ((di6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 6:
                ((di6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((di6) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x03d1  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x04f9  */
    /* JADX WARN: Type inference failed for: r4v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r4v37 */
    /* JADX WARN: Type inference failed for: r4v39, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v42 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r5v24, types: [ex4] */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r5v26 */
    /* JADX WARN: Type inference failed for: r5v29 */
    /* JADX WARN: Type inference failed for: r5v30 */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 1306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.di6.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di6(Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 4;
        this.c = context;
        this.f = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di6(Bitmap bitmap, ex4 ex4Var, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 8;
        this.d = bitmap;
        this.e = ex4Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di6(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di6(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ di6(Object obj, Object obj2, Object obj3, Object obj4, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
    }
}
