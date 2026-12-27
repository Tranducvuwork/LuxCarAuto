package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jf2 extends i97 implements mq2 {
    public xl6 a;
    public of2 b;
    public String c;
    public boolean d;
    public byte e;
    public final /* synthetic */ xl6 f;
    public final /* synthetic */ of2 g;
    public final /* synthetic */ String h;
    public final /* synthetic */ boolean j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jf2(xl6 xl6Var, of2 of2Var, String str, boolean z, nk1 nk1Var) {
        super(2, nk1Var);
        this.f = xl6Var;
        this.g = of2Var;
        this.h = str;
        this.j = z;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new jf2(this.f, this.g, this.h, this.j, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((jf2) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Throwable {
        xl6 xl6Var;
        of2 of2Var;
        String str;
        boolean z;
        long j;
        Throwable th;
        xl6 xl6Var2;
        byte b = this.e;
        bm1 bm1Var = bm1.a;
        try {
            if (b == 0) {
                bc9.i(obj);
                xl6Var = this.f;
                this.a = xl6Var;
                of2Var = this.g;
                this.b = of2Var;
                String str2 = this.h;
                this.c = str2;
                boolean z2 = this.j;
                this.d = z2;
                this.e = (byte) 1;
                if (xl6Var.b(this) != bm1Var) {
                    str = str2;
                    z = z2;
                }
                return bm1Var;
            }
            if (b != 1) {
                if (b != 2) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                xl6Var2 = this.a;
                try {
                    bc9.i(obj);
                    List list = (List) obj;
                    xl6Var2.d();
                    return list;
                } catch (Throwable th2) {
                    th = th2;
                    xl6Var2.d();
                    throw th;
                }
            }
            z = this.d;
            str = this.c;
            of2Var = this.b;
            xl6 xl6Var3 = this.a;
            bc9.i(obj);
            xl6Var = xl6Var3;
            this.a = xl6Var;
            this.b = null;
            this.c = null;
            this.e = (byte) 2;
            Object objC = of2Var.c(str, j, this);
            if (objC != bm1Var) {
                xl6 xl6Var4 = xl6Var;
                obj = objC;
                xl6Var2 = xl6Var4;
                List list2 = (List) obj;
                xl6Var2.d();
                return list2;
            }
            return bm1Var;
        } catch (Throwable th3) {
            xl6 xl6Var5 = xl6Var;
            th = th3;
            xl6Var2 = xl6Var5;
            xl6Var2.d();
            throw th;
        }
        j = z ? 60L : 900L;
    }
}
