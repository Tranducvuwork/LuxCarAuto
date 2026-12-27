package defpackage;

import android.content.Context;
import android.content.Intent;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g5 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ g5(lp0 lp0Var, Context context, vu2 vu2Var) {
        this.a = (byte) 26;
        gx3 gx3Var = ct0.a;
        this.c = lp0Var;
        this.d = context;
        this.b = vu2Var;
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x023d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0242, code lost:
    
        throw r0;
     */
    @Override // defpackage.wd1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke() {
        /*
            Method dump skipped, instruction units count: 1204
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g5.invoke():java.lang.Object");
    }

    public /* synthetic */ g5(gf1 gf1Var, ge0 ge0Var, ep3 ep3Var, wh2 wh2Var) {
        this.a = DerValue.tag_T61String;
        this.c = gf1Var;
        this.d = ge0Var;
        this.b = ep3Var;
    }

    public /* synthetic */ g5(v82 v82Var, Intent intent, String str) {
        this.a = DerValue.tag_UTF8String;
        this.d = v82Var;
        this.c = intent;
        this.b = str;
    }

    public /* synthetic */ g5(vj2 vj2Var, vj2 vj2Var2, Object obj, byte b) {
        this.a = b;
        this.b = vj2Var;
        this.c = vj2Var2;
        this.d = obj;
    }

    public /* synthetic */ g5(Object obj, vj2 vj2Var, vj2 vj2Var2, byte b) {
        this.a = b;
        this.c = obj;
        this.b = vj2Var;
        this.d = vj2Var2;
    }

    public /* synthetic */ g5(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
    }
}
