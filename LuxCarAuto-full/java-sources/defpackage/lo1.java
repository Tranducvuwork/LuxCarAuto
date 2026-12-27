package defpackage;

import app.tubehaus.data.CustomFeed;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo1 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ CustomFeed b;

    public /* synthetic */ lo1(CustomFeed customFeed, byte b) {
        this.a = b;
        this.b = customFeed;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        CustomFeed customFeed = this.b;
        switch (b) {
            case 0:
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    mf7.b(u67.r(customFeed == null ? "New custom feed" : "Edit feed"), null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var, 0, 0, 262142);
                }
                break;
            default:
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(customFeed.a, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 0, 0, 262142);
                }
                break;
        }
        return vq7Var;
    }
}
