package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class xu7 {
    public final ei2 a;
    public op b;
    public op c;
    public op d;
    public final float e;

    public xu7(ei2 ei2Var) {
        this.a = ei2Var;
        this.e = ei2Var.c();
    }

    public final op a(long j, op opVar, op opVar2) {
        op opVarC = this.c;
        if (opVarC == null) {
            opVarC = opVar.c();
            this.c = opVarC;
        }
        int iB = opVarC.b();
        int i = 0;
        while (true) {
            op opVar3 = this.c;
            if (i >= iB) {
                if (opVar3 != null) {
                    return opVar3;
                }
                pd3.o("velocityVector");
                throw null;
            }
            if (opVar3 == null) {
                pd3.o("velocityVector");
                throw null;
            }
            opVar.getClass();
            opVar3.e(this.a.g(opVar2.a(i), j), i);
            i++;
        }
    }
}
