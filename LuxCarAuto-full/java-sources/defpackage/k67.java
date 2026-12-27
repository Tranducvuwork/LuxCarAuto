package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class k67 extends ac9 implements tg3 {
    public final ip0 b;
    public final xf3 c;
    public final td8 d;
    public final tg3[] e;
    public final fg3 f;
    public boolean g;
    public String h;
    public String i;

    public k67(ip0 ip0Var, xf3 xf3Var, td8 td8Var, tg3[] tg3VarArr) {
        this.b = ip0Var;
        this.c = xf3Var;
        this.d = td8Var;
        this.e = tg3VarArr;
        this.f = xf3Var.a;
        int iOrdinal = td8Var.ordinal();
        if (tg3VarArr != null) {
            tg3 tg3Var = tg3VarArr[iOrdinal];
            if (tg3Var == null && tg3Var == this) {
                return;
            }
            tg3VarArr[iOrdinal] = this;
        }
    }

    @Override // defpackage.ac9, defpackage.dg1
    public final boolean A(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return false;
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void B(String str) {
        str.getClass();
        this.b.m(str);
    }

    @Override // defpackage.ac9
    public final void D(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        int iOrdinal = this.d.ordinal();
        ip0 ip0Var = this.b;
        boolean z = true;
        if (iOrdinal == 1) {
            if (!ip0Var.b) {
                ip0Var.i(',');
            }
            ip0Var.g();
            return;
        }
        if (iOrdinal == 2) {
            if (ip0Var.b) {
                this.g = true;
                ip0Var.g();
                return;
            }
            if (i % 2 == 0) {
                ip0Var.i(',');
                ip0Var.g();
            } else {
                ip0Var.i(':');
                ip0Var.n();
                z = false;
            }
            this.g = z;
            return;
        }
        if (iOrdinal != 3) {
            if (!ip0Var.b) {
                ip0Var.i(',');
            }
            ip0Var.g();
            q49.h(this.c, serialDescriptor);
            B(serialDescriptor.g(i));
            ip0Var.i(':');
            ip0Var.n();
            return;
        }
        if (i == 0) {
            this.g = true;
        }
        if (i == 1) {
            ip0Var.i(',');
            ip0Var.n();
            this.g = false;
        }
    }

    @Override // defpackage.ac9, defpackage.dg1
    public final void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        ip0 ip0Var = this.b;
        ip0Var.b = false;
        ip0Var.i(this.d.b);
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final dg1 b(SerialDescriptor serialDescriptor) {
        tg3 tg3Var;
        serialDescriptor.getClass();
        xf3 xf3Var = this.c;
        td8 td8VarE = t89.e(xf3Var, serialDescriptor);
        char c = td8VarE.a;
        ip0 ip0Var = this.b;
        ip0Var.i(c);
        ip0Var.b = true;
        String str = this.h;
        if (str != null) {
            String strA = this.i;
            if (strA == null) {
                strA = serialDescriptor.a();
            }
            ip0Var.g();
            ip0Var.m(str);
            ip0Var.i(':');
            B(strA);
            this.h = null;
            this.i = null;
        }
        if (this.d == td8VarE) {
            return this;
        }
        tg3[] tg3VarArr = this.e;
        return (tg3VarArr == null || (tg3Var = tg3VarArr[td8VarE.ordinal()]) == null) ? new k67(ip0Var, xf3Var, td8VarE, tg3VarArr) : tg3Var;
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void d() {
        ((vc1) this.b.c).n("null");
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void e(double d) {
        vc1 vc1Var = (vc1) this.b.c;
        if (this.g) {
            B(String.valueOf(d));
        } else {
            vc1Var.n(String.valueOf(d));
        }
        if (Math.abs(d) <= Double.MAX_VALUE) {
            return;
        }
        throw gz.e(vc1Var.toString(), Double.valueOf(d));
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void f(short s) {
        if (this.g) {
            B(String.valueOf((int) s));
        } else {
            this.b.l(s);
        }
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void h(byte b) {
        if (this.g) {
            B(String.valueOf((int) b));
        } else {
            this.b.h(b);
        }
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void i(boolean z) {
        if (this.g) {
            B(String.valueOf(z));
        } else {
            ((vc1) this.b.c).n(String.valueOf(z));
        }
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void l(float f) {
        vc1 vc1Var = (vc1) this.b.c;
        if (this.g) {
            B(String.valueOf(f));
        } else {
            vc1Var.n(String.valueOf(f));
        }
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return;
        }
        throw gz.e(vc1Var.toString(), Float.valueOf(f));
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void n(char c) {
        B(String.valueOf(c));
    }

    @Override // defpackage.ac9, defpackage.dg1
    public final void q(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        if (obj != null || this.f.c) {
            super.q(serialDescriptor, i, kSerializer, obj);
        }
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void u(int i) {
        if (this.g) {
            B(String.valueOf(i));
        } else {
            this.b.j(i);
        }
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final Encoder v(SerialDescriptor serialDescriptor) {
        ip0 zf1Var = this.b;
        vc1 vc1Var = (vc1) zf1Var.c;
        serialDescriptor.getClass();
        boolean zA = l67.a(serialDescriptor);
        td8 td8Var = this.d;
        xf3 xf3Var = this.c;
        if (zA) {
            if (!(zf1Var instanceof ag1)) {
                zf1Var = new ag1(vc1Var, this.g);
            }
            return new k67(zf1Var, xf3Var, td8Var, null);
        }
        if (serialDescriptor.isInline() && serialDescriptor.equals(pg3.a)) {
            if (!(zf1Var instanceof zf1)) {
                zf1Var = new zf1(vc1Var, this.g);
            }
            return new k67(zf1Var, xf3Var, td8Var, null);
        }
        if (this.h != null) {
            this.i = serialDescriptor.a();
        }
        return this;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x003b  */
    @Override // kotlinx.serialization.encoding.Encoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(kotlinx.serialization.KSerializer r6, java.lang.Object r7) {
        /*
            r5 = this;
            r6.getClass()
            xf3 r0 = r5.c
            fg3 r1 = r0.a
            boolean r2 = r6 instanceof defpackage.fh6
            i81 r1 = r1.g
            r3 = 0
            if (r2 == 0) goto L13
            i81 r4 = defpackage.i81.a
            if (r1 == r4) goto L44
            goto L3b
        L13:
            int r1 = r1.ordinal()
            if (r1 == 0) goto L44
            r4 = 1
            if (r1 == r4) goto L23
            r0 = 2
            if (r1 == r0) goto L44
            defpackage.bn1.a()
            return
        L23:
            kotlinx.serialization.descriptors.SerialDescriptor r1 = r6.getDescriptor()
            le9 r1 = r1.e()
            e77 r4 = defpackage.e77.c
            boolean r4 = defpackage.pd3.g(r1, r4)
            if (r4 != 0) goto L3b
            e77 r4 = defpackage.e77.f
            boolean r1 = defpackage.pd3.g(r1, r4)
            if (r1 == 0) goto L44
        L3b:
            kotlinx.serialization.descriptors.SerialDescriptor r1 = r6.getDescriptor()
            java.lang.String r0 = defpackage.t99.a(r0, r1)
            goto L45
        L44:
            r0 = r3
        L45:
            if (r2 != 0) goto L59
            if (r0 == 0) goto L55
            kotlinx.serialization.descriptors.SerialDescriptor r1 = r6.getDescriptor()
            java.lang.String r1 = r1.a()
            r5.h = r0
            r5.i = r1
        L55:
            r6.serialize(r5, r7)
            return
        L59:
            defpackage.ju5.x(r6)
            r7.getClass()
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k67.w(kotlinx.serialization.KSerializer, java.lang.Object):void");
    }

    @Override // defpackage.ac9, kotlinx.serialization.encoding.Encoder
    public final void x(long j) {
        if (this.g) {
            B(String.valueOf(j));
        } else {
            this.b.k(j);
        }
    }
}
