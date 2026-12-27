package defpackage;

import android.content.ContentValues;
import android.database.sqlite.SQLiteDatabase;
import android.net.Uri;
import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: loaded from: classes.dex */
public final class z61 implements ip1, pa6, ie2, ge2, he2, d95 {
    public final /* synthetic */ byte a;
    public long b;
    public Object c;

    public z61(mt1 mt1Var, long j) {
        this.a = (byte) 7;
        this.c = mt1Var;
        aa9.e(mt1Var.d >= j);
        this.b = j;
    }

    public static long E(z61 z61Var, long j, float f) {
        long jF = m75.f(z61Var.b, j);
        z61Var.b = jF;
        float fD = ((sb5) z61Var.c) == null ? m75.d(jF) : Math.abs(z61Var.G(jF));
        if (fD <= 0.0f || fD < f) {
            return 9205357640488583168L;
        }
        sb5 sb5Var = (sb5) z61Var.c;
        long j2 = z61Var.b;
        if (sb5Var == null) {
            return m75.e(z61Var.b, m75.g(f, m75.b(m75.d(j2), j2)));
        }
        float fG = z61Var.G(j2) - (Math.signum(z61Var.G(z61Var.b)) * f);
        long j3 = z61Var.b;
        sb5 sb5Var2 = (sb5) z61Var.c;
        sb5 sb5Var3 = sb5.b;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (sb5Var2 == sb5Var3 ? j3 & 4294967295L : j3 >> 32));
        if (((sb5) z61Var.c) == sb5Var3) {
            return (((long) Float.floatToRawIntBits(fG)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fG)) & 4294967295L);
    }

    public final void A(int i) {
        if (i < 64) {
            this.b &= ~(1 << i);
            return;
        }
        z61 z61Var = (z61) this.c;
        if (z61Var != null) {
            z61Var.A(i - 64);
        }
    }

    public final int B(int i) {
        z61 z61Var = (z61) this.c;
        if (z61Var == null) {
            long j = this.b;
            return i >= 64 ? Long.bitCount(j) : Long.bitCount(j & ((1 << i) - 1));
        }
        if (i < 64) {
            return Long.bitCount(this.b & ((1 << i) - 1));
        }
        return Long.bitCount(this.b) + z61Var.B(i - 64);
    }

    public final void C() {
        if (((z61) this.c) == null) {
            this.c = new z61();
        }
    }

    public final boolean D(int i) {
        if (i < 64) {
            return (this.b & (1 << i)) != 0;
        }
        C();
        return ((z61) this.c).D(i - 64);
    }

    public final void F(int i, boolean z) {
        if (i >= 64) {
            C();
            ((z61) this.c).F(i - 64, z);
            return;
        }
        long j = this.b;
        boolean z2 = (Long.MIN_VALUE & j) != 0;
        long j2 = (1 << i) - 1;
        this.b = (j & j2) | ((j & (~j2)) << 1);
        if (z) {
            K(i);
        } else {
            A(i);
        }
        if (z2 || ((z61) this.c) != null) {
            C();
            ((z61) this.c).F(0, z2);
        }
    }

    public final float G(long j) {
        return Float.intBitsToFloat((int) (((sb5) this.c) == sb5.b ? j >> 32 : j & 4294967295L));
    }

    public final cx2 H() {
        n44 n44Var = new n44((byte) 15);
        while (true) {
            String strW = ((h16) this.c).w(this.b);
            this.b -= (long) strW.length();
            if (strW.length() == 0) {
                return b99.b(n44Var);
            }
            int iM = t67.M(strW, ':', 1, 4);
            if (iM != -1) {
                b99.a(n44Var, strW.substring(0, iM), strW.substring(iM + 1));
            } else if (strW.charAt(0) == ':') {
                b99.a(n44Var, "", strW.substring(1));
            } else {
                b99.a(n44Var, "", strW);
            }
        }
    }

    public final boolean I(int i) {
        if (i >= 64) {
            C();
            return ((z61) this.c).I(i - 64);
        }
        long j = 1 << i;
        long j2 = this.b;
        boolean z = (j2 & j) != 0;
        long j3 = j2 & (~j);
        this.b = j3;
        long j4 = j - 1;
        this.b = (j3 & j4) | Long.rotateRight(j3 & (~j4), 1);
        z61 z61Var = (z61) this.c;
        if (z61Var != null) {
            if (z61Var.D(0)) {
                K(63);
            }
            ((z61) this.c).I(0);
        }
        return z;
    }

    public final void J() {
        this.b = 0L;
        z61 z61Var = (z61) this.c;
        if (z61Var != null) {
            z61Var.J();
        }
    }

    public final void K(int i) {
        if (i < 64) {
            this.b |= 1 << i;
        } else {
            C();
            ((z61) this.c).K(i - 64);
        }
    }

    @Override // defpackage.ge2
    public final void a(int i, int i2, byte[] bArr) {
        ((mt1) this.c).i(false, i, i2, bArr);
    }

    @Override // defpackage.pa6
    public final Object apply(Object obj) {
        long j = this.b;
        vc0 vc0Var = (vc0) this.c;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        n92 n92Var = ra6.e;
        ContentValues contentValues = new ContentValues();
        contentValues.put("next_request_ms", Long.valueOf(j));
        String str = vc0Var.a;
        nv5 nv5Var = vc0Var.c;
        if (sQLiteDatabase.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(ov5.a(nv5Var))}) < 1) {
            contentValues.put("backend_name", str);
            contentValues.put("priority", Integer.valueOf(ov5.a(nv5Var)));
            sQLiteDatabase.insert("transport_contexts", null, contentValues);
        }
        return null;
    }

    @Override // defpackage.ip1
    public final long b(long j) {
        return ((x71) this.c).e[(int) j] - this.b;
    }

    @Override // defpackage.ie2
    public final fe2[] d() {
        fe2[] fe2VarArrD = ((nt1) this.c).d();
        fe2VarArrD.getClass();
        long j = this.b;
        ArrayList arrayList = new ArrayList(fe2VarArrD.length);
        for (fe2 fe2Var : fe2VarArrD) {
            fe2Var.getClass();
            arrayList.add(new mb6(fe2Var, j));
        }
        return (fe2[]) arrayList.toArray(new fe2[0]);
    }

    @Override // defpackage.ip1
    public final long e(long j, long j2) {
        return ((x71) this.c).d[(int) j];
    }

    @Override // defpackage.ip1
    public final long f(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.ip1
    public final long g(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.ge2
    public final long getLength() {
        return ((mt1) this.c).c - this.b;
    }

    @Override // defpackage.ge2
    public final long getPosition() {
        return ((mt1) this.c).d - this.b;
    }

    @Override // defpackage.ip1
    public final s06 h(long j) {
        return new s06(null, ((x71) this.c).c[(int) j], r6.b[r7]);
    }

    @Override // defpackage.ge2
    public final boolean i(boolean z, int i, int i2, byte[] bArr) {
        return ((mt1) this.c).i(z, i, i2, bArr);
    }

    @Override // defpackage.ge2
    public final long j() {
        return ((mt1) this.c).j() - this.b;
    }

    @Override // defpackage.ie2
    public final fe2[] k(Uri uri, Map map) {
        uri.getClass();
        map.getClass();
        fe2[] fe2VarArrK = ((nt1) this.c).k(uri, map);
        fe2VarArrK.getClass();
        long j = this.b;
        ArrayList arrayList = new ArrayList(fe2VarArrK.length);
        for (fe2 fe2Var : fe2VarArrK) {
            fe2Var.getClass();
            arrayList.add(new mb6(fe2Var, j));
        }
        return (fe2[]) arrayList.toArray(new fe2[0]);
    }

    @Override // defpackage.ge2
    public final void l(int i) {
        ((mt1) this.c).b(i, false);
    }

    @Override // defpackage.ip1
    public final long m(long j, long j2) {
        x71 x71Var = (x71) this.c;
        return st7.f(x71Var.e, j + this.b, true);
    }

    @Override // defpackage.he2
    public final void o() {
        ((he2) this.c).o();
    }

    @Override // defpackage.d95
    public final void onFailure(Exception exc) {
        xn7 xn7Var = (xn7) this.c;
        ((AtomicLong) xn7Var.b).set(this.b);
    }

    @Override // defpackage.ge2
    public final void p() {
        ((mt1) this.c).f = 0;
    }

    @Override // defpackage.ge2
    public final void q(int i) {
        ((mt1) this.c).h(i, false);
    }

    @Override // defpackage.ip1
    public final boolean r() {
        return true;
    }

    @Override // defpackage.op1
    public final int read(byte[] bArr, int i, int i2) {
        return ((mt1) this.c).read(bArr, i, i2);
    }

    @Override // defpackage.ge2
    public final void readFully(byte[] bArr, int i, int i2) {
        ((mt1) this.c).u(false, i, i2, bArr);
    }

    @Override // defpackage.ip1
    public final long s() {
        return 0L;
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        return ((he2) this.c).t(i, i2);
    }

    public final String toString() {
        switch (this.a) {
            case 0:
                if (((z61) this.c) == null) {
                    return Long.toBinaryString(this.b);
                }
                return ((z61) this.c).toString() + "xx" + Long.toBinaryString(this.b);
            default:
                return super.toString();
        }
    }

    @Override // defpackage.ge2
    public final boolean u(boolean z, int i, int i2, byte[] bArr) {
        return ((mt1) this.c).u(z, 0, i2, bArr);
    }

    @Override // defpackage.ip1
    public final long w(long j) {
        return ((x71) this.c).a;
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
        ((he2) this.c).x(new w37(this, ii6Var, ii6Var));
    }

    @Override // defpackage.ip1
    public final long y(long j, long j2) {
        return ((x71) this.c).a;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public z61(sb5 sb5Var, int i) {
        this((Object) ((i & 1) != 0 ? null : sb5Var), 0L, (byte) 9);
        this.a = (byte) 9;
    }

    public /* synthetic */ z61(Object obj, long j, byte b) {
        this.a = b;
        this.c = obj;
        this.b = j;
    }

    public z61(h16 h16Var) {
        this.a = (byte) 2;
        this.c = h16Var;
        this.b = 262144L;
    }

    public /* synthetic */ z61(long j, Object obj, byte b) {
        this.a = b;
        this.b = j;
        this.c = obj;
    }

    public z61() {
        this.a = (byte) 0;
        this.b = 0L;
    }
}
