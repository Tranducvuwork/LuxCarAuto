package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.os.Bundle;
import android.os.Parcel;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.profileinstaller.ProfileInstallReceiver;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class yb3 implements gq0, e9, l93, q43, jj, ac4 {
    public static yb3 c;
    public static final zb3 d = new zb3(0, false, false, 0, 0);
    public static final yb3 e = new yb3((Object) new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, (byte) 1);
    public final /* synthetic */ byte a;
    public Object b;

    public yb3(long[] jArr) {
        zi2 zi2Var;
        this.a = (byte) 21;
        if (jArr != null) {
            long[] jArrCopyOf = Arrays.copyOf(jArr, jArr.length);
            zi2Var = new zi2(jArrCopyOf.length);
            int i = zi2Var.b;
            if (i < 0) {
                xe2.z("");
                throw null;
            }
            if (jArrCopyOf.length != 0) {
                int length = jArrCopyOf.length + i;
                long[] jArrCopyOf2 = zi2Var.a;
                if (jArrCopyOf2.length < length) {
                    jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, Math.max(length, (jArrCopyOf2.length * 3) / 2));
                    zi2Var.a = jArrCopyOf2;
                }
                int i2 = zi2Var.b;
                if (i != i2) {
                    im.T0(jArrCopyOf.length + i, jArrCopyOf2, i, jArrCopyOf2, i2);
                }
                im.T0(i, jArrCopyOf, 0, jArrCopyOf2, jArrCopyOf.length);
                zi2Var.b += jArrCopyOf.length;
            }
        } else {
            zi2Var = new zi2();
        }
        this.b = zi2Var;
    }

    public static synchronized yb3 s() {
        yb3 yb3Var;
        yb3Var = c;
        if (yb3Var == null) {
            yb3Var = new yb3((byte) 0, false);
            c = yb3Var;
        }
        return yb3Var;
    }

    public final void A(float f, long j) {
        m70 m70VarI = ((hl) this.b).i();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        m70VarI.r(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        m70VarI.c(f);
        m70VarI.r(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final void B(float f, float f2, long j) {
        m70 m70VarI = ((hl) this.b).i();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        m70VarI.r(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        m70VarI.b(f, f2);
        m70VarI.r(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
    }

    public final ArrayList C(int i) {
        ArrayList arrayList = new ArrayList();
        jx1 jx1Var = (jx1) this.b;
        aq3 aq3VarF = bi3.f();
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            zw1 zw1Var = jx1Var.b ? jx1Var.c : (zw1) jx1Var.e.getValue();
            if (zw1Var != null) {
                l83 l83Var = new l83();
                l83Var.a = 1;
                List list = (List) zw1Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    gu2 gu2Var = (gu2) list.get(i2);
                    ry1 ry1Var = jx1Var.o;
                    int iIntValue = ((Number) gu2Var.a).intValue();
                    long j = ((en0) gu2Var.b).a;
                    eq2 eq2Var = jx1.w;
                    l83Var = l83Var;
                    arrayList.add(ry1Var.a(iIntValue, j, false, new d5((ArrayList) null, l83Var, list, i, zw1Var)));
                }
            }
            return arrayList;
        } finally {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
        }
    }

    public final void D(float f, float f2) {
        ((hl) this.b).i().r(f, f2);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void E(defpackage.cu3 r5) {
        /*
            r4 = this;
            r5.getClass()
            java.lang.Object r4 = r4.b
            gu3 r4 = (defpackage.gu3) r4
        L7:
            java.lang.Object r0 = r4.getValue()
            r1 = r0
            cu3 r1 = (defpackage.cu3) r1
            boolean r2 = r1 instanceof defpackage.m73
            if (r2 == 0) goto L14
            r2 = 1
            goto L1a
        L14:
            r84 r2 = defpackage.r84.b
            boolean r2 = defpackage.ur1.n(r1, r2)
        L1a:
            if (r2 != 0) goto L26
            boolean r2 = r1 instanceof defpackage.rr0
            if (r2 == 0) goto L28
            int r2 = r5.a
            int r3 = r1.a
            if (r2 <= r3) goto L2c
        L26:
            r1 = r5
            goto L2c
        L28:
            boolean r2 = r1 instanceof defpackage.i71
            if (r2 == 0) goto L33
        L2c:
            boolean r0 = r4.k(r0, r1)
            if (r0 == 0) goto L7
            return
        L33:
            defpackage.zv3.i()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yb3.E(cu3):void");
    }

    public final void F(int i, g60 g60Var) {
        ((ph0) this.b).u(i, g60Var);
    }

    public final void G(int i, Object obj, oe3 oe3Var) {
        ph0 ph0Var = (ph0) this.b;
        ph0Var.G(i, 3);
        oe3Var.h((l1) obj, ph0Var.a);
        ph0Var.G(i, 4);
    }

    @Override // defpackage.ac4, defpackage.xb4
    public final boolean a() {
        return false;
    }

    @Override // defpackage.l93
    public final void accept(Object obj, Object obj2) {
        Parcel parcelObtain;
        switch (this.a) {
            case 12:
                tg1 tg1Var = (tg1) this.b;
                gr1 gr1Var = new gr1((dy3) obj2);
                zl1 zl1Var = (zl1) ((bm1) ((pa3) obj).q());
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.auth.blockstore.restorecredential.internal.IRestoreCredentialService");
                int i = et4.a;
                parcelObtain2.writeInt(1);
                tg1Var.writeToParcel(parcelObtain2, 0);
                parcelObtain2.writeStrongBinder(gr1Var);
                parcelObtain = Parcel.obtain();
                try {
                    zl1Var.b.transact(2, parcelObtain2, parcelObtain, 0);
                    parcelObtain.readException();
                    return;
                } finally {
                    parcelObtain2.recycle();
                }
            default:
                dy3 dy3Var = (dy3) obj2;
                fr4 fr4Var = (fr4) ((jr4) obj).q();
                ky3 ky3Var = (ky3) this.b;
                parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(fr4Var.d);
                int i2 = rq4.a;
                if (ky3Var == null) {
                    parcelObtain.writeInt(0);
                } else {
                    parcelObtain.writeInt(1);
                    ky3Var.writeToParcel(parcelObtain, 0);
                }
                try {
                    fr4Var.c.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    dy3Var.b(null);
                    return;
                } finally {
                    parcelObtain.recycle();
                }
        }
    }

    @Override // defpackage.xb4
    public final long b(ij ijVar, ij ijVar2, ij ijVar3) {
        return ((z00) this.b).b(ijVar, ijVar2, ijVar3);
    }

    @Override // defpackage.q43
    public final void c(int i, Serializable serializable) {
        String str;
        switch (i) {
            case 1:
                str = "RESULT_INSTALL_SUCCESS";
                break;
            case 2:
                str = "RESULT_ALREADY_INSTALLED";
                break;
            case 3:
                str = "RESULT_UNSUPPORTED_ART_VERSION";
                break;
            case 4:
                str = "RESULT_NOT_WRITABLE";
                break;
            case 5:
                str = "RESULT_DESIRED_FORMAT_UNSUPPORTED";
                break;
            case 6:
                str = "RESULT_BASELINE_PROFILE_NOT_FOUND";
                break;
            case 7:
                str = "RESULT_IO_EXCEPTION";
                break;
            case 8:
                str = "RESULT_PARSE_EXCEPTION";
                break;
            case 9:
            default:
                str = "";
                break;
            case 10:
                str = "RESULT_INSTALL_SKIP_FILE_SUCCESS";
                break;
            case 11:
                str = "RESULT_DELETE_SKIP_FILE_SUCCESS";
                break;
        }
        if (i == 6 || i == 7 || i == 8) {
            Log.e("ProfileInstaller", str, (Throwable) serializable);
        } else {
            Log.d("ProfileInstaller", str);
        }
        ((ProfileInstallReceiver) this.b).setResultCode(i);
    }

    @Override // defpackage.e9
    public final void d(Object obj) {
        d9 d9Var = (d9) obj;
        ed1 ed1Var = (ed1) this.b;
        bd1 bd1Var = (bd1) ed1Var.C.pollFirst();
        if (bd1Var == null) {
            Log.w("FragmentManager", "No Activities were started for result for " + this);
            return;
        }
        String str = bd1Var.a;
        int i = bd1Var.b;
        rc1 rc1VarJ = ed1Var.c.j(str);
        if (rc1VarJ != null) {
            rc1VarJ.u(i, d9Var.a, d9Var.b);
            return;
        }
        Log.w("FragmentManager", "Activity result delivered for unknown Fragment " + str);
    }

    public final Set e() {
        Object sa3Var;
        try {
            Map<String, ?> all = ((SharedPreferences) this.b).getAll();
            all.getClass();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<String, ?> entry : all.entrySet()) {
                String key = entry.getKey();
                key.getClass();
                if (jv3.F(key, false, "ap:")) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            Collection collectionValues = linkedHashMap.values();
            ArrayList arrayList = new ArrayList();
            for (Object obj : collectionValues) {
                String str = obj instanceof String ? (String) obj : null;
                if (str != null) {
                    arrayList.add(str);
                }
            }
            sa3Var = sh0.U0(arrayList);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = h41.a;
        }
        return (Set) sa3Var;
    }

    @Override // defpackage.q43
    public final void f() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    public final void g(rv1 rv1Var) {
        if (!rv1Var.I()) {
            qo1.b("DepthSortedSet.add called on an unattached node");
        }
        ((ar3) this.b).add(rv1Var);
    }

    @Override // defpackage.jj
    public final y71 get(int i) {
        return ((a81[]) this.b)[i];
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return ((z00) this.b).h(j, ijVar, ijVar2, ijVar3);
    }

    public final void i(float f, float f2, float f3, float f4, int i) {
        ((hl) this.b).i().q(f, f2, f3, f4, i);
    }

    public final void j(byte b) {
        ((Parcel) this.b).writeByte(b);
    }

    public final void k(float f) {
        ((Parcel) this.b).writeFloat(f);
    }

    public final void l(long j) {
        long jB = t24.b(j);
        byte b = 0;
        if (!u24.a(jB, 0L)) {
            if (u24.a(jB, 4294967296L)) {
                b = 1;
            } else if (u24.a(jB, 8589934592L)) {
                b = 2;
            }
        }
        j(b);
        if (u24.a(t24.b(j), 0L)) {
            return;
        }
        k(t24.c(j));
    }

    public final ul4 m(String str) {
        str.getClass();
        Object obj = null;
        String string = ((SharedPreferences) this.b).getString(str, null);
        if (string == null) {
            return null;
        }
        b51 b51Var = ul4.e;
        b51Var.getClass();
        d1 d1Var = new d1(b51Var, (byte) 0);
        while (true) {
            if (!d1Var.hasNext()) {
                break;
            }
            Object next = d1Var.next();
            if (ur1.n(((ul4) next).name(), string)) {
                obj = next;
                break;
            }
        }
        return (ul4) obj;
    }

    public final cu3 o() {
        return (cu3) ((gu3) this.b).getValue();
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        return ((z00) this.b).q(j, ijVar, ijVar2, ijVar3);
    }

    @Override // defpackage.xb4
    public final ij r(ij ijVar, ij ijVar2, ij ijVar3) {
        return ((z00) this.b).r(ijVar, ijVar2, ijVar3);
    }

    public final void t(float f, float f2, float f3, float f4) {
        hl hlVar = (hl) this.b;
        m70 m70VarI = hlVar.i();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (hlVar.v() >> 32)) - (f3 + f);
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (hlVar.v() & 4294967295L)) - (f4 + f2);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        if (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) < 0.0f || Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) < 0.0f) {
            po1.a("Width and height must be greater than or equal to zero");
        }
        hlVar.H(jFloatToRawIntBits);
        m70VarI.r(f, f2);
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "Bradford";
            case 8:
                return ((ar3) this.b).toString();
            default:
                return super.toString();
        }
    }

    public final bl2 u(String str) {
        str.getClass();
        String string = ((SharedPreferences) this.b).getString("mark:".concat(str), null);
        if (string == null) {
            return null;
        }
        List listE0 = cv3.e0(string, new char[]{'|'}, 0, 6);
        if (listE0.size() != 2) {
            listE0 = null;
            break;
        }
        if (!listE0.isEmpty()) {
            Iterator it = listE0.iterator();
            while (it.hasNext()) {
                if (((String) it.next()).length() <= 0) {
                    listE0 = null;
                    break;
                }
            }
        }
        if (listE0 != null) {
            return new bl2((String) listE0.get(0), (String) listE0.get(1));
        }
        return null;
    }

    public final void v(Bundle bundle, Bundle bundle2) {
        Bundle bundle3 = new Bundle(bundle);
        bundle3.putAll(bundle2);
        ((kk3) this.b).k(new wj3(-1, bundle3));
    }

    public final void w(Object obj) {
        jg1 jg1Var = (jg1) obj;
        jg1Var.getClass();
        i70 i70Var = (i70) this.b;
        if (i70Var.s() instanceof cm2) {
            i70Var.g(new sa3(jg1Var));
        }
    }

    public final void x(Object obj) {
        ng1 ng1Var = (ng1) obj;
        ng1Var.getClass();
        i70 i70Var = (i70) this.b;
        if (i70Var.s() instanceof cm2) {
            i70Var.g(ng1Var);
        }
    }

    public final vd1 y(eq2 eq2Var, mc mcVar) {
        long j;
        boolean z;
        long J;
        q42 q42Var = (q42) this.b;
        ArrayList arrayList = (ArrayList) eq2Var.b;
        q42 q42Var2 = new q42(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            p23 p23Var = (p23) arrayList.get(i);
            long j2 = p23Var.a;
            o23 o23Var = (o23) q42Var.a(j2);
            if (o23Var == null) {
                j = p23Var.b;
                J = p23Var.d;
                z = false;
            } else {
                long j3 = o23Var.a;
                j = j3;
                z = o23Var.c;
                J = mcVar.J(o23Var.b);
            }
            long j4 = p23Var.a;
            int i2 = i;
            ArrayList arrayList2 = arrayList;
            int i3 = size;
            q42Var2.c(j4, new n23(j4, p23Var.b, p23Var.d, p23Var.e, p23Var.f, j, J, z, p23Var.g, p23Var.i, p23Var.j, p23Var.k, p23Var.l, p23Var.m));
            boolean z2 = p23Var.e;
            if (z2) {
                q42Var.c(j2, new o23(p23Var.b, p23Var.c, z2));
            } else {
                q42Var.d(j2);
            }
            i = i2 + 1;
            arrayList = arrayList2;
            size = i3;
        }
        return new vd1((Object) q42Var2, (Object) eq2Var, (byte) 1);
    }

    public final boolean z(rv1 rv1Var) {
        if (!rv1Var.I()) {
            qo1.b("DepthSortedSet.remove called on an unattached node");
        }
        return ((ar3) this.b).remove(rv1Var);
    }

    public /* synthetic */ yb3(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public yb3(float f, float f2, ij ijVar) {
        Object b92Var;
        this.a = (byte) 25;
        int[] iArr = yb4.a;
        if (ijVar == null && f == 1.0f && f2 == 1500.0f) {
            b92Var = bv0.a;
        } else if (ijVar != null) {
            b92Var = new yb3(ijVar, f, f2);
        } else {
            b92Var = new b92(f, f2);
        }
        this.b = new z00(b92Var);
    }

    public yb3(byte b) {
        this.a = b;
        switch (b) {
            case 7:
                this.b = ru2.g(r84.b);
                break;
            case 8:
                this.b = new ar3(g9.i);
                break;
            case 18:
                this.b = new q42();
                break;
            default:
                this.b = new AtomicReference(null);
                break;
        }
    }

    public yb3(yv0 yv0Var) {
        this.a = DerValue.tag_IA5String;
        this.b = new w71(nr3.a, yv0Var);
    }

    public yb3(boolean z) {
        this.a = (byte) 2;
        this.b = new AtomicBoolean(z);
    }

    public yb3(ph0 ph0Var) {
        this.a = (byte) 5;
        Charset charset = zq1.a;
        this.b = ph0Var;
        ph0Var.a = this;
    }

    public yb3(Context context) {
        this.a = (byte) 26;
        context.getClass();
        this.b = context.getApplicationContext().getSharedPreferences("head_unit_wifi_join", 0);
    }

    public /* synthetic */ yb3(byte b, boolean z) {
        this.a = b;
    }

    public yb3(e50 e50Var, y40 y40Var) {
        this.a = DerValue.tag_T61String;
        a50 a50Var = a50.a;
        b50 b50Var = b50.a;
        this.b = e50Var;
    }

    public yb3(fb2 fb2Var, qj3 qj3Var, Bundle bundle, kk3 kk3Var) {
        this.a = (byte) 15;
        this.b = kk3Var;
    }

    public yb3(ij ijVar, float f, float f2) {
        this.a = DerValue.tag_GeneralizedTime;
        int iB = ijVar.b();
        a81[] a81VarArr = new a81[iB];
        for (int i = 0; i < iB; i++) {
            a81VarArr[i] = new a81(f, f2, ijVar.a(i));
        }
        this.b = a81VarArr;
    }
}
