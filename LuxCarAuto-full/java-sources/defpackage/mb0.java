package defpackage;

import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class mb0 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ mb0(Object obj, boolean z, Object obj2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.b;
        Object obj = this.c;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                ((yp2) obj).invoke(new lb0((c10) obj2, z));
                break;
            default:
                String str = (String) obj2;
                ex4 ex4Var = (ex4) obj;
                Set set = (Set) ex4Var.getValue();
                ex4Var.setValue(z ? uo6.b(set, str) : uo6.e(set, str));
                break;
        }
        return vq7Var;
    }
}
