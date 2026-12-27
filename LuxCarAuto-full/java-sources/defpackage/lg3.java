package defpackage;

import kotlinx.serialization.descriptors.SerialDescriptor;

/* JADX INFO: loaded from: classes2.dex */
public final class lg3 extends zb9 {
    public final kl7 a;

    public lg3(kl7 kl7Var, xf3 xf3Var) {
        this.a = kl7Var;
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final int k() {
        kl7 kl7Var = this.a;
        String strN = kl7Var.n();
        try {
            strN.getClass();
            up7 up7VarF = s29.f(strN);
            if (up7VarF != null) {
                return up7VarF.a;
            }
            b77.n(strN);
            throw null;
        } catch (IllegalArgumentException unused) {
            kl7.q(kl7Var, "Failed to parse type 'UInt' for input '" + strN + '\'', 0, 6);
            throw null;
        }
    }

    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    public final long o() {
        kl7 kl7Var = this.a;
        String strN = kl7Var.n();
        try {
            strN.getClass();
            zp7 zp7VarG = s29.g(strN);
            if (zp7VarG != null) {
                return zp7VarG.a;
            }
            b77.n(strN);
            throw null;
        } catch (IllegalArgumentException unused) {
            kl7.q(kl7Var, "Failed to parse type 'ULong' for input '" + strN + '\'', 0, 6);
            throw null;
        }
    }

    @Override // defpackage.cg1
    public final int t(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        throw new IllegalStateException("unsupported");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final byte x() {
        /*
            r4 = this;
            kl7 r4 = r4.a
            java.lang.String r0 = r4.n()
            r1 = 0
            r0.getClass()     // Catch: java.lang.IllegalArgumentException -> L2b
            up7 r2 = defpackage.s29.f(r0)     // Catch: java.lang.IllegalArgumentException -> L2b
            if (r2 == 0) goto L21
            int r2 = r2.a     // Catch: java.lang.IllegalArgumentException -> L2b
            r3 = 255(0xff, float:3.57E-43)
            int r3 = java.lang.Integer.compareUnsigned(r2, r3)     // Catch: java.lang.IllegalArgumentException -> L2b
            if (r3 > 0) goto L21
            byte r2 = (byte) r2     // Catch: java.lang.IllegalArgumentException -> L2b
            qp7 r3 = new qp7     // Catch: java.lang.IllegalArgumentException -> L2b
            r3.<init>(r2)     // Catch: java.lang.IllegalArgumentException -> L2b
            goto L22
        L21:
            r3 = r1
        L22:
            if (r3 == 0) goto L27
            byte r4 = r3.a     // Catch: java.lang.IllegalArgumentException -> L2b
            return r4
        L27:
            defpackage.b77.n(r0)     // Catch: java.lang.IllegalArgumentException -> L2b
            throw r1     // Catch: java.lang.IllegalArgumentException -> L2b
        L2b:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Failed to parse type 'UByte' for input '"
            r2.<init>(r3)
            r2.append(r0)
            r0 = 39
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            r2 = 0
            r3 = 6
            defpackage.kl7.q(r4, r0, r2, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg3.x():byte");
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    @Override // defpackage.zb9, kotlinx.serialization.encoding.Decoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final short y() {
        /*
            r4 = this;
            kl7 r4 = r4.a
            java.lang.String r0 = r4.n()
            r1 = 0
            r0.getClass()     // Catch: java.lang.IllegalArgumentException -> L2c
            up7 r2 = defpackage.s29.f(r0)     // Catch: java.lang.IllegalArgumentException -> L2c
            if (r2 == 0) goto L22
            int r2 = r2.a     // Catch: java.lang.IllegalArgumentException -> L2c
            r3 = 65535(0xffff, float:9.1834E-41)
            int r3 = java.lang.Integer.compareUnsigned(r2, r3)     // Catch: java.lang.IllegalArgumentException -> L2c
            if (r3 > 0) goto L22
            short r2 = (short) r2     // Catch: java.lang.IllegalArgumentException -> L2c
            eq7 r3 = new eq7     // Catch: java.lang.IllegalArgumentException -> L2c
            r3.<init>(r2)     // Catch: java.lang.IllegalArgumentException -> L2c
            goto L23
        L22:
            r3 = r1
        L23:
            if (r3 == 0) goto L28
            short r4 = r3.a     // Catch: java.lang.IllegalArgumentException -> L2c
            return r4
        L28:
            defpackage.b77.n(r0)     // Catch: java.lang.IllegalArgumentException -> L2c
            throw r1     // Catch: java.lang.IllegalArgumentException -> L2c
        L2c:
            java.lang.StringBuilder r2 = new java.lang.StringBuilder
            java.lang.String r3 = "Failed to parse type 'UShort' for input '"
            r2.<init>(r3)
            r2.append(r0)
            r0 = 39
            r2.append(r0)
            java.lang.String r0 = r2.toString()
            r2 = 0
            r3 = 6
            defpackage.kl7.q(r4, r0, r2, r3)
            throw r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lg3.y():short");
    }
}
