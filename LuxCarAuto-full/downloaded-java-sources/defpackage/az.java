package defpackage;

import android.content.Context;
import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class az extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public /* synthetic */ Object f;
    public final /* synthetic */ iz g;
    public final /* synthetic */ float[] h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ az(iz izVar, float[] fArr, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = izVar;
        this.h = fArr;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((az) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        float[] fArr = this.h;
        iz izVar = this.g;
        switch (b) {
            case 0:
                az azVar = new az(izVar, fArr, co0Var, (byte) 0);
                azVar.f = obj;
                return azVar;
            default:
                az azVar2 = new az(izVar, fArr, co0Var, (byte) 1);
                azVar2.f = obj;
                return azVar2;
        }
    }

    @Override // defpackage.u00
    public final Object n(Object obj) {
        Object sa3Var;
        Object sa3Var2;
        byte b = this.e;
        float[] fArr = this.h;
        iz izVar = this.g;
        switch (b) {
            case 0:
                ql0.T(obj);
                try {
                    List list = b.a;
                    Context context = izVar.b;
                    context.getClass();
                    sa3Var = b.l(context, fArr);
                    break;
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    return null;
                }
                return sa3Var;
            default:
                ql0.T(obj);
                try {
                    List list2 = b.a;
                    Context context2 = izVar.b;
                    context2.getClass();
                    sa3Var2 = b.l(context2, fArr);
                    break;
                } catch (Throwable th2) {
                    sa3Var2 = new sa3(th2);
                }
                return new ta3(sa3Var2);
        }
    }
}
