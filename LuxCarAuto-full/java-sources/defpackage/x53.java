package defpackage;

import android.graphics.Bitmap;
import android.os.Trace;
import androidx.media3.exoplayer.image.ImageOutput;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class x53 extends yg0 {
    public boolean B;
    public w53 C;
    public long D;
    public long E;
    public byte F;
    public int G;
    public en2 H;
    public gj0 I;
    public wr1 K;
    public ImageOutput L;
    public nd2 M;
    public Bitmap N;
    public boolean O;
    public w11 P;
    public w11 T;
    public int V;
    public boolean X;
    public final fj0 w;
    public final wr1 x;
    public final ArrayDeque y;
    public boolean z;

    public x53(fj0 fj0Var) {
        super(4);
        this.w = fj0Var;
        this.L = ImageOutput.a;
        this.x = new wr1(0);
        this.C = w53.c;
        this.y = new ArrayDeque();
        this.E = -9223372036854775807L;
        this.D = -9223372036854775807L;
        this.F = (byte) 0;
        this.G = 1;
    }

    @Override // defpackage.yg0
    public final int D(en2 en2Var) {
        return fj0.b(en2Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00d4  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0156  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean H(long r13) throws defpackage.rc2 {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x53.H(long):boolean");
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002a A[PHI: r3
      0x002a: PHI (r3v3 wr1) = (r3v2 wr1), (r3v13 wr1) binds: [B:13:0x001d, B:15:0x0028] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean I(long r14) {
        /*
            Method dump skipped, instruction units count: 322
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x53.I(long):boolean");
    }

    public final void J() throws rc2 {
        if (this.X) {
            en2 en2Var = this.H;
            en2Var.getClass();
            int iB = fj0.b(en2Var);
            if (iB != yg0.a(4, 0, 0, 0) && iB != yg0.a(3, 0, 0, 0)) {
                throw b(new p53("Provided decoder factory can't create decoder for format."), this.H, false, 4005);
            }
            gj0 gj0Var = this.I;
            if (gj0Var != null) {
                gj0Var.a();
            }
            this.I = new gj0(this.w.a);
            this.X = false;
        }
    }

    public final void K() {
        this.K = null;
        this.F = (byte) 0;
        this.E = -9223372036854775807L;
        gj0 gj0Var = this.I;
        if (gj0Var != null) {
            gj0Var.a();
            this.I = null;
        }
    }

    @Override // defpackage.yg0, defpackage.pq5
    public final void c(int i, Object obj) {
        if (i != 15) {
            if (i != 23) {
                return;
            }
            this.M = (nd2) obj;
        } else {
            ImageOutput imageOutput = obj instanceof ImageOutput ? (ImageOutput) obj : null;
            if (imageOutput == null) {
                imageOutput = ImageOutput.a;
            }
            this.L = imageOutput;
        }
    }

    @Override // defpackage.yg0
    public final String h() {
        return "ImageRenderer";
    }

    @Override // defpackage.yg0
    public final boolean j() {
        return this.B;
    }

    @Override // defpackage.yg0
    public final boolean o() {
        int i = this.G;
        if (i != 3) {
            return i == 0 && this.O;
        }
        return true;
    }

    @Override // defpackage.yg0
    public final void p() {
        this.H = null;
        this.C = w53.c;
        this.y.clear();
        K();
        this.L.a();
    }

    @Override // defpackage.yg0
    public final void q(boolean z, boolean z2) {
        this.G = z2 ? 1 : 0;
    }

    @Override // defpackage.yg0
    public final void r(long j, boolean z, boolean z2) {
        this.G = Math.min(this.G, 1);
        this.B = false;
        this.z = false;
        this.N = null;
        this.P = null;
        this.T = null;
        this.O = false;
        this.K = null;
        gj0 gj0Var = this.I;
        if (gj0Var != null) {
            gj0Var.flush();
        }
        this.y.clear();
    }

    @Override // defpackage.yg0
    public final void s() {
        K();
    }

    @Override // defpackage.yg0
    public final void t() {
        K();
        this.G = Math.min(this.G, 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r2 >= r6) goto L14;
     */
    @Override // defpackage.yg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(defpackage.en2[] r5, long r6, long r8, defpackage.um4 r10) {
        /*
            r4 = this;
            w53 r5 = r4.C
            long r5 = r5.b
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r5 = (r5 > r0 ? 1 : (r5 == r0 ? 0 : -1))
            if (r5 == 0) goto L30
            java.util.ArrayDeque r5 = r4.y
            boolean r6 = r5.isEmpty()
            if (r6 == 0) goto L25
            long r6 = r4.E
            int r10 = (r6 > r0 ? 1 : (r6 == r0 ? 0 : -1))
            if (r10 == 0) goto L30
            long r2 = r4.D
            int r10 = (r2 > r0 ? 1 : (r2 == r0 ? 0 : -1))
            if (r10 == 0) goto L25
            int r6 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r6 >= 0) goto L30
        L25:
            w53 r6 = new w53
            long r0 = r4.E
            r6.<init>(r0, r8)
            r5.add(r6)
            return
        L30:
            w53 r5 = new w53
            r5.<init>(r0, r8)
            r4.C = r5
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x53.w(en2[], long, long, um4):void");
    }

    @Override // defpackage.yg0
    public final void z(long j, long j2) throws rc2 {
        if (this.B) {
            return;
        }
        if (this.H == null) {
            gk4 gk4Var = this.c;
            gk4Var.j();
            wr1 wr1Var = this.x;
            wr1Var.g();
            int iY = y(gk4Var, wr1Var, 2);
            if (iY != -5) {
                if (iY == -4) {
                    aa9.p(wr1Var.f(4));
                    this.z = true;
                    this.B = true;
                    return;
                }
                return;
            }
            en2 en2Var = (en2) gk4Var.c;
            en2Var.getClass();
            this.H = en2Var;
            this.X = true;
        }
        if (this.I == null) {
            J();
        }
        try {
            Trace.beginSection("drainAndFeedDecoder");
            while (H(j)) {
            }
            while (I(j)) {
            }
            Trace.endSection();
        } catch (p53 e) {
            throw b(e, null, false, 4003);
        }
    }
}
