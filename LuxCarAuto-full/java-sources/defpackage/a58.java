package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class a58 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ c58 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a58(c58 c58Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = c58Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        c58 c58Var = this.b;
        switch (b) {
            case 0:
                return new a58(c58Var, nk1Var, (byte) 0);
            default:
                return new a58(c58Var, nk1Var, (byte) 1);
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
        return ((a58) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        c58 c58Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                return c58Var.j("sabr-page.js");
            default:
                bc9.i(obj);
                return vc5.m(c58Var.j("yt.solver.lib.min.js"), "\n;var meriyah=lib.meriyah,astring=lib.astring;\n", c58Var.j("yt.solver.core.min.js"));
        }
    }
}
