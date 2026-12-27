package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class uh extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public final /* synthetic */ vj2 g;
    public Object h;
    public /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uh(Object obj, Object obj2, Object obj3, Object obj4, vj2 vj2Var, Object obj5, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
        this.j = obj2;
        this.k = obj3;
        this.l = obj4;
        this.g = vj2Var;
        this.m = obj5;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
        }
        return ((uh) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        Object obj2 = this.m;
        Object obj3 = this.l;
        Object obj4 = this.k;
        switch (b) {
            case 0:
                uh uhVar = new uh((je0) obj4, (th) obj3, this.g, (vj2) obj2, co0Var);
                uhVar.j = obj;
                return uhVar;
            case 1:
                return new uh((yd1) this.h, (Context) this.j, (String) obj4, (wd1) obj3, this.g, (xi4) obj2, co0Var, (byte) 1);
            case 2:
                return new uh((sq3) this.h, (String) this.j, (Context) obj4, (String) obj3, this.g, (vj2) obj2, co0Var, (byte) 2);
            default:
                return new uh((String) this.h, (Context) this.j, (qw2) obj4, (List) obj3, this.g, (uu2) obj2, co0Var, (byte) 3);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0325  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x01a7  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:155:0x0323 -> B:157:0x0327). Please report as a decompilation issue!!! */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r21) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 896
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.uh.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public uh(je0 je0Var, th thVar, vj2 vj2Var, vj2 vj2Var2, co0 co0Var) {
        super(2, co0Var);
        this.e = (byte) 0;
        this.k = je0Var;
        this.l = thVar;
        this.g = vj2Var;
        this.m = vj2Var2;
    }
}
