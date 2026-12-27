package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: loaded from: classes.dex */
public final class qc7 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Drawable b;

    public /* synthetic */ qc7(Drawable drawable, byte b) {
        this.a = b;
        this.b = drawable;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Drawable drawable = this.b;
        switch (b) {
            case 0:
                long j = ((va1) obj).a;
                ir2 ir2Var = (ir2) obj2;
                int iIntValue = ((Number) obj3).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 17) != 16)) {
                    ir2Var.X();
                } else {
                    ow0.d.d(drawable, ir2Var, 48);
                }
                break;
            default:
                long j2 = ((va1) obj).a;
                ir2 ir2Var2 = (ir2) obj2;
                int iIntValue2 = ((Number) obj3).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    ir2Var2.X();
                } else {
                    ow0.d.d(drawable, ir2Var2, 48);
                }
                break;
        }
        return vq7Var;
    }
}
