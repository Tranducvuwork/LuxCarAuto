package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.DisplayMetrics;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: loaded from: classes2.dex */
public class ot4 implements ry6, jd1, gm7, pu, su, gq0, pl1, p55, zj1 {
    public static final ot4 b = new ot4((byte) 1);
    public static final ot4 c = new ot4((byte) 2);
    public static final ot4 d = new ot4((byte) 3);
    public static final ot4 e = new ot4((byte) 4);
    public static final /* synthetic */ ot4 f = new ot4((byte) 5);
    public static final ot4 g = new ot4((byte) 7);
    public static final ot4 h = new ot4((byte) 8);
    public static final ot4 j = new ot4((byte) 9);
    public static final ot4 k = new ot4((byte) 10);
    public static final xb8 l = new xb8();
    public static final /* synthetic */ ot4 m = new ot4((byte) 13);
    public static final ot4 n = new ot4((byte) 14);
    public static final /* synthetic */ ot4 p = new ot4((byte) 15);
    public final /* synthetic */ byte a;

    public ot4(Set set) {
        this.a = (byte) 0;
        Iterator it = set.iterator();
        if (it.hasNext()) {
            it.next().getClass();
            p05.c();
            throw null;
        }
    }

    public static byte[] d(f73 f73Var, long j2) {
        ArrayList<? extends Parcelable> arrayList = new ArrayList<>(f73Var.size());
        Iterator<E> it = f73Var.iterator();
        while (it.hasNext()) {
            zn1 zn1Var = (zn1) it.next();
            Bundle bundleC = zn1Var.c();
            Bitmap bitmap = zn1Var.d;
            if (bitmap != null) {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                aa9.p(bitmap.compress(Bitmap.CompressFormat.PNG, 0, byteArrayOutputStream));
                bundleC.putByteArray(zn1.x, byteArrayOutputStream.toByteArray());
            }
            arrayList.add(bundleC);
        }
        Bundle bundle = new Bundle();
        bundle.putParcelableArrayList("c", arrayList);
        bundle.putLong("d", j2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeBundle(bundle);
        byte[] bArrMarshall = parcelObtain.marshall();
        parcelObtain.recycle();
        return bArrMarshall;
    }

    public static xq7 f(Object obj) {
        ds2 ds2Var = (ds2) obj;
        xq7 xq7Var = ds2Var.unknownFields;
        if (xq7Var != xq7.f) {
            return xq7Var;
        }
        xq7 xq7Var2 = new xq7();
        ds2Var.unknownFields = xq7Var2;
        return xq7Var2;
    }

    public static bb1 g(ir2 ir2Var) {
        return (bb1) ir2Var.m(db1.a);
    }

    public static vx3 j(ux3 ux3Var, vc1 vc1Var) {
        IOException iOException = (IOException) vc1Var.c;
        if (!(iOException instanceof h33)) {
            return null;
        }
        int i = ((h33) iOException).d;
        if (i != 403 && i != 404 && i != 410 && i != 416 && i != 500 && i != 503) {
            return null;
        }
        if (ux3Var.e) {
            if (ux3Var.a(2)) {
                return new vx3(2, 60000L);
            }
            if (ux3Var.a(1)) {
                return new vx3(1, 300000L);
            }
            return null;
        }
        if (ux3Var.a(1)) {
            return new vx3(1, 300000L);
        }
        if (ux3Var.a(2)) {
            return new vx3(2, 60000L);
        }
        return null;
    }

    public static long l(vc1 vc1Var) {
        for (Throwable cause = (IOException) vc1Var.c; cause != null; cause = cause.getCause()) {
            if ((cause instanceof tf5) || (cause instanceof FileNotFoundException) || (cause instanceof e33) || (cause instanceof ey3)) {
                return -9223372036854775807L;
            }
            if ((cause instanceof vp1) && ((vp1) cause).a == 2008) {
                return -9223372036854775807L;
            }
        }
        return Math.min((vc1Var.b - 1) * 1000, 5000);
    }

    public static lp7 m(ir2 ir2Var) {
        return (lp7) ir2Var.m(np7.a);
    }

    public static boolean o(int i, ha1 ha1Var, Object obj) throws zd3 {
        int i2 = ha1Var.b;
        fa1 fa1Var = (fa1) ha1Var.e;
        int i3 = i2 >>> 3;
        int i4 = i2 & 7;
        if (i4 == 0) {
            ha1Var.H(0);
            ((xq7) obj).f(i3 << 3, Long.valueOf(fa1Var.s()));
            return true;
        }
        if (i4 == 1) {
            ha1Var.H(1);
            ((xq7) obj).f((i3 << 3) | 1, Long.valueOf(fa1Var.p()));
            return true;
        }
        if (i4 == 2) {
            ((xq7) obj).f((i3 << 3) | 2, ha1Var.m());
            return true;
        }
        if (i4 != 3) {
            if (i4 == 4) {
                if (i != 0) {
                    return false;
                }
                throw new zd3("Protocol message end-group tag did not match expected tag.");
            }
            if (i4 != 5) {
                throw zd3.c();
            }
            ha1Var.H(5);
            ((xq7) obj).f((i3 << 3) | 5, Integer.valueOf(fa1Var.o()));
            return true;
        }
        xq7 xq7Var = new xq7();
        int i5 = i3 << 3;
        int i6 = i5 | 4;
        int i7 = i + 1;
        if (i7 >= 100) {
            throw new zd3("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
        }
        while (ha1Var.d() != Integer.MAX_VALUE && o(i7, ha1Var, xq7Var)) {
        }
        if (i6 != ha1Var.b) {
            throw new zd3("Protocol message end-group tag did not match expected tag.");
        }
        if (xq7Var.e) {
            xq7Var.e = false;
        }
        ((xq7) obj).f(i5 | 3, xq7Var);
        return true;
    }

    @Override // defpackage.gq0
    public final byte[] a(int i, int i2, byte[] bArr) {
        return Arrays.copyOfRange(bArr, i, i2 + i);
    }

    @Override // defpackage.gm7
    public final Object apply(Object obj) {
        return (byte[]) obj;
    }

    public final void b(m92 m92Var) {
        m92Var.c(la9.class, sz8.a);
        m92Var.c(ke9.class, y69.a);
        m92Var.c(ma9.class, uz8.a);
        m92Var.c(pa9.class, zz8.a);
        m92Var.c(na9.class, xz8.a);
        m92Var.c(oa9.class, b09.a);
        m92Var.c(v89.class, rw8.a);
        m92Var.c(t89.class, ow8.a);
        m92Var.c(v99.class, py8.a);
        m92Var.c(xc3.class, u59.a);
        m92Var.c(s89.class, lw8.a);
        m92Var.c(r89.class, jw8.a);
        m92Var.c(zb9.class, p29.a);
        m92Var.c(ff9.class, yx8.a);
        m92Var.c(r99.class, ey8.a);
        m92Var.c(o99.class, vx8.a);
        m92Var.c(ac9.class, r29.a);
        m92Var.c(sd9.class, o59.a);
        m92Var.c(td9.class, q59.a);
        m92Var.c(rd9.class, m59.a);
        m92Var.c(ta9.class, p09.a);
        m92Var.c(ef9.class, qu8.a);
        m92Var.c(ua9.class, r09.a);
        m92Var.c(ic9.class, h39.a);
        m92Var.c(nc9.class, n39.a);
        m92Var.c(kc9.class, l39.a);
        m92Var.c(jc9.class, j39.a);
        m92Var.c(wc9.class, f49.a);
        m92Var.c(xc9.class, h49.a);
        m92Var.c(zc9.class, l49.a);
        m92Var.c(yc9.class, j49.a);
        m92Var.c(sa9.class, n09.a);
        m92Var.c(ad9.class, n49.a);
        m92Var.c(bd9.class, p49.a);
        m92Var.c(cd9.class, r49.a);
        m92Var.c(dd9.class, t49.a);
        m92Var.c(hd9.class, z49.a);
        m92Var.c(gd9.class, b59.a);
        m92Var.c(vc9.class, w39.a);
        m92Var.c(z99.class, dz8.a);
        m92Var.c(tc9.class, z39.a);
        m92Var.c(sc9.class, x39.a);
        m92Var.c(uc9.class, d49.a);
        m92Var.c(ud9.class, s59.a);
        m92Var.c(uo6.class, k79.a);
        m92Var.c(b89.class, gv8.a);
        m92Var.c(y79.class, yu8.a);
        m92Var.c(u79.class, wu8.a);
        m92Var.c(a89.class, bv8.a);
        m92Var.c(e89.class, mv8.a);
        m92Var.c(d89.class, jv8.a);
        m92Var.c(f89.class, pv8.a);
        m92Var.c(h89.class, sv8.a);
        m92Var.c(i89.class, uv8.a);
        m92Var.c(k89.class, xv8.a);
        m92Var.c(l89.class, aw8.a);
        m92Var.c(wq8.class, hu8.a);
        m92Var.c(ar8.class, mu8.a);
        m92Var.c(yq8.class, ju8.a);
        m92Var.c(x99.class, xy8.a);
        m92Var.c(w89.class, sw8.a);
        m92Var.c(hn8.class, er8.a);
        m92Var.c(en8.class, gr8.a);
        m92Var.c(m99.class, ox8.a);
        m92Var.c(ln8.class, ir8.a);
        m92Var.c(jn8.class, kr8.a);
        m92Var.c(vo8.class, gs8.a);
        m92Var.c(po8.class, is8.a);
        m92Var.c(rn8.class, mr8.a);
        m92Var.c(on8.class, or8.a);
        m92Var.c(hp8.class, ss8.a);
        m92Var.c(fp8.class, ys8.a);
        m92Var.c(pp8.class, et8.a);
        m92Var.c(np8.class, gt8.a);
        m92Var.c(uq8.class, cu8.a);
        m92Var.c(pq8.class, fu8.a);
        m92Var.c(tp8.class, it8.a);
        m92Var.c(rp8.class, kt8.a);
        m92Var.c(xp8.class, mt8.a);
        m92Var.c(vp8.class, ot8.a);
        m92Var.c(ye9.class, z59.a);
        m92Var.c(re9.class, uw8.a);
        m92Var.c(ve9.class, l09.a);
        m92Var.c(ue9.class, i09.a);
        m92Var.c(se9.class, ay8.a);
        m92Var.c(xe9.class, y59.a);
        m92Var.c(we9.class, w59.a);
        m92Var.c(ze9.class, a69.a);
        m92Var.c(te9.class, sy8.a);
        m92Var.c(df9.class, o79.a);
        m92Var.c(cf9.class, q79.a);
        m92Var.c(af9.class, m79.a);
        m92Var.c(wd9.class, e69.a);
        m92Var.c(w99.class, vy8.a);
        m92Var.c(aa9.class, gz8.a);
        m92Var.c(t79.class, tu8.a);
        m92Var.c(s99.class, gy8.a);
        m92Var.c(y99.class, az8.a);
        m92Var.c(n99.class, tx8.a);
        m92Var.c(a99.class, zw8.a);
        m92Var.c(b99.class, bx8.a);
        m92Var.c(y89.class, xw8.a);
        m92Var.c(c99.class, ex8.a);
        m92Var.c(ra9.class, g09.a);
        m92Var.c(qa9.class, d09.a);
        m92Var.c(cn8.class, cr8.a);
        m92Var.c(ne9.class, e79.a);
        m92Var.c(qe9.class, i79.a);
        m92Var.c(pe9.class, g79.a);
        m92Var.c(s79.class, ou8.a);
        m92Var.c(p89.class, gw8.a);
        m92Var.c(o89.class, ew8.a);
        m92Var.c(n89.class, bw8.a);
        m92Var.c(wb9.class, j29.a);
        m92Var.c(yb9.class, n29.a);
        m92Var.c(xb9.class, l29.a);
        m92Var.c(no8.class, cs8.a);
        m92Var.c(ko8.class, es8.a);
        m92Var.c(bc9.class, t29.a);
        m92Var.c(ec9.class, z29.a);
        m92Var.c(cc9.class, v29.a);
        m92Var.c(dc9.class, x29.a);
        m92Var.c(ap8.class, ks8.a);
        m92Var.c(yo8.class, ms8.a);
        m92Var.c(be9.class, o69.a);
        m92Var.c(ae9.class, m69.a);
        m92Var.c(le9.class, a79.a);
        m92Var.c(me9.class, c79.a);
        m92Var.c(oc9.class, p39.a);
        m92Var.c(rc9.class, v39.a);
        m92Var.c(pc9.class, r39.a);
        m92Var.c(qc9.class, t39.a);
        m92Var.c(u99.class, my8.a);
        m92Var.c(lp8.class, at8.a);
        m92Var.c(jp8.class, ct8.a);
        m92Var.c(t99.class, jy8.a);
        m92Var.c(p99.class, cy8.a);
        m92Var.c(fc9.class, b39.a);
        m92Var.c(hc9.class, f39.a);
        m92Var.c(gc9.class, d39.a);
        m92Var.c(dp8.class, os8.a);
        m92Var.c(bp8.class, qs8.a);
        m92Var.c(mb9.class, p19.a);
        m92Var.c(nb9.class, r19.a);
        m92Var.c(ob9.class, t19.a);
        m92Var.c(co8.class, ur8.a);
        m92Var.c(zn8.class, wr8.a);
        m92Var.c(fb9.class, j19.a);
        m92Var.c(gb9.class, l19.a);
        m92Var.c(lb9.class, n19.a);
        m92Var.c(wn8.class, qr8.a);
        m92Var.c(tn8.class, sr8.a);
        m92Var.c(pb9.class, v19.a);
        m92Var.c(qb9.class, w19.a);
        m92Var.c(rb9.class, x19.a);
        m92Var.c(sb9.class, z19.a);
        m92Var.c(io8.class, yr8.a);
        m92Var.c(fo8.class, as8.a);
        m92Var.c(yd9.class, g69.a);
        m92Var.c(xd9.class, i69.a);
        m92Var.c(ba9.class, jz8.a);
        m92Var.c(da9.class, oz8.a);
        m92Var.c(ca9.class, lz8.a);
        m92Var.c(ea9.class, rz8.a);
        m92Var.c(id9.class, d59.a);
        m92Var.c(jd9.class, f59.a);
        m92Var.c(fq8.class, ut8.a);
        m92Var.c(dq8.class, wt8.a);
        m92Var.c(jm6.class, q69.a);
        m92Var.c(ed9.class, v49.a);
        m92Var.c(fd9.class, x49.a);
        m92Var.c(bq8.class, qt8.a);
        m92Var.c(zp8.class, st8.a);
        m92Var.c(zd9.class, k69.a);
        m92Var.c(eb9.class, u09.a);
        m92Var.c(db9.class, i19.a);
        m92Var.c(ab9.class, d19.a);
        m92Var.c(za9.class, b19.a);
        m92Var.c(bb9.class, f19.a);
        m92Var.c(cb9.class, g19.a);
        m92Var.c(ya9.class, a19.a);
        m92Var.c(va9.class, t09.a);
        m92Var.c(xa9.class, y09.a);
        m92Var.c(wa9.class, w09.a);
        m92Var.c(ub9.class, f29.a);
        m92Var.c(h99.class, lx8.a);
        m92Var.c(tb9.class, d29.a);
        m92Var.c(vb9.class, h29.a);
        m92Var.c(g99.class, ix8.a);
        m92Var.c(i99.class, mx8.a);
        m92Var.c(vd9.class, c69.a);
        m92Var.c(kd9.class, h59.a);
        m92Var.c(ee9.class, w69.a);
        m92Var.c(qd9.class, l59.a);
        m92Var.c(od9.class, j59.a);
        m92Var.c(ce9.class, s69.a);
        m92Var.c(nq8.class, yt8.a);
        m92Var.c(kq8.class, au8.a);
        m92Var.c(de9.class, u69.a);
        m92Var.c(e99.class, gx8.a);
    }

    @Override // defpackage.pu
    public final float c() {
        return 0.0f;
    }

    @Override // defpackage.zj1
    public final long e(long j2, long j3) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j3 >> 32)) / Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j3 & 4294967295L)) / Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    @Override // defpackage.jd1
    public final Object h(m76 m76Var) {
        return new zb2(m76Var.e(gq4.class));
    }

    @Override // defpackage.pu
    public final void i(hy1 hy1Var, int i, int[] iArr, ok3 ok3Var, int[] iArr2) {
        if (ok3Var == ok3.a) {
            dj8.c(i, iArr, iArr2, false);
        } else {
            dj8.c(i, iArr, iArr2, true);
        }
    }

    public final int k(int i) {
        return i == 7 ? 6 : 3;
    }

    public void n(View view, Rect rect) {
        DisplayMetrics displayMetrics = view.getResources().getDisplayMetrics();
        rect.set(0, 0, displayMetrics.widthPixels, displayMetrics.heightPixels);
    }

    public void p(rs5 rs5Var, int i, int i2) {
    }

    public final y35 q(Context context) {
        y35 y35Var;
        context.getClass();
        y35 y35Var2 = y35.H;
        if (y35Var2 != null) {
            return y35Var2;
        }
        synchronized (this) {
            y35Var = y35.H;
            if (y35Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                y35Var = new y35(applicationContext);
                y35.H = y35Var;
            }
        }
        return y35Var;
    }

    @Override // defpackage.su
    public final void r(hy1 hy1Var, int i, int[] iArr, int[] iArr2) {
        dj8.c(i, iArr, iArr2, false);
    }

    public final String toString() {
        switch (this.a) {
            case 7:
                return "NoDeclaredBrand";
            case 10:
                return "Start";
            case 16:
                return "Arrangement#Center";
            default:
                return super.toString();
        }
    }

    @Override // defpackage.p55
    public final Object w() {
        return new ArrayList();
    }

    public /* synthetic */ ot4(byte b2) {
        this.a = b2;
    }
}
