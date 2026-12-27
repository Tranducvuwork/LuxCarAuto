package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class iu7 {
    public static final long[] d = {128, 64, 32, 16, 8, 4, 2, 1};
    public boolean a;
    public int b;
    public final Object c;

    public iu7(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.c = messageDigest;
        this.b = i;
    }

    public static long a(int i, byte[] bArr, boolean z) {
        long j = ((long) bArr[0]) & 255;
        if (z) {
            j &= ~d[i - 1];
        }
        for (int i2 = 1; i2 < i; i2++) {
            j = (j << 8) | (((long) bArr[i2]) & 255);
        }
        return j;
    }

    public final og3 b() {
        og3 ih3Var;
        Object obj;
        kl7 kl7Var = (kl7) this.c;
        byte bY = kl7Var.y();
        if (bY == 1) {
            return f(true);
        }
        if (bY == 0) {
            return f(false);
        }
        if (bY != 6) {
            if (bY == 8) {
                return c();
            }
            kl7.q(kl7Var, "Cannot read Json element because of unexpected ".concat(cc9.h(bY)), 0, 6);
            throw null;
        }
        int i = this.b + 1;
        this.b = i;
        if (i == 200) {
            xh3 xh3Var = new xh3(this, null);
            as1 as1Var = new as1();
            as1Var.a = xh3Var;
            as1Var.b = as1Var;
            bm1 bm1Var = z09.a;
            as1Var.c = bm1Var;
            while (true) {
                obj = as1Var.c;
                nk1 nk1Var = as1Var.b;
                if (nk1Var == null) {
                    break;
                }
                if (pd3.g(bm1Var, obj)) {
                    try {
                        xh3 xh3Var2 = as1Var.a;
                        uo7.d(3, xh3Var2);
                        xh3 xh3Var3 = new xh3(xh3Var2.d, nk1Var);
                        xh3Var3.c = as1Var;
                        Object objInvokeSuspend = xh3Var3.invokeSuspend(vq7.a);
                        if (objInvokeSuspend != bm1.a) {
                            nk1Var.resumeWith(objInvokeSuspend);
                        }
                    } catch (Throwable th) {
                        nk1Var.resumeWith(new p76(th));
                    }
                } else {
                    as1Var.c = bm1Var;
                    nk1Var.resumeWith(obj);
                }
            }
            bc9.i(obj);
            ih3Var = (og3) obj;
        } else {
            byte bJ = kl7Var.j((byte) 6);
            if (kl7Var.y() == 4) {
                kl7.q(kl7Var, "Unexpected leading comma", 0, 6);
                throw null;
            }
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            while (true) {
                if (!kl7Var.f()) {
                    break;
                }
                String strN = this.a ? kl7Var.n() : kl7Var.m();
                kl7Var.j((byte) 5);
                linkedHashMap.put(strN, b());
                bJ = kl7Var.i();
                if (bJ != 4) {
                    if (bJ != 7) {
                        kl7.q(kl7Var, "Expected end of the object or comma", 0, 6);
                        throw null;
                    }
                }
            }
            if (bJ == 6) {
                kl7Var.j((byte) 7);
            } else if (bJ == 4) {
                gz.j(kl7Var, "object");
                throw null;
            }
            ih3Var = new ih3(linkedHashMap);
        }
        this.b--;
        return ih3Var;
    }

    public final ag3 c() {
        kl7 kl7Var = (kl7) this.c;
        byte bI = kl7Var.i();
        if (kl7Var.y() == 4) {
            kl7.q(kl7Var, "Unexpected leading comma", 0, 6);
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        while (kl7Var.f()) {
            arrayList.add(b());
            bI = kl7Var.i();
            if (bI != 4) {
                boolean z = bI == 9;
                int i = kl7Var.b;
                if (!z) {
                    kl7.q(kl7Var, "Expected end of the array or comma", i, 4);
                    throw null;
                }
            }
        }
        if (bI == 8) {
            kl7Var.j((byte) 9);
        } else if (bI == 4) {
            gz.j(kl7Var, "array");
            throw null;
        }
        return new ag3(arrayList);
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(defpackage.as1 r10, defpackage.mg0 r11) {
        /*
            r9 = this;
            java.lang.Object r0 = r9.c
            kl7 r0 = (defpackage.kl7) r0
            boolean r1 = r11 instanceof defpackage.yh3
            if (r1 == 0) goto L17
            r1 = r11
            yh3 r1 = (defpackage.yh3) r1
            int r2 = r1.g
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.g = r2
            goto L1c
        L17:
            yh3 r1 = new yh3
            r1.<init>(r9, r11)
        L1c:
            java.lang.Object r11 = r1.e
            int r2 = r1.g
            r3 = 0
            r4 = 0
            r5 = 6
            r6 = 7
            r7 = 4
            r8 = 1
            if (r2 == 0) goto L5b
            if (r2 != r8) goto L55
            java.lang.String r9 = r1.d
            java.util.LinkedHashMap r10 = r1.c
            iu7 r0 = r1.b
            as1 r2 = r1.a
            defpackage.bc9.i(r11)
            og3 r11 = (defpackage.og3) r11
            r10.put(r9, r11)
            java.lang.Object r9 = r0.c
            kl7 r9 = (defpackage.kl7) r9
            byte r9 = r9.i()
            if (r9 == r7) goto L50
            if (r9 == r6) goto L9d
            java.lang.Object r9 = r0.c
            kl7 r9 = (defpackage.kl7) r9
            java.lang.String r10 = "Expected end of the object or comma"
            defpackage.kl7.q(r9, r10, r3, r5)
            throw r4
        L50:
            r11 = r9
            r9 = r0
            r0 = r10
            r10 = r2
            goto L6d
        L55:
            java.lang.String r9 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r9)
            return r4
        L5b:
            defpackage.bc9.i(r11)
            byte r11 = r0.j(r5)
            byte r2 = r0.y()
            if (r2 == r7) goto Lb5
            java.util.LinkedHashMap r0 = new java.util.LinkedHashMap
            r0.<init>()
        L6d:
            java.lang.Object r2 = r9.c
            kl7 r2 = (defpackage.kl7) r2
            boolean r3 = r2.f()
            if (r3 == 0) goto L9a
            boolean r11 = r9.a
            if (r11 == 0) goto L80
            java.lang.String r11 = r2.n()
            goto L84
        L80:
            java.lang.String r11 = r2.m()
        L84:
            r3 = 5
            r2.j(r3)
            r1.a = r10
            r1.b = r9
            r1.c = r0
            r1.d = r11
            r1.g = r8
            r10.getClass()
            r10.b = r1
            bm1 r9 = defpackage.bm1.a
            return r9
        L9a:
            r10 = r0
            r0 = r9
            r9 = r11
        L9d:
            java.lang.Object r11 = r0.c
            kl7 r11 = (defpackage.kl7) r11
            if (r9 != r5) goto La7
            r11.j(r6)
            goto La9
        La7:
            if (r9 == r7) goto Laf
        La9:
            ih3 r9 = new ih3
            r9.<init>(r10)
            return r9
        Laf:
            java.lang.String r9 = "object"
            defpackage.gz.j(r11, r9)
            throw r4
        Lb5:
            java.lang.String r9 = "Unexpected leading comma"
            defpackage.kl7.q(r0, r9, r3, r5)
            throw r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iu7.d(as1, mg0):java.lang.Object");
    }

    public final long e(mt1 mt1Var, boolean z, boolean z2, int i) {
        int i2;
        byte[] bArr = (byte[]) this.c;
        if (!this.a) {
            if (!mt1Var.u(z, 0, 1, bArr)) {
                return -1L;
            }
            int i3 = bArr[0] & 255;
            int i4 = 0;
            while (true) {
                if (i4 >= 8) {
                    i2 = -1;
                    break;
                }
                if ((d[i4] & ((long) i3)) != 0) {
                    i2 = i4 + 1;
                    break;
                }
                i4++;
            }
            this.b = i2;
            if (i2 == -1) {
                lj0.q("No valid varint length mask found");
                return 0L;
            }
            this.a = true;
        }
        int i5 = this.b;
        if (i5 > i) {
            this.a = false;
            return -2L;
        }
        if (i5 != 1) {
            mt1Var.u(false, 1, i5 - 1, bArr);
        }
        this.a = false;
        return a(this.b, bArr, z2);
    }

    public final nh3 f(boolean z) {
        kl7 kl7Var = (kl7) this.c;
        String strN = (this.a || !z) ? kl7Var.n() : kl7Var.m();
        return (z || !pd3.g(strN, "null")) ? new bh3(strN, z, null) : eh3.INSTANCE;
    }

    public iu7(fg3 fg3Var, kl7 kl7Var) {
        this.c = kl7Var;
        this.a = fg3Var.b;
    }

    public iu7() {
        this.c = new byte[8];
    }
}
