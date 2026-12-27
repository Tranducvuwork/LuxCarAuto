package defpackage;

import android.app.PendingIntent;

/* JADX INFO: loaded from: classes.dex */
public final class fs0 extends sw3 implements ne1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Object f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fs0(Object obj, co0 co0Var, byte b) {
        super(3, co0Var);
        this.e = b;
        this.f = obj;
    }

    @Override // defpackage.ne1
    public final Object a(Object obj, Object obj2, Object obj3) throws PendingIntent.CanceledException {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj4 = this.f;
        switch (b) {
            case 0:
                new fs0((tt3) obj4, (co0) obj3, (byte) 0).n(a94Var);
                break;
            default:
                ((Number) obj2).floatValue();
                new fs0((cp3) obj4, (co0) obj3, (byte) 1).n(a94Var);
                break;
        }
        return a94Var;
    }

    @Override // defpackage.u00
    public final Object n(Object obj) throws PendingIntent.CanceledException {
        byte b = this.e;
        a94 a94Var = a94.a;
        Object obj2 = this.f;
        switch (b) {
            case 0:
                ql0.T(obj);
                ((tt3) obj2).a(null);
                break;
            default:
                ql0.T(obj);
                ((cp3) obj2).p.invoke();
                break;
        }
        return a94Var;
    }
}
