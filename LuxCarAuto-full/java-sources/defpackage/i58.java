package defpackage;

import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final class i58 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ o58 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i58(o58 o58Var, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.b = o58Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        o58 o58Var = this.b;
        switch (b) {
            case 0:
                return new i58(o58Var, nk1Var, (byte) 0);
            default:
                return new i58(o58Var, nk1Var, (byte) 1);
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
                ((i58) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((i58) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
        }
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        byte b = this.a;
        o58 o58Var = this.b;
        switch (b) {
            case 0:
                bc9.i(obj);
                WebView webView = o58Var.b;
                if (webView != null) {
                    webView.destroy();
                }
                o58Var.b = null;
                o58Var.c = false;
                return vq7.a;
            default:
                bc9.i(obj);
                return vc5.m(o58Var.c("yt.solver.lib.min.js"), "\n;var meriyah=lib.meriyah,astring=lib.astring;\n", o58Var.c("yt.solver.core.min.js"));
        }
    }
}
