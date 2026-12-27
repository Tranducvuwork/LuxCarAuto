package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class zy4 implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public zy4(sy4 sy4Var, boolean z, boolean z2, y07 y07Var, mq2 mq2Var) {
        this.d = sy4Var;
        this.b = z;
        this.c = z2;
        this.e = y07Var;
        this.f = mq2Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Number) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    sy4 sy4Var = (sy4) obj5;
                    ta9.a(((va1) nu6.a(!this.c ? sy4Var.g : this.b ? sy4Var.b : sy4Var.e, (y07) obj4, null, ir2Var, 0, 12).getValue()).a, np7.a(r69.a, ir2Var), (mq2) obj3, ir2Var, 0);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    l91.y.y(this.b, this.c, (fw4) obj5, null, (hd7) obj4, (hr6) obj3, 0.0f, 0.0f, ir2Var2, 100663296, 200);
                }
                break;
        }
        return vq7Var;
    }

    public zy4(boolean z, boolean z2, fw4 fw4Var, hd7 hd7Var, hr6 hr6Var) {
        this.b = z;
        this.c = z2;
        this.d = fw4Var;
        this.e = hd7Var;
        this.f = hr6Var;
    }
}
