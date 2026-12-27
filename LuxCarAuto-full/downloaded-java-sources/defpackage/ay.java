package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ay implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ vj2 d;
    public final /* synthetic */ Object e;

    public ay(mc3 mc3Var, hp hpVar, vj2 vj2Var, uu2 uu2Var) {
        this.a = (byte) 2;
        this.e = mc3Var;
        this.b = hpVar;
        this.d = vj2Var;
        this.c = uu2Var;
    }

    @Override // defpackage.wd1
    public final Object invoke() {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj = this.e;
        Object obj2 = this.c;
        vj2 vj2Var = this.d;
        Object obj3 = this.b;
        switch (b) {
            case 0:
                it0.x((bv) obj3, (yd1) obj2, vj2Var, ((yj4) obj).a());
                break;
            case 1:
                it0.x((bv) obj3, (yd1) obj2, vj2Var, ((co) obj).a);
                break;
            default:
                String str = ((mc3) obj).a.a;
                Set set = jy.a;
                vj2Var.setValue(ik3.y((Set) vj2Var.getValue(), str));
                ((hp) obj3).E(str, new mv((uu2) obj2, (byte) 1));
                break;
        }
        return a94Var;
    }

    public /* synthetic */ ay(Object obj, bv bvVar, yd1 yd1Var, vj2 vj2Var, byte b) {
        this.a = b;
        this.e = obj;
        this.b = bvVar;
        this.c = yd1Var;
        this.d = vj2Var;
    }
}
