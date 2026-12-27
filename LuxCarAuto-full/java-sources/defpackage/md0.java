package defpackage;

import android.content.Context;
import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class md0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public /* synthetic */ Object b;
    public final /* synthetic */ vd0 c;
    public final /* synthetic */ float[] d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ md0(vd0 vd0Var, float[] fArr, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = vd0Var;
        this.d = fArr;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        float[] fArr = this.d;
        vd0 vd0Var = this.c;
        switch (b) {
            case 0:
                md0 md0Var = new md0(vd0Var, fArr, nk1Var, (byte) 0);
                md0Var.b = obj;
                return md0Var;
            default:
                md0 md0Var2 = new md0(vd0Var, fArr, nk1Var, (byte) 1);
                md0Var2.b = obj;
                return md0Var2;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
        }
        return ((md0) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        Object p76Var;
        Object p76Var2;
        byte b = this.a;
        float[] fArr = this.d;
        vd0 vd0Var = this.c;
        switch (b) {
            case 0:
                bc9.i(obj);
                try {
                    List list = b.a;
                    Context context = vd0Var.b;
                    context.getClass();
                    p76Var = b.l(context, fArr);
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    return null;
                }
                return p76Var;
            default:
                bc9.i(obj);
                try {
                    List list2 = b.a;
                    Context context2 = vd0Var.b;
                    context2.getClass();
                    p76Var2 = b.l(context2, fArr);
                    break;
                } catch (Throwable th2) {
                    p76Var2 = new p76(th2);
                }
                return new q76(p76Var2);
        }
    }
}
