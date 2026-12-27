package defpackage;

import android.view.Choreographer;

/* JADX INFO: loaded from: classes.dex */
public final class zg implements ap0 {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public zg(zg zgVar) {
        this.a = (byte) 2;
        this.b = zgVar;
        this.c = new su1();
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x001a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.yd1 r8, defpackage.co0 r9) {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zg.d(yd1, co0):java.lang.Object");
    }

    @Override // defpackage.ap0
    public final bp0 getKey() {
        return pa.h0;
    }

    @Override // defpackage.cp0
    public final Object k(me1 me1Var, Object obj) {
        switch (this.a) {
        }
        return me1Var.invoke(obj, this);
    }

    @Override // defpackage.cp0
    public final cp0 m(bp0 bp0Var) {
        switch (this.a) {
        }
        return ul0.N(this, bp0Var);
    }

    @Override // defpackage.cp0
    public final cp0 t(cp0 cp0Var) {
        switch (this.a) {
        }
        return ul0.R(this, cp0Var);
    }

    @Override // defpackage.cp0
    public final ap0 v(bp0 bp0Var) {
        switch (this.a) {
        }
        return ul0.E(this, bp0Var);
    }

    public zg(Choreographer choreographer, xg xgVar) {
        this.a = (byte) 0;
        this.b = choreographer;
        this.c = xgVar;
    }

    public zg(x73 x73Var) {
        this.a = (byte) 1;
        this.b = x73Var;
        this.c = new e00();
    }
}
