package defpackage;

import android.text.TextUtils;
import java.io.EOFException;
import java.io.InterruptedIOException;
import java.math.RoundingMode;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: loaded from: classes.dex */
public final class j68 implements fe2 {
    public static final Pattern i = Pattern.compile("LOCAL:([^,]+)");
    public static final Pattern j = Pattern.compile("MPEGTS:(-?\\d+)");
    public final String a;
    public final nj7 b;
    public final dv8 d;
    public final boolean e;
    public he2 f;
    public int h;
    public final of5 c = new of5();
    public byte[] g = new byte[1024];

    public j68(String str, nj7 nj7Var, dv8 dv8Var, boolean z) {
        this.a = str;
        this.b = nj7Var;
        this.d = dv8Var;
        this.e = z;
    }

    @Override // defpackage.fe2
    public final void a() {
    }

    @Override // defpackage.fe2
    public final int c(ge2 ge2Var, qh2 qh2Var) throws tf5, EOFException, InterruptedIOException {
        String strN;
        this.f.getClass();
        int i2 = (int) ((mt1) ge2Var).c;
        int i3 = this.h;
        byte[] bArrCopyOf = this.g;
        if (i3 == bArrCopyOf.length) {
            bArrCopyOf = Arrays.copyOf(bArrCopyOf, ((i2 != -1 ? i2 : bArrCopyOf.length) * 3) / 2);
            this.g = bArrCopyOf;
        }
        int i4 = this.h;
        int i5 = ((mt1) ge2Var).read(bArrCopyOf, i4, bArrCopyOf.length - i4);
        if (i5 != -1) {
            int i6 = this.h + i5;
            this.h = i6;
            if (i2 == -1 || i6 != i2) {
                return 0;
            }
        }
        of5 of5Var = new of5(this.g);
        l68.d(of5Var);
        String strN2 = of5Var.n(StandardCharsets.UTF_8);
        long jC0 = 0;
        long jC = 0;
        while (true) {
            Matcher matcher = null;
            if (TextUtils.isEmpty(strN2)) {
                while (true) {
                    String strN3 = of5Var.n(StandardCharsets.UTF_8);
                    if (strN3 == null) {
                        break;
                    }
                    if (l68.a.matcher(strN3).matches()) {
                        do {
                            strN = of5Var.n(StandardCharsets.UTF_8);
                            if (strN != null) {
                            }
                        } while (!strN.isEmpty());
                    } else {
                        Matcher matcher2 = i68.a.matcher(strN3);
                        if (matcher2.matches()) {
                            matcher = matcher2;
                            break;
                        }
                    }
                }
                if (matcher == null) {
                    h(0L);
                    return -1;
                }
                String strGroup = matcher.group(1);
                strGroup.getClass();
                long jC2 = l68.c(strGroup);
                String str = st7.a;
                long jB = this.b.b(st7.c0((jC0 + jC2) - jC, 90000L, 1000000L, RoundingMode.DOWN) % 8589934592L);
                dl7 dl7VarH = h(jB - jC2);
                byte[] bArr = this.g;
                int i7 = this.h;
                of5 of5Var2 = this.c;
                of5Var2.L(i7, bArr);
                dl7VarH.e(this.h, of5Var2);
                dl7VarH.a(jB, 1, this.h, 0, null);
                return -1;
            }
            if (strN2.startsWith("X-TIMESTAMP-MAP")) {
                Matcher matcher3 = i.matcher(strN2);
                if (!matcher3.find()) {
                    throw tf5.a("X-TIMESTAMP-MAP doesn't contain local timestamp: ".concat(strN2), null);
                }
                Matcher matcher4 = j.matcher(strN2);
                if (!matcher4.find()) {
                    throw tf5.a("X-TIMESTAMP-MAP doesn't contain media timestamp: ".concat(strN2), null);
                }
                String strGroup2 = matcher3.group(1);
                strGroup2.getClass();
                jC = l68.c(strGroup2);
                String strGroup3 = matcher4.group(1);
                strGroup3.getClass();
                long j2 = Long.parseLong(strGroup3);
                String str2 = st7.a;
                jC0 = st7.c0(j2, 1000000L, 90000L, RoundingMode.DOWN);
            }
            strN2 = of5Var.n(StandardCharsets.UTF_8);
        }
    }

    @Override // defpackage.fe2
    public final boolean d(ge2 ge2Var) {
        mt1 mt1Var = (mt1) ge2Var;
        mt1Var.i(false, 0, 6, this.g);
        byte[] bArr = this.g;
        of5 of5Var = this.c;
        of5Var.L(6, bArr);
        if (l68.a(of5Var)) {
            return true;
        }
        mt1Var.i(false, 6, 3, this.g);
        of5Var.L(9, this.g);
        return l68.a(of5Var);
    }

    @Override // defpackage.fe2
    public final void e(long j2, long j3) {
        throw new IllegalStateException();
    }

    @Override // defpackage.fe2
    public final void g(he2 he2Var) {
        if (this.e) {
            he2Var = new ty(he2Var, this.d);
        }
        this.f = he2Var;
        he2Var.x(new ue0(-9223372036854775807L));
    }

    public final dl7 h(long j2) {
        dl7 dl7VarT = this.f.t(0, 3);
        cn2 cn2Var = new cn2();
        cn2Var.o = jp4.p("text/vtt");
        cn2Var.d = this.a;
        cn2Var.t = j2;
        qm7.o(cn2Var, dl7VarT);
        this.f.o();
        return dl7VarT;
    }
}
