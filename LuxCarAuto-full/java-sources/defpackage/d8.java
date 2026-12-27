package defpackage;

import com.carluxury.auto.check.PreDriveTestActivity;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class d8 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d8(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                d8 d8Var = new d8(2, nk1Var, (byte) 0);
                d8Var.b = obj;
                return d8Var;
            case 1:
                d8 d8Var2 = new d8(2, nk1Var, (byte) 1);
                d8Var2.b = obj;
                return d8Var2;
            case 2:
                d8 d8Var3 = new d8(2, nk1Var, (byte) 2);
                d8Var3.b = obj;
                return d8Var3;
            case 3:
                d8 d8Var4 = new d8(2, nk1Var, (byte) 3);
                d8Var4.b = obj;
                return d8Var4;
            case 4:
                d8 d8Var5 = new d8(2, nk1Var, (byte) 4);
                d8Var5.b = obj;
                return d8Var5;
            case 5:
                d8 d8Var6 = new d8(2, nk1Var, (byte) 5);
                d8Var6.b = obj;
                return d8Var6;
            case 6:
                d8 d8Var7 = new d8(2, nk1Var, (byte) 6);
                d8Var7.b = obj;
                return d8Var7;
            case 7:
                d8 d8Var8 = new d8(2, nk1Var, (byte) 7);
                d8Var8.b = obj;
                return d8Var8;
            default:
                d8 d8Var9 = new d8(2, nk1Var, (byte) 8);
                d8Var9.b = obj;
                return d8Var9;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((d8) create((uw4) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 1:
                return ((d8) create((d47) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 2:
                return ((d8) create((ze4) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                return ((d8) create((px5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((d8) create((PreDriveTestActivity) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((d8) create((Integer) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                return ((d8) create((w26) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 7:
                return ((d8) create((vr6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            default:
                ((d8) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                uw4 uw4Var = (uw4) this.b;
                bc9.i(obj);
                uw4Var.b();
                uw4Var.a.clear();
                return vq7Var;
            case 1:
                bc9.i(obj);
                return Boolean.valueOf(!(((d47) this.b) instanceof xg2));
            case 2:
                ze4 ze4Var = (ze4) this.b;
                bc9.i(obj);
                return Boolean.valueOf(!(ze4Var instanceof we4));
            case 3:
                px5 px5Var = (px5) this.b;
                bc9.i(obj);
                return Boolean.valueOf(px5Var.b);
            case 4:
                PreDriveTestActivity preDriveTestActivity = (PreDriveTestActivity) this.b;
                bc9.i(obj);
                return Boolean.valueOf(preDriveTestActivity == null);
            case 5:
                Integer num = (Integer) this.b;
                bc9.i(obj);
                return Boolean.valueOf(num != null);
            case 6:
                bc9.i(obj);
                return Boolean.valueOf(((w26) this.b) == w26.a);
            case 7:
                vr6 vr6Var = (vr6) this.b;
                bc9.i(obj);
                return Boolean.valueOf(vr6Var != vr6.a);
            default:
                bc9.i(obj);
                h47 h47Var = ih7.c;
                h47Var.getClass();
                h47Var.m(null, ch7.a);
                try {
                    ih7 ih7Var = ih7.a;
                    p76Var = ih7.c();
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (!(p76Var instanceof p76)) {
                    h47 h47Var2 = ih7.c;
                    dh7 dh7Var = new dh7((List) p76Var);
                    h47Var2.getClass();
                    h47Var2.m(null, dh7Var);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    fz1.a.a("themes: index failed: " + thA.getClass().getSimpleName() + " " + thA.getMessage());
                    h47 h47Var3 = ih7.c;
                    String message = thA.getMessage();
                    if (message == null) {
                        message = "";
                    }
                    ah7 ah7Var = new ah7(message);
                    h47Var3.getClass();
                    h47Var3.m(null, ah7Var);
                }
                return vq7Var;
        }
    }
}
