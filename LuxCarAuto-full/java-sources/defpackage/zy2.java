package defpackage;

import java.io.EOFException;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class zy2 implements dl7 {
    public static final en2 f;
    public static final en2 g;
    public final dl7 a;
    public final en2 b;
    public en2 c;
    public byte[] d;
    public int e;

    static {
        cn2 cn2Var = new cn2();
        cn2Var.o = jp4.p("application/id3");
        f = new en2(cn2Var);
        cn2 cn2Var2 = new cn2();
        cn2Var2.o = jp4.p("application/x-emsg");
        g = new en2(cn2Var2);
    }

    public zy2(dl7 dl7Var, int i) {
        this.a = dl7Var;
        if (i == 1) {
            this.b = f;
        } else {
            if (i != 3) {
                lj0.k(gv2.g(i, "Unknown metadataType: "));
                throw null;
            }
            this.b = g;
        }
        this.d = new byte[0];
        this.e = 0;
    }

    @Override // defpackage.dl7
    public final void a(long j, int i, int i2, int i3, cl7 cl7Var) {
        this.c.getClass();
        int i4 = this.e - i3;
        of5 of5Var = new of5(Arrays.copyOfRange(this.d, i4 - i2, i4));
        byte[] bArr = this.d;
        System.arraycopy(bArr, i4, bArr, 0, i3);
        this.e = i3;
        String str = this.c.p;
        en2 en2Var = this.b;
        String str2 = en2Var.p;
        String str3 = en2Var.p;
        if (!Objects.equals(str, str2)) {
            if (!"application/x-emsg".equals(this.c.p)) {
                r59.k("HlsSampleStreamWrapper", "Ignoring sample for unsupported format: " + this.c.p);
                return;
            }
            lb2 lb2VarH = yr.h(of5Var);
            en2 en2VarA = lb2VarH.a();
            if (en2VarA == null || !Objects.equals(str3, en2VarA.p)) {
                r59.k("HlsSampleStreamWrapper", "Ignoring EMSG. Expected it to contain wrapped " + str3 + " but actual wrapped format: " + lb2VarH.a());
                return;
            }
            byte[] bArrC = lb2VarH.c();
            bArrC.getClass();
            of5Var = new of5(bArrC);
        }
        int iA = of5Var.a();
        dl7 dl7Var = this.a;
        dl7Var.e(iA, of5Var);
        dl7Var.a(j, i, iA, 0, cl7Var);
    }

    @Override // defpackage.dl7
    public final void b(of5 of5Var, int i, int i2) {
        int i3 = this.e + i;
        byte[] bArrCopyOf = this.d;
        if (bArrCopyOf.length < i3) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, (i3 / 2) + i3);
            this.d = bArrCopyOf;
        }
        of5Var.k(this.e, i, bArrCopyOf);
        this.e += i;
    }

    @Override // defpackage.dl7
    public final int c(op1 op1Var, int i, boolean z) throws EOFException {
        int i2 = this.e + i;
        byte[] bArrCopyOf = this.d;
        if (bArrCopyOf.length < i2) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, (i2 / 2) + i2);
            this.d = bArrCopyOf;
        }
        int i3 = op1Var.read(bArrCopyOf, this.e, i);
        if (i3 != -1) {
            this.e += i3;
            return i3;
        }
        if (z) {
            return -1;
        }
        lj0.c();
        return 0;
    }

    @Override // defpackage.dl7
    public final void g(en2 en2Var) {
        this.c = en2Var;
        this.a.g(this.b);
    }
}
