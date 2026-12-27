package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class md implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ md(ug2 ug2Var, int i, int i2) {
        this.a = (byte) 0;
        this.c = ug2Var;
        this.b = i2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                pd.b((ug2) obj3, (gf1) obj, dl0.J(1), z ? 1 : 0);
                break;
            case 1:
                String str = (String) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    t14.b(str, null, 0L, null, 0L, z ? gc1.h : gc1.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, gf1Var, 0, 0, 262078);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                ql0.c((z04) obj3, z, (gf1) obj, dl0.J(1));
                break;
            case 3:
                y11 y11Var = (y11) obj;
                ro3 ro3Var = ro3.a;
                y11.n0(y11Var, ((lo3) obj3).a(z, true), y11Var.h0(ro3.b) / 2.0f, ((so2) obj2).a, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                break;
            default:
                Context context = (Context) obj3;
                gf1 gf1Var2 = (gf1) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!gf1Var2.O(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    gf1Var2.R();
                } else {
                    if (z) {
                        gf1Var2.X(534537206);
                    } else {
                        gf1Var2.X(432882032);
                        boolean zI = gf1Var2.i(context);
                        Object objL = gf1Var2.L();
                        if (zI || objL == fl0.a) {
                            objL = new s53(context, (byte) 18);
                            gf1Var2.h0(objL);
                        }
                        k50.p((wd1) objL, null, false, null, null, null, rp1.u, gf1Var2, 805306368, 510);
                    }
                    gf1Var2.q(false);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ md(z04 z04Var, boolean z, int i) {
        this.a = (byte) 2;
        this.c = z04Var;
        this.b = z;
    }

    public /* synthetic */ md(Context context, boolean z) {
        this.a = (byte) 4;
        this.b = z;
        this.c = context;
    }

    public /* synthetic */ md(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }
}
