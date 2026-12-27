package defpackage;

import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ii4 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ii4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                return fv.a(fvVar, null, null, null, null, true, ((gg4) ((ph4) obj2)).a, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -49, 33554431);
            case 1:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fv.a(fvVar2, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, ((tc0) obj2).a, null, -1, 25165823);
            case 2:
                fv fvVar3 = (fv) obj2;
                fv fvVar4 = (fv) obj;
                fvVar4.getClass();
                return fv.a(fvVar4, fvVar3.a, fvVar3.b, fvVar3.c, fvVar3.d, fvVar3.e, fvVar3.f, fvVar3.g, fvVar3.h, null, false, false, fvVar3.l, fvVar3.m, 0.0f, 0.0f, null, null, null, null, null, null, null, false, fvVar3.x, 0.0f, 0.0f, null, null, false, false, false, fvVar3.F, 0.0f, 0.0f, null, fvVar3.J, fvVar3.K, 0, 0, fvVar3.N, null, 0, fvVar3.Q, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, fvVar3.d0, null, 2139088640, 25164647);
            case 3:
                fv fvVar5 = (fv) obj;
                fvVar5.getClass();
                int iOrdinal = ((jz0) obj2).ordinal();
                if (iOrdinal == 0) {
                    return fv.a(fvVar5, null, null, null, null, true, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -6161, 33554431);
                }
                if (iOrdinal == 1) {
                    return fv.a(fvVar5, null, null, null, null, true, null, null, null, null, false, false, true, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -6161, 33554431);
                }
                if (iOrdinal == 2) {
                    return fv.a(fvVar5, null, null, null, null, true, null, null, null, null, false, false, false, true, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -6161, 33554431);
                }
                if (iOrdinal == 3) {
                    return fv.a(fvVar5, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -17, 33554431);
                }
                zv3.i();
                return null;
            default:
                ((LocalDate) obj).getClass();
                return Boolean.valueOf(!r1.isAfter((LocalDate) obj2));
        }
    }
}
