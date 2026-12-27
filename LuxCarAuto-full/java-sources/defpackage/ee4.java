package defpackage;

import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ee4 implements gi7, ng4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ ee4(fe4 fe4Var, ByteBuffer byteBuffer, long j, int i) {
        this.c = fe4Var;
        this.d = byteBuffer;
        this.b = j;
        this.a = i;
    }

    @Override // defpackage.ng4
    public final void b(g43 g43Var, int i) {
        rg4 rg4Var = (rg4) this.c;
        List list = (List) this.d;
        eh4 eh4Var = rg4Var.c;
        b73 b73VarP = f73.p();
        for (int i2 = 0; i2 < list.size(); i2++) {
            b73VarP.c(((bi4) list.get(i2)).c(rg4Var.h1(), true));
        }
        g43Var.v(eh4Var, i, new cp0(b73VarP.f()), this.a, this.b);
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x0103, code lost:
    
        if (r4 != 0) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0090 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x011e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012b  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a8  */
    @Override // defpackage.gi7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 520
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ee4.run():void");
    }

    public /* synthetic */ ee4(rg4 rg4Var, List list, int i, long j) {
        this.c = rg4Var;
        this.d = list;
        this.a = i;
        this.b = j;
    }
}
