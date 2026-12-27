package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class lo extends ck3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mo b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ lo(mo moVar, byte b) {
        super(1);
        this.a = b;
        this.b = moVar;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        kl5[] kl5VarArr;
        int i;
        vq7 vq7Var;
        int i2;
        byte b = this.a;
        vq7 vq7Var2 = vq7.a;
        int i3 = 0;
        mo moVar = this.b;
        switch (b) {
            case 0:
                jl5 jl5Var = (jl5) obj;
                kl5[] kl5VarArr2 = moVar.c;
                kl5VarArr2.getClass();
                int i4 = moVar.e;
                int i5 = moVar.g;
                int length = kl5VarArr2.length;
                while (i3 < length) {
                    kl5 kl5Var = kl5VarArr2[i3];
                    if (kl5Var != null) {
                        pi0 pi0Var = moVar.a.b;
                        long j = (((long) kl5Var.a) << 32) | (((long) kl5Var.b) & 4294967295L);
                        kl5VarArr = kl5VarArr2;
                        i = i3;
                        long jA = pi0Var.a(j, (((long) i4) << 32) | (((long) i5) & 4294967295L), ok3.a);
                        jl5Var.i(kl5Var, (int) (jA >> 32), (int) (jA & 4294967295L), 0.0f);
                    } else {
                        kl5VarArr = kl5VarArr2;
                        i = i3;
                    }
                    i3 = i + 1;
                    kl5VarArr2 = kl5VarArr;
                }
                break;
            default:
                jl5 jl5Var2 = (jl5) obj;
                kl5[] kl5VarArr3 = moVar.b;
                kl5VarArr3.getClass();
                int i6 = moVar.d;
                int i7 = moVar.f;
                int length2 = kl5VarArr3.length;
                while (i3 < length2) {
                    kl5 kl5Var2 = kl5VarArr3[i3];
                    if (kl5Var2 != null) {
                        pi0 pi0Var2 = moVar.a.b;
                        int i8 = kl5Var2.a;
                        long j2 = (((long) kl5Var2.b) & 4294967295L) | (((long) i8) << 32);
                        vq7Var = vq7Var2;
                        i2 = i3;
                        long jA2 = pi0Var2.a(j2, (((long) i6) << 32) | (((long) i7) & 4294967295L), ok3.a);
                        jl5Var2.i(kl5Var2, (int) (jA2 >> 32), (int) (jA2 & 4294967295L), 0.0f);
                    } else {
                        vq7Var = vq7Var2;
                        i2 = i3;
                    }
                    i3 = i2 + 1;
                    vq7Var2 = vq7Var;
                }
                break;
        }
        return vq7Var2;
    }
}
