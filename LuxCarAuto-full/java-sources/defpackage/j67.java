package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes2.dex */
public final class j67 extends zb9 implements kg3 {
    public final xf3 a;
    public final td8 b;
    public final kl7 c;
    public int d;
    public final fg3 e;
    public final qg3 f;

    public j67(xf3 xf3Var, td8 td8Var, kl7 kl7Var, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        this.a = xf3Var;
        this.b = td8Var;
        this.c = kl7Var;
        this.d = -1;
        fg3 fg3Var = xf3Var.a;
        this.e = fg3Var;
        this.f = fg3Var.c ? null : new qg3(serialDescriptor);
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final double B() {
        kl7 kl7Var = this.c;
        String strN = kl7Var.n();
        try {
            double d = Double.parseDouble(strN);
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            gz.m(kl7Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            kl7.q(kl7Var, "Failed to parse type 'double' for input '" + strN + '\'', 0, 6);
            throw null;
        }
    }

    @Override // defpackage.zb9, defpackage.cg1
    public final void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (serialDescriptor.f() == 0 && q49.g(this.a, serialDescriptor)) {
            while (t(serialDescriptor) != -1) {
            }
        }
        kl7 kl7Var = this.c;
        if (kl7Var.M()) {
            gz.j(kl7Var, "");
            throw null;
        }
        kl7Var.k(this.b.b);
        nj njVar = (nj) kl7Var.c;
        int i = njVar.b;
        int[] iArr = (int[]) njVar.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            i--;
            njVar.b = i;
        }
        if (i != -1) {
            njVar.b = i - 1;
        }
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final cg1 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        xf3 xf3Var = this.a;
        td8 td8VarE = t89.e(xf3Var, serialDescriptor);
        kl7 kl7Var = this.c;
        nj njVar = (nj) kl7Var.c;
        int i = njVar.b + 1;
        njVar.b = i;
        if (i == ((Object[]) njVar.c).length) {
            njVar.x();
        }
        ((Object[]) njVar.c)[i] = serialDescriptor;
        kl7Var.k(td8VarE.a);
        if (kl7Var.y() != 4) {
            int iOrdinal = td8VarE.ordinal();
            return (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) ? new j67(xf3Var, td8VarE, kl7Var, serialDescriptor) : (this.b == td8VarE && xf3Var.a.c) ? this : new j67(xf3Var, td8VarE, kl7Var, serialDescriptor);
        }
        kl7.q(kl7Var, "Unexpected leading comma", 0, 6);
        throw null;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final boolean d() {
        boolean z;
        boolean z2;
        kl7 kl7Var = this.c;
        int iL = kl7Var.L();
        String str = (String) kl7Var.f;
        if (iL == str.length()) {
            kl7.q(kl7Var, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(iL) == '\"') {
            iL++;
            z = true;
        } else {
            z = false;
        }
        int iZ = kl7Var.z(iL);
        if (iZ >= str.length() || iZ == -1) {
            kl7.q(kl7Var, "EOF", 0, 6);
            throw null;
        }
        int i = iZ + 1;
        int iCharAt = str.charAt(iZ) | ' ';
        if (iCharAt == 102) {
            kl7Var.g(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                kl7.q(kl7Var, "Expected valid boolean literal prefix, but had '" + kl7Var.n() + '\'', 0, 6);
                throw null;
            }
            kl7Var.g(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (kl7Var.b == str.length()) {
            kl7.q(kl7Var, "EOF", 0, 6);
            throw null;
        }
        if (str.charAt(kl7Var.b) == '\"') {
            kl7Var.b++;
            return z2;
        }
        kl7.q(kl7Var, "Expected closing quotation mark", 0, 6);
        throw null;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final char e() {
        kl7 kl7Var = this.c;
        String strN = kl7Var.n();
        if (strN.length() == 1) {
            return strN.charAt(0);
        }
        kl7.q(kl7Var, "Expected single char, but got '" + strN + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.kg3
    public final og3 i() {
        return new iu7(this.a.a, this.c).b();
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final int k() {
        kl7 kl7Var = this.c;
        long jL = kl7Var.l();
        int i = (int) jL;
        if (jL == i) {
            return i;
        }
        kl7.q(kl7Var, "Failed to parse int for input '" + jL + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final String n() {
        boolean z = this.e.b;
        kl7 kl7Var = this.c;
        return z ? kl7Var.o() : kl7Var.m();
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final long o() {
        return this.c.l();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Object q(KSerializer kSerializer) {
        kSerializer.getClass();
        try {
            if (!(kSerializer instanceof fh6)) {
                return kSerializer.deserialize(this);
            }
            ju5.x(kSerializer);
            throw null;
        } catch (dq4 e) {
            String message = e.getMessage();
            message.getClass();
            if (t67.B(message, "at path", false)) {
                throw e;
            }
            throw new dq4(e.a, e.getMessage() + " at path: " + ((nj) this.c.c).n(), e);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x004f A[RETURN] */
    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean s() {
        /*
            r9 = this;
            r0 = 0
            qg3 r1 = r9.f
            if (r1 == 0) goto L8
            boolean r1 = r1.b
            goto L9
        L8:
            r1 = r0
        L9:
            if (r1 != 0) goto L50
            kl7 r9 = r9.c
            int r1 = r9.L()
            int r1 = r9.z(r1)
            java.lang.Object r2 = r9.f
            java.lang.String r2 = (java.lang.String) r2
            int r3 = r2.length()
            int r3 = r3 - r1
            r4 = 1
            r5 = 4
            if (r3 < r5) goto L4c
            r6 = -1
            if (r1 == r6) goto L4c
            r6 = r0
        L26:
            if (r6 >= r5) goto L39
            java.lang.String r7 = "null"
            char r7 = r7.charAt(r6)
            int r8 = r1 + r6
            char r8 = r2.charAt(r8)
            if (r7 != r8) goto L4c
            int r6 = r6 + 1
            goto L26
        L39:
            if (r3 <= r5) goto L47
            int r3 = r1 + 4
            char r2 = r2.charAt(r3)
            byte r2 = defpackage.cc9.c(r2)
            if (r2 == 0) goto L4c
        L47:
            int r1 = r1 + r5
            r9.b = r1
            r9 = r4
            goto L4d
        L4c:
            r9 = r0
        L4d:
            if (r9 != 0) goto L50
            return r4
        L50:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j67.s():boolean");
    }

    /* JADX WARN: Code restructure failed: missing block: B:72:0x012c, code lost:
    
        r14 = r8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r11v4, types: [int] */
    /* JADX WARN: Type inference failed for: r11v5 */
    @Override // defpackage.cg1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int t(kotlinx.serialization.descriptors.SerialDescriptor r24) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 720
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.j67.t(kotlinx.serialization.descriptors.SerialDescriptor):int");
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final Decoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return l67.a(serialDescriptor) ? new lg3(this.c, this.a) : this;
    }

    @Override // defpackage.zb9, defpackage.cg1
    public final Object w(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        nj njVar = (nj) this.c.c;
        serialDescriptor.getClass();
        kSerializer.getClass();
        boolean z = this.b == td8.e && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) njVar.d;
            int i2 = njVar.b;
            if (iArr[i2] == -2) {
                ((Object[]) njVar.c)[i2] = l91.w;
            }
        }
        Object objQ = q(kSerializer);
        if (z) {
            int[] iArr2 = (int[]) njVar.d;
            int i3 = njVar.b;
            if (iArr2[i3] != -2) {
                int i4 = i3 + 1;
                njVar.b = i4;
                if (i4 == ((Object[]) njVar.c).length) {
                    njVar.x();
                }
            }
            Object[] objArr = (Object[]) njVar.c;
            int i5 = njVar.b;
            objArr[i5] = objQ;
            ((int[]) njVar.d)[i5] = -2;
        }
        return objQ;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final byte x() {
        kl7 kl7Var = this.c;
        long jL = kl7Var.l();
        byte b = (byte) jL;
        if (jL == b) {
            return b;
        }
        kl7.q(kl7Var, "Failed to parse byte for input '" + jL + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final short y() {
        kl7 kl7Var = this.c;
        long jL = kl7Var.l();
        short s = (short) jL;
        if (jL == s) {
            return s;
        }
        kl7.q(kl7Var, "Failed to parse short for input '" + jL + '\'', 0, 6);
        throw null;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final float z() {
        kl7 kl7Var = this.c;
        String strN = kl7Var.n();
        try {
            float f = Float.parseFloat(strN);
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            gz.m(kl7Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            kl7.q(kl7Var, "Failed to parse type 'float' for input '" + strN + '\'', 0, 6);
            throw null;
        }
    }
}
