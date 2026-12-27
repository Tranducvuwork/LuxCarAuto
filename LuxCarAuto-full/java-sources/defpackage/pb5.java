package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class pb5 extends h67 {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean e(of5 of5Var, byte[] bArr) {
        if (of5Var.a() < bArr.length) {
            return false;
        }
        int i = of5Var.b;
        byte[] bArr2 = new byte[bArr.length];
        of5Var.k(0, bArr.length, bArr2);
        of5Var.N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.h67
    public final long b(of5 of5Var) {
        byte[] bArr = of5Var.a;
        return (((long) this.i) * l69.b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.h67
    public final boolean c(of5 of5Var, long j, gk4 gk4Var) {
        if (e(of5Var, o)) {
            byte[] bArrCopyOf = Arrays.copyOf(of5Var.a, of5Var.c);
            int i = bArrCopyOf[9] & 255;
            ArrayList arrayListA = l69.a(bArrCopyOf);
            if (((en2) gk4Var.b) == null) {
                cn2 cn2Var = new cn2();
                cn2Var.n = jp4.p("audio/ogg");
                cn2Var.o = jp4.p("audio/opus");
                cn2Var.I = i;
                cn2Var.K = 48000;
                cn2Var.r = arrayListA;
                gk4Var.b = new en2(cn2Var);
                return true;
            }
        } else {
            boolean zE = e(of5Var, p);
            en2 en2Var = (en2) gk4Var.b;
            if (!zE) {
                en2Var.getClass();
                return false;
            }
            en2Var.getClass();
            if (!this.n) {
                this.n = true;
                of5Var.O(8);
                wo4 wo4VarA = e18.a(f73.s((String[]) n69.d(of5Var, false, false).b));
                if (wo4VarA != null) {
                    cn2 cn2VarA = ((en2) gk4Var.b).a();
                    cn2VarA.l = wo4VarA.b(((en2) gk4Var.b).m);
                    gk4Var.b = new en2(cn2VarA);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // defpackage.h67
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = false;
        }
    }
}
