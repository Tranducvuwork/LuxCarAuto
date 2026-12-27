package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ru4 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ ne c;

    public /* synthetic */ ru4(ne neVar, fu fuVar) {
        this.a = (byte) 0;
        this.c = neVar;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ne neVar = this.c;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                if (neVar.e.length() > 0) {
                    fuVar.r(new se6(neVar.e, neVar.d));
                }
                return vq7Var;
            case 1:
                zm5.W(fuVar.z, neVar.g, 0, false, null, 28);
                return vq7Var;
            default:
                zm5 zm5Var = fuVar.z;
                ArrayList arrayList = neVar.g;
                tb3 tb3VarI = qa1.i(arrayList);
                u2 u2Var = r06.a;
                try {
                    zm5.W(zm5Var, arrayList, db9.h(tb3VarI), false, null, 20);
                    return vq7Var;
                } catch (IllegalArgumentException e) {
                    lk4.i(e.getMessage());
                    return null;
                }
        }
    }

    public /* synthetic */ ru4(fu fuVar, ne neVar, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = neVar;
    }
}
