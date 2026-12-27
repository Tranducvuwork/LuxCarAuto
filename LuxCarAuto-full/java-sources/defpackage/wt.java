package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wt implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wt(jv6 jv6Var, boolean z) {
        this.a = (byte) 5;
        this.c = jv6Var;
        this.b = z;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ir2 ir2Var;
        byte b = this.a;
        byte b2 = 17;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        byte b3 = 1;
        Object obj3 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    mf7.b(wk8.d(z ? R.string.app_mode_lite_title : R.string.app_mode_full_title, ir2Var2), null, 0L, null, iy8.e(17), wm2.h, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, ir2Var2, 1597440, 0, 262062);
                    ir4 ir4Var = ir4.b;
                    mj8.d(ir2Var2, dv6.h(ir4Var, 4.0f));
                    mf7.b(wk8.d(z ? R.string.app_mode_lite_desc : R.string.app_mode_full_desc, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, iy8.e(13), null, null, 0L, null, null, iy8.e(19), 0, false, 0, 0, null, null, ir2Var2, 24576, 48, 260074);
                    mj8.d(ir2Var2, dv6.h(ir4Var, 12.0f));
                    Object objR = ir2Var2.R();
                    if (objR == dv8Var) {
                        objR = new d6(ex4Var, (byte) 21);
                        ir2Var2.n0(objR);
                    }
                    hn8.c((wp2) objR, dv6.f(ir4Var, 1.0f), false, null, null, null, null, i29.k(-41921828, new s9(b3, z), ir2Var2), ir2Var2, 805306422, 508);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                u39.c((se7) obj3, z, (ir2) obj, lb9.b(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                ya4.c((p94) obj3, z, (ir2) obj, lb9.b(1));
                break;
            case 3:
                bb1 bb1Var = (bb1) obj3;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var3.X();
                } else {
                    ba7 ba7Var = x97.a;
                    y97 y97VarK = x97.k();
                    a53.a(z ? y97VarK.b : y97VarK.a, u67.r("Like"), null, z ? vg7.a : bb1Var.s, ir2Var3, 0, 4);
                }
                break;
            case 4:
                ((Integer) obj2).getClass();
                aq5.h((fu) obj3, z, (ir2) obj, lb9.b(9));
                break;
            case 5:
                q52 q52Var = (q52) obj;
                pv6 pv6Var = pv6.a;
                q52.q0(q52Var, ((jv6) obj3).a(z, true), q52Var.k0(pv6.b) / 2.0f, ((m75) obj2).a, null, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE);
                break;
            default:
                Context context = (Context) obj3;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    if (z) {
                        ir2Var = ir2Var4;
                        ir2Var.d0(534537206);
                    } else {
                        ir2Var4.d0(432882032);
                        boolean zK = ir2Var4.k(context);
                        Object objR2 = ir2Var4.R();
                        if (zK || objR2 == dv8Var) {
                            objR2 = new cp6(context, b2);
                            ir2Var4.n0(objR2);
                        }
                        hn8.d((wp2) objR2, null, false, null, null, null, qz8.b, ir2Var4, 805306368, 510);
                        ir2Var = ir2Var4;
                    }
                    ir2Var.s(false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ wt(Object obj, boolean z, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ wt(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
