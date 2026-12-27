package defpackage;

import androidx.media3.ui.PlayerView;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class vp5 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ t97 b;
    public final /* synthetic */ zm5 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vp5(t97 t97Var, zm5 zm5Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = t97Var;
        this.c = zm5Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        zm5 zm5Var = this.c;
        t97 t97Var = this.b;
        switch (b) {
            case 0:
                return new vp5(t97Var, zm5Var, nk1Var, (byte) 0);
            case 1:
                return new vp5(t97Var, zm5Var, nk1Var, (byte) 1);
            default:
                return new vp5(t97Var, zm5Var, nk1Var, (byte) 2);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((vp5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((vp5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            default:
                ((vp5) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return vq7Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        zm5 zm5Var = this.c;
        t97 t97Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                t97Var.t(zm5Var.q());
                break;
            case 1:
                bc9.i(obj);
                boolean zBooleanValue = ((Boolean) zm5Var.N.getValue()).booleanValue();
                ml mlVar = t97Var.a;
                mlVar.C = zBooleanValue;
                Iterator it = mlVar.B.iterator();
                while (it.hasNext()) {
                    ((PlayerView) it.next()).setResizeMode(mlVar.C ? 3 : mlVar.A ? 4 : 0);
                }
                break;
            default:
                bc9.i(obj);
                float fI = zm5Var.i();
                ml mlVar2 = t97Var.a;
                mlVar2.D = fI;
                Iterator it2 = mlVar2.B.iterator();
                while (it2.hasNext()) {
                    mlVar2.M((PlayerView) it2.next());
                }
                break;
        }
        return vq7Var;
    }
}
