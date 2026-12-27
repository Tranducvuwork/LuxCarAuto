package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: loaded from: classes.dex */
public final class bp4 extends yg0 implements Handler.Callback {
    public qf9 B;
    public boolean C;
    public boolean D;
    public long E;
    public wo4 F;
    public long G;
    public final dv8 w;
    public final gd2 x;
    public final Handler y;
    public final yo4 z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bp4(gd2 gd2Var, Looper looper) {
        Handler handler;
        super(5);
        dv8 dv8Var = dv8.l;
        this.x = gd2Var;
        if (looper == null) {
            handler = null;
        } else {
            String str = st7.a;
            handler = new Handler(looper, this);
        }
        this.y = handler;
        this.w = dv8Var;
        this.z = new yo4(1);
        this.G = -9223372036854775807L;
    }

    @Override // defpackage.yg0
    public final int D(en2 en2Var) {
        if (this.w.g(en2Var)) {
            return yg0.a(en2Var.T == 0 ? 4 : 2, 0, 0, 0);
        }
        return yg0.a(0, 0, 0, 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(defpackage.wo4 r7, java.util.ArrayList r8) {
        /*
            r6 = this;
            r0 = 0
        L1:
            vo4[] r1 = r7.a
            int r2 = r1.length
            if (r0 >= r2) goto L48
            r2 = r1[r0]
            en2 r2 = r2.a()
            if (r2 == 0) goto L40
            dv8 r3 = r6.w
            boolean r4 = r3.g(r2)
            if (r4 == 0) goto L40
            qf9 r2 = r3.v(r2)
            r1 = r1[r0]
            byte[] r1 = r1.c()
            r1.getClass()
            yo4 r3 = r6.z
            r3.g()
            int r4 = r1.length
            r3.j(r4)
            java.nio.ByteBuffer r4 = r3.e
            java.lang.String r5 = defpackage.st7.a
            r4.put(r1)
            r3.k()
            wo4 r1 = r2.a(r3)
            if (r1 == 0) goto L45
            r6.H(r1, r8)
            goto L45
        L40:
            r1 = r1[r0]
            r8.add(r1)
        L45:
            int r0 = r0 + 1
            goto L1
        L48:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bp4.H(wo4, java.util.ArrayList):void");
    }

    public final long I(long j) {
        aa9.p(j != -9223372036854775807L);
        aa9.p(this.G != -9223372036854775807L);
        return j - this.G;
    }

    public final void J(wo4 wo4Var) {
        gd2 gd2Var = this.x;
        ld2 ld2Var = gd2Var.a;
        ui4 ui4Var = ld2Var.m0;
        rw3 rw3Var = ld2Var.m;
        ti4 ti4VarA = ui4Var.a();
        int i = 0;
        while (true) {
            vo4[] vo4VarArr = wo4Var.a;
            if (i >= vo4VarArr.length) {
                break;
            }
            vo4VarArr[i].b(ti4VarA);
            i++;
        }
        ld2Var.m0 = new ui4(ti4VarA);
        ui4 ui4VarU0 = ld2Var.U0();
        if (!ui4VarU0.equals(ld2Var.N)) {
            ld2Var.N = ui4VarU0;
            rw3Var.c(14, new cd(gd2Var, (byte) 10));
        }
        rw3Var.c(28, new cd(wo4Var, (byte) 11));
        rw3Var.b();
    }

    @Override // defpackage.yg0
    public final String h() {
        return "MetadataRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what == 1) {
            J((wo4) message.obj);
            return true;
        }
        id6.o();
        return false;
    }

    @Override // defpackage.yg0
    public final boolean j() {
        return this.D;
    }

    @Override // defpackage.yg0
    public final boolean o() {
        return true;
    }

    @Override // defpackage.yg0
    public final void p() {
        this.F = null;
        this.B = null;
        this.G = -9223372036854775807L;
    }

    @Override // defpackage.yg0
    public final void r(long j, boolean z, boolean z2) {
        this.F = null;
        this.C = false;
        this.D = false;
    }

    @Override // defpackage.yg0
    public final void w(en2[] en2VarArr, long j, long j2, um4 um4Var) {
        this.B = this.w.v(en2VarArr[0]);
        wo4 wo4Var = this.F;
        if (wo4Var != null) {
            long j3 = wo4Var.b;
            long j4 = (this.G + j3) - j2;
            if (j3 != j4) {
                wo4Var = new wo4(j4, wo4Var.a);
            }
            this.F = wo4Var;
        }
        this.G = j2;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0051  */
    @Override // defpackage.yg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(long r15, long r17) {
        /*
            Method dump skipped, instruction units count: 224
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bp4.z(long, long):void");
    }
}
