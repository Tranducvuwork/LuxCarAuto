package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class dj7 {
    public static final String h;
    public static final String i;
    public static final String j;
    public static final String k;
    public static final String l;
    public static final String m;
    public static final String n;
    public Object a;
    public Object b;
    public int c;
    public long d;
    public long e;
    public boolean f;
    public jd g = jd.f;

    static {
        String str = st7.a;
        h = "0";
        i = "1";
        j = "2";
        k = "3";
        l = "4";
        m = "5";
        n = "6";
    }

    public final long a(int i2, int i3) {
        hd hdVarA = this.g.a(i2);
        if (hdVarA.b != -1) {
            return hdVarA.g[i3];
        }
        return -9223372036854775807L;
    }

    public final int b(long j2) {
        hd hdVarA;
        int i2;
        jd jdVar = this.g;
        long j3 = this.d;
        int i3 = jdVar.a;
        if (j2 != Long.MIN_VALUE && (j3 == -9223372036854775807L || j2 < j3)) {
            int i4 = jdVar.d;
            while (i4 < i3 && ((jdVar.a(i4).a != Long.MIN_VALUE && jdVar.a(i4).a <= j2) || ((i2 = (hdVarA = jdVar.a(i4)).b) != -1 && hdVarA.a(-1) >= i2))) {
                i4++;
            }
            if (i4 < i3 && (j3 == -9223372036854775807L || jdVar.a(i4).a <= j3)) {
                return i4;
            }
        }
        return -1;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0024  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int c(long r14) {
        /*
            r13 = this;
            jd r0 = r13.g
            long r1 = r13.d
            int r13 = r0.a
            int r3 = r13 + (-1)
            r4 = 1
            int r13 = r13 - r4
            r5 = 0
            r6 = -9223372036854775808
            r8 = -1
            if (r3 != r13) goto L24
            hd r13 = r0.a(r3)
            boolean r9 = r13.l
            if (r9 == 0) goto L24
            long r9 = r13.a
            int r9 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r9 != 0) goto L24
            int r13 = r13.b
            if (r13 != r8) goto L24
            r13 = r4
            goto L25
        L24:
            r13 = r5
        L25:
            int r3 = r3 - r13
        L26:
            if (r3 < 0) goto L57
            int r13 = (r14 > r6 ? 1 : (r14 == r6 ? 0 : -1))
            if (r13 == 0) goto L57
            hd r13 = r0.a(r3)
            long r9 = r13.a
            int r11 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r11 != 0) goto L50
            r11 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            int r11 = (r1 > r11 ? 1 : (r1 == r11 ? 0 : -1))
            if (r11 == 0) goto L54
            boolean r11 = r13.l
            if (r11 == 0) goto L4b
            int r9 = (r9 > r6 ? 1 : (r9 == r6 ? 0 : -1))
            if (r9 != 0) goto L4b
            int r13 = r13.b
            if (r13 == r8) goto L54
        L4b:
            int r13 = (r14 > r1 ? 1 : (r14 == r1 ? 0 : -1))
            if (r13 >= 0) goto L57
            goto L54
        L50:
            int r13 = (r14 > r9 ? 1 : (r14 == r9 ? 0 : -1))
            if (r13 >= 0) goto L57
        L54:
            int r3 = r3 + (-1)
            goto L26
        L57:
            if (r3 < 0) goto L6f
            hd r13 = r0.a(r3)
            int r14 = r13.b
            if (r14 == r8) goto L6e
        L61:
            if (r5 >= r14) goto L6f
            int[] r15 = r13.f
            r15 = r15[r5]
            if (r15 == 0) goto L6e
            if (r15 == r4) goto L6e
            int r5 = r5 + 1
            goto L61
        L6e:
            return r3
        L6f:
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.dj7.c(long):int");
    }

    public final long d(int i2) {
        return this.g.a(i2).a;
    }

    public final int e(int i2, int i3) {
        hd hdVarA = this.g.a(i2);
        if (hdVarA.b != -1) {
            return hdVarA.f[i3];
        }
        return 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !dj7.class.equals(obj.getClass())) {
            return false;
        }
        dj7 dj7Var = (dj7) obj;
        return Objects.equals(this.a, dj7Var.a) && Objects.equals(this.b, dj7Var.b) && this.c == dj7Var.c && this.d == dj7Var.d && this.e == dj7Var.e && this.f == dj7Var.f && this.g.equals(dj7Var.g);
    }

    public final int f(int i2) {
        return this.g.a(i2).a(-1);
    }

    public final boolean g(int i2) {
        jd jdVar = this.g;
        int i3 = jdVar.a;
        if (i2 != i3 - 1 || i2 != i3 - 1) {
            return false;
        }
        hd hdVarA = jdVar.a(i2);
        return hdVarA.l && hdVarA.a == Long.MIN_VALUE && hdVarA.b == -1;
    }

    public final boolean h(int i2) {
        return this.g.a(i2).k;
    }

    public final int hashCode() {
        Object obj = this.a;
        int iHashCode = (KeyCodeOuterClass.KeyCode.KEYCODE_RO_VALUE + (obj == null ? 0 : obj.hashCode())) * 31;
        Object obj2 = this.b;
        int iHashCode2 = (((iHashCode + (obj2 != null ? obj2.hashCode() : 0)) * 31) + this.c) * 31;
        long j2 = this.d;
        int i2 = (iHashCode2 + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.e;
        return this.g.hashCode() + ((((i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31) + (this.f ? 1 : 0)) * 31);
    }

    public final void i(Object obj, Object obj2, int i2, long j2, long j3, jd jdVar, boolean z) {
        this.a = obj;
        this.b = obj2;
        this.c = i2;
        this.d = j2;
        this.e = j3;
        this.g = jdVar;
        this.f = z;
    }
}
