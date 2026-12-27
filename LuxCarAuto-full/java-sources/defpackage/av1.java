package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class av1 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ av1(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [fj3, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r8v3, types: [qw4] */
    /* JADX WARN: Type inference failed for: r9v2, types: [qw4] */
    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                break;
            case 1:
                ArrayList arrayList = ((mr2) obj).a;
                yw4 yw4Var = new yw4(arrayList.size());
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ?? r4 = (fj3) arrayList.get(i);
                    Object obj2 = r4.b;
                    int i2 = r4.a;
                    Object hf3Var = obj2 != null ? new hf3(Integer.valueOf(i2), r4.b) : Integer.valueOf(i2);
                    int iF = yw4Var.f(hf3Var);
                    boolean z = iF < 0;
                    Object obj3 = z ? null : yw4Var.c[iF];
                    if (obj3 != null) {
                        if (obj3 instanceof qw4) {
                            ?? r8 = (qw4) obj3;
                            r8.a(r4);
                            r4 = r8;
                        } else {
                            Object[] objArr = v55.a;
                            ?? qw4Var = new qw4(2);
                            qw4Var.a(obj3);
                            qw4Var.a(r4);
                            r4 = qw4Var;
                        }
                    }
                    if (z) {
                        int i3 = ~iF;
                        yw4Var.b[i3] = hf3Var;
                        yw4Var.c[i3] = r4;
                    } else {
                        yw4Var.c[iF] = r4;
                    }
                }
                break;
            case 2:
                gf5 gf5Var = u84.a;
                x84 x84Var = ((m94) obj).a;
                u84.a(x84Var.a);
                s24 s24Var = s24.a;
                s24.G(qa1.l(x84Var));
                s24.C(x84Var);
                break;
            default:
                s24 s24Var2 = s24.a;
                s24.B(((n94) obj).a);
                break;
        }
        return vq7Var;
    }
}
