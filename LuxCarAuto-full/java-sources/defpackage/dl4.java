package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;
import android.sun.security.util.DerValue;
import android.util.Base64;
import android.view.View;
import android.view.ViewGroup;
import com.carluxury.auto.R;
import java.security.PrivateKey;
import java.security.cert.X509Certificate;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public class dl4 implements ar2, ei6, pa6, he2, qc6, my5, f87 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;

    public dl4(byte b, String str) {
        this.a = b;
        boolean z = false;
        switch (b) {
            case 6:
                cn2 cn2Var = new cn2();
                cn2Var.n = jp4.p("video/mp2t");
                cn2Var.o = jp4.p(str);
                this.b = new en2(cn2Var);
                break;
            case 25:
                dl4 dl4Var = new dl4(DerValue.tag_GeneralizedTime, z);
                this.c = dl4Var;
                this.d = dl4Var;
                this.b = str;
                break;
            default:
                fa3 fa3Var = new fa3((byte) 21, z);
                this.c = fa3Var;
                this.d = fa3Var;
                this.b = str;
                break;
        }
    }

    public static final void f(ArrayList arrayList, int[] iArr) {
        if (iArr.length != 0) {
            iArr = Arrays.copyOf(iArr, iArr.length);
            if (iArr.length > 1) {
                Arrays.sort(iArr);
            }
        }
        if (iArr.length != 0) {
            if (!arrayList.isEmpty()) {
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    if (Arrays.equals((int[]) obj, iArr)) {
                        return;
                    }
                }
            }
            arrayList.add(iArr);
        }
    }

    @Override // defpackage.ei6
    public final void a(of5 of5Var) {
        long jD;
        long j;
        ((nj7) this.c).getClass();
        String str = st7.a;
        nj7 nj7Var = (nj7) this.c;
        synchronized (nj7Var) {
            long j2 = nj7Var.c;
            jD = j2 != -9223372036854775807L ? j2 + nj7Var.b : nj7Var.d();
        }
        nj7 nj7Var2 = (nj7) this.c;
        synchronized (nj7Var2) {
            j = nj7Var2.b;
        }
        if (jD == -9223372036854775807L || j == -9223372036854775807L) {
            return;
        }
        en2 en2Var = (en2) this.b;
        if (j != en2Var.u) {
            cn2 cn2VarA = en2Var.a();
            cn2VarA.t = j;
            en2 en2Var2 = new en2(cn2VarA);
            this.b = en2Var2;
            ((dl7) this.d).g(en2Var2);
        }
        int iA = of5Var.a();
        ((dl7) this.d).e(iA, of5Var);
        ((dl7) this.d).a(jD, 1, iA, 0, null);
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.pa6
    public final Object apply(Object obj) {
        Object obj2;
        ra6 ra6Var;
        String str;
        int i;
        long jInsert;
        String str2 = "bytes";
        int i2 = 0;
        int i3 = 1;
        Object obj3 = null;
        switch (this.a) {
            case 10:
                ra6 ra6Var2 = (ra6) this.b;
                ArrayList arrayList = (ArrayList) this.c;
                vc0 vc0Var = (vc0) this.d;
                Cursor cursor = (Cursor) obj;
                n92 n92Var = ra6.e;
                while (cursor.moveToNext()) {
                    long j = cursor.getLong(i2);
                    int i4 = cursor.getInt(7) != 0 ? i3 : i2;
                    jw jwVar = new jw();
                    jwVar.f = new HashMap();
                    String string = cursor.getString(i3);
                    if (string == null) {
                        Object obj4 = obj3;
                        lk4.j("Null transportName");
                        return obj4;
                    }
                    jwVar.a = string;
                    jwVar.d = Long.valueOf(cursor.getLong(2));
                    jwVar.e = Long.valueOf(cursor.getLong(3));
                    if (i4 != 0) {
                        String string2 = cursor.getString(4);
                        jwVar.c = new k92(string2 == null ? ra6.e : new n92(string2), cursor.getBlob(5));
                        ra6Var = ra6Var2;
                        str = str2;
                        i = i2;
                        obj2 = obj3;
                    } else {
                        String string3 = cursor.getString(4);
                        n92 n92Var2 = string3 == null ? ra6.e : new n92(string3);
                        Cursor cursorQuery = ra6Var2.b().query("event_payloads", new String[]{str2}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            n92 n92Var3 = ra6.e;
                            ArrayList arrayList2 = new ArrayList();
                            int length = i2;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(i2);
                                arrayList2.add(blob);
                                length += blob.length;
                                break;
                            }
                            byte[] bArr = new byte[length];
                            int i5 = i2;
                            obj2 = obj3;
                            int length2 = i5;
                            while (i5 < arrayList2.size()) {
                                byte[] bArr2 = (byte[]) arrayList2.get(i5);
                                ra6 ra6Var3 = ra6Var2;
                                String str3 = str2;
                                System.arraycopy(bArr2, 0, bArr, length2, bArr2.length);
                                length2 += bArr2.length;
                                i5++;
                                ra6Var2 = ra6Var3;
                                str2 = str3;
                            }
                            ra6Var = ra6Var2;
                            str = str2;
                            i = 0;
                            cursorQuery.close();
                            jwVar.c = new k92(n92Var2, bArr);
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                    if (!cursor.isNull(6)) {
                        jwVar.b = Integer.valueOf(cursor.getInt(6));
                    }
                    arrayList.add(new sc0(j, vc0Var, jwVar.c()));
                    i2 = i;
                    obj3 = obj2;
                    ra6Var2 = ra6Var;
                    str2 = str;
                    i3 = 1;
                }
                return obj3;
            default:
                ra6 ra6Var4 = (ra6) this.b;
                vc0 vc0Var2 = (vc0) this.c;
                mc0 mc0Var = (mc0) this.d;
                k92 k92Var = mc0Var.c;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                n92 n92Var4 = ra6.e;
                long jSimpleQueryForLong = ra6Var4.b().compileStatement("PRAGMA page_size").simpleQueryForLong() * ra6Var4.b().compileStatement("PRAGMA page_count").simpleQueryForLong();
                nc0 nc0Var = ra6Var4.d;
                if (jSimpleQueryForLong >= nc0Var.a) {
                    return -1L;
                }
                Long lC = ra6.c(sQLiteDatabase, vc0Var2);
                if (lC != null) {
                    jInsert = lC.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", vc0Var2.a);
                    contentValues.put("priority", Integer.valueOf(ov5.a(vc0Var2.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr3 = vc0Var2.b;
                    if (bArr3 != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr3, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i6 = nc0Var.e;
                byte[] bArr4 = k92Var.b;
                boolean z = bArr4.length <= i6;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", mc0Var.a);
                contentValues2.put("timestamp_ms", Long.valueOf(mc0Var.d));
                contentValues2.put("uptime_ms", Long.valueOf(mc0Var.e));
                contentValues2.put("payload_encoding", k92Var.a.a);
                contentValues2.put("code", mc0Var.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr4 : new byte[0]);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr4.length) / ((double) i6));
                    while (i3 <= iCeil) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr4, (i3 - 1) * i6, Math.min(i3 * i6, bArr4.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i3));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                        i3++;
                    }
                }
                for (Map.Entry entry : Collections.unmodifiableMap(mc0Var.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put("name", (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
        }
    }

    @Override // defpackage.ei6
    public final void b(nj7 nj7Var, he2 he2Var, ao7 ao7Var) {
        this.c = nj7Var;
        ao7Var.a();
        ao7Var.b();
        dl7 dl7VarT = he2Var.t(ao7Var.d, 5);
        this.d = dl7VarT;
        dl7VarT.g((en2) this.b);
    }

    @Override // defpackage.f87
    public final int c(long j) {
        long[] jArr = (long[]) this.d;
        int iB = st7.b(jArr, j, false);
        if (iB < jArr.length) {
            return iB;
        }
        return -1;
    }

    @Override // defpackage.f87
    public final long d(int i) {
        long[] jArr = (long[]) this.d;
        aa9.e(i >= 0);
        aa9.e(i < jArr.length);
        return jArr[i];
    }

    @Override // defpackage.f87
    public final List e(long j) {
        List list = (List) this.b;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            long[] jArr = (long[]) this.c;
            int i2 = i << 1;
            if (jArr[i2] <= j && j < jArr[i2 + 1]) {
                d68 d68Var = (d68) list.get(i);
                zn1 zn1Var = d68Var.a;
                if (zn1Var.e == -3.4028235E38f) {
                    arrayList2.add(d68Var);
                } else {
                    arrayList.add(zn1Var);
                }
            }
        }
        Collections.sort(arrayList2, new wl(DerValue.tag_GeneralizedTime));
        for (int i3 = 0; i3 < arrayList2.size(); i3++) {
            yn1 yn1VarA = ((d68) arrayList2.get(i3)).a.a();
            yn1VarA.e = (-1) - i3;
            yn1VarA.f = 1;
            arrayList.add(yn1VarA.a());
        }
        return arrayList;
    }

    public final int g() {
        if (k().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((oc4) pa1.M(k().a)).a) - ((long) k().h);
        if (j < 0) {
            j = 0;
        }
        return (int) j;
    }

    @Override // defpackage.my5
    public final Object get() {
        switch (this.a) {
            case 14:
                return new zr((Context) ((za3) this.b).a, ((my5) this.c).get(), ((v26) this.d).get(), (byte) 26);
            case 15:
            default:
                return new bn7(new yc6((byte) 5), new yc6((byte) 4), (wv1) ((nd) this.b).get(), (i72) ((jw) this.c).get(), (wo2) ((wo2) this.d).get());
            case 16:
                long jB = zy8.b();
                if (jB == di7.a) {
                    return this.d;
                }
                zh7 zh7Var = (zh7) ((AtomicReference) this.b).get();
                int iA = zh7Var.a(jB);
                if (iA >= 0) {
                    return zh7Var.c[iA];
                }
                return null;
        }
    }

    public final boolean h() {
        return !k().a.isEmpty();
    }

    @Override // defpackage.f87
    public final int i() {
        return ((long[]) this.d).length;
    }

    public final int j() {
        if (k().a.isEmpty()) {
            return -1;
        }
        long j = ((long) ((oc4) pa1.T(k().a)).a) + ((long) k().h);
        long jP = ((long) p()) - 1;
        if (j > jP) {
            j = jP;
        }
        return (int) j;
    }

    public final ud5 k() {
        ud5 ud5Var = (ud5) this.c;
        if (ud5Var != null) {
            return ud5Var;
        }
        pd3.o("layoutInfo");
        throw null;
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        switch (this.a) {
            case 0:
                jl4 jl4Var = (jl4) this.d;
                dv dvVar = jl4Var.h;
                kl4 kl4Var = (kl4) this.b;
                jl4Var.i.remove(kl4Var);
                break;
            default:
                ((View) this.b).setVisibility(8);
                break;
        }
    }

    public final int m() {
        if (k().a.isEmpty()) {
            return 0;
        }
        return Math.abs(((((oc4) pa1.T(k().a)).j + k().b) + k().c) - k().g);
    }

    public final int n() {
        if (k().a.isEmpty()) {
            return 0;
        }
        int i = ((oc4) pa1.M(k().a)).j + (-k().f);
        return Math.abs(i <= 0 ? i : 0);
    }

    @Override // defpackage.he2
    public final void o() {
        ((he2) this.b).o();
    }

    @Override // defpackage.ar2
    public final void onSuccess(Object obj) {
        switch (this.a) {
            case 0:
                nj4 nj4Var = (nj4) obj;
                List list = (List) ((jl4) this.d).i.remove((kl4) this.b);
                if (!((jl4) this.d).j.n() && nj4Var != null && nj4Var.a) {
                    zr zrVar = ((jl4) this.d).g;
                    pj4 pj4Var = (pj4) this.c;
                    zrVar.b(pj4Var.a, pj4Var, nj4Var.b, nj4Var.c);
                    ri4 ri4Var = ((jl4) this.d).j;
                    pj4 pj4Var2 = (pj4) this.c;
                    if (!ri4Var.A || !ri4.o(pj4Var2)) {
                        ri4Var.e.getClass();
                    }
                    jl4 jl4Var = (jl4) this.d;
                    fy fyVar = jl4Var.m;
                    pj4 pj4Var3 = (pj4) this.c;
                    long j = jl4Var.u;
                    fyVar.removeMessages(1001, pj4Var3);
                    fyVar.sendMessageDelayed(fyVar.obtainMessage(1001, pj4Var3), j);
                    if (list != null) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            try {
                                ((il4) it.next()).a((pj4) this.c);
                            } catch (RemoteException e) {
                                r59.l("MediaSessionLegacyStub", "Exception in " + ((pj4) this.c), e);
                            }
                        }
                    }
                    break;
                }
                break;
            default:
                View view = (View) obj;
                ViewGroup viewGroup = (ViewGroup) this.c;
                View view2 = (View) this.b;
                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                if (layoutParams == null) {
                    lj0.q("The media route button placeholder missing layout params.");
                } else {
                    view.setId(R.id.exo_media_route_button_placeholder);
                    view.setLayoutParams(layoutParams);
                    int iIndexOfChild = viewGroup.indexOfChild(view2);
                    viewGroup.removeView(view2);
                    viewGroup.addView(view, iIndexOfChild);
                    view.setVisibility(0);
                    ((wo5) this.d).a.h(view, true);
                }
                break;
        }
    }

    public final int p() {
        return ((Number) ((zz4) this.b).invoke()).intValue();
    }

    public final an7 q(n92 n92Var, gm7 gm7Var) {
        Set set = (Set) this.b;
        if (set.contains(n92Var)) {
            return new an7((vc0) this.c, n92Var, gm7Var, (bn7) this.d);
        }
        throw new IllegalArgumentException(String.format("%s is not supported byt this factory. Supported encodings are: %s.", n92Var, set));
    }

    public final boolean r() {
        if (((jp7) this.b).getValue() != this.d) {
            return true;
        }
        dl4 dl4Var = (dl4) this.c;
        return dl4Var != null && dl4Var.r();
    }

    public final void s(yt3 yt3Var) {
        xn6 xn6Var = (xn6) this.d;
        if (xn6Var != null) {
            xn6Var.run();
        }
        xn6 xn6Var2 = new xn6((ku3) this.b, yt3Var);
        this.d = xn6Var2;
        ((Handler) this.c).postAtFrontOfQueue(xn6Var2);
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        dl7 dl7VarT = ((he2) this.b).t(i, i2);
        dl7VarT.getClass();
        return dl7VarT;
    }

    public final String toString() {
        String str = "";
        switch (this.a) {
            case 3:
                StringBuilder sb = new StringBuilder(32);
                sb.append((String) this.b);
                sb.append('{');
                fa3 fa3Var = (fa3) this.c;
                while (true) {
                    fa3Var = (fa3) fa3Var.c;
                    if (fa3Var == null) {
                        sb.append('}');
                        return sb.toString();
                    }
                    Object obj = fa3Var.b;
                    sb.append(str);
                    if (obj == null || !obj.getClass().isArray()) {
                        sb.append(obj);
                    } else {
                        String strDeepToString = Arrays.deepToString(new Object[]{obj});
                        sb.append((CharSequence) strDeepToString, 1, strDeepToString.length() - 1);
                    }
                    str = ", ";
                }
                break;
            case 25:
                StringBuilder sb2 = new StringBuilder(32);
                sb2.append((String) this.b);
                sb2.append('{');
                dl4 dl4Var = (dl4) ((dl4) this.c).d;
                while (dl4Var != null) {
                    Object obj2 = dl4Var.c;
                    sb2.append(str);
                    String str2 = (String) dl4Var.b;
                    if (str2 != null) {
                        sb2.append(str2);
                        sb2.append('=');
                    }
                    if (obj2 == null || !obj2.getClass().isArray()) {
                        sb2.append(obj2);
                    } else {
                        sb2.append((CharSequence) Arrays.deepToString(new Object[]{obj2}), 1, r4.length() - 1);
                    }
                    dl4Var = (dl4) dl4Var.d;
                    str = ", ";
                }
                sb2.append('}');
                return sb2.toString();
            default:
                return super.toString();
        }
    }

    public final void u(Object obj) {
        long jB = zy8.b();
        if (jB == di7.a) {
            this.d = obj;
            return;
        }
        synchronized (this.c) {
            zh7 zh7Var = (zh7) ((AtomicReference) this.b).get();
            int iA = zh7Var.a(jB);
            if (iA < 0) {
                ((AtomicReference) this.b).set(zh7Var.b(jB, obj));
            } else {
                zh7Var.c[iA] = obj;
            }
        }
    }

    public final void v() {
        yw4 yw4Var = (yw4) this.b;
        String str = (String) this.c;
        List list = (List) yw4Var.k(str);
        if (list != null) {
            list.remove((wp2) this.d);
        }
        List list2 = list;
        if (list2 == null || list2.isEmpty()) {
            return;
        }
        yw4Var.m(str, list);
    }

    public final void w(Object obj, String str) {
        dl4 dl4Var = new dl4(DerValue.tag_GeneralizedTime, false);
        ((dl4) this.d).d = dl4Var;
        this.d = dl4Var;
        dl4Var.c = obj;
        dl4Var.b = str;
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
        ii6Var.getClass();
        long jH = ii6Var.h();
        Long lValueOf = Long.valueOf(jH);
        if (jH == -9223372036854775807L) {
            lValueOf = null;
        }
        ((he2) this.c).x(new lb6(lValueOf != null ? lValueOf.longValue() : ((mb6) this.d).b));
    }

    public /* synthetic */ dl4(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    public dl4(a42 a42Var) {
        this.a = (byte) 17;
        this.b = a42Var;
        this.c = new HashMap();
        this.d = new HashMap();
    }

    public dl4(t26 t26Var) {
        this.a = (byte) 4;
        this.b = new ky(0);
        this.c = new nd((byte) 1);
        this.d = new hl2(this, t26Var, DerValue.tag_UniversalString);
    }

    public dl4(pu3 pu3Var) {
        this.a = (byte) 15;
        this.b = new ku3(pu3Var, true);
        this.c = new Handler(Looper.getMainLooper());
    }

    public dl4(X509Certificate x509Certificate, PrivateKey privateKey, List list) {
        this.a = (byte) 7;
        x509Certificate.getClass();
        this.b = x509Certificate;
        this.c = privateKey;
        this.d = list;
    }

    public dl4(ArrayList arrayList) {
        this.a = DerValue.tag_UtcTime;
        this.b = Collections.unmodifiableList(new ArrayList(arrayList));
        this.c = new long[arrayList.size() << 1];
        for (int i = 0; i < arrayList.size(); i++) {
            d68 d68Var = (d68) arrayList.get(i);
            int i2 = i << 1;
            long[] jArr = (long[]) this.c;
            jArr[i2] = d68Var.b;
            jArr[i2 + 1] = d68Var.c;
        }
        long[] jArr2 = (long[]) this.c;
        long[] jArrCopyOf = Arrays.copyOf(jArr2, jArr2.length);
        this.d = jArrCopyOf;
        Arrays.sort(jArrCopyOf);
    }

    public dl4(zz4 zz4Var) {
        this.a = (byte) 5;
        this.b = zz4Var;
    }

    public dl4(kn2 kn2Var) {
        this.a = (byte) 1;
        this.c = new CopyOnWriteArrayList();
        this.d = new HashMap();
        this.b = kn2Var;
    }

    public /* synthetic */ dl4(byte b, boolean z) {
        this.a = b;
    }

    public dl4(he2 he2Var, mb6 mb6Var) {
        this.a = DerValue.tag_UTF8String;
        this.c = he2Var;
        this.d = mb6Var;
        this.b = he2Var;
    }

    public dl4(jp7 jp7Var, dl4 dl4Var) {
        this.a = (byte) 21;
        this.b = jp7Var;
        this.c = dl4Var;
        this.d = jp7Var.getValue();
    }

    public dl4(byte b) {
        this.a = b;
        switch (b) {
            case 16:
                this.b = new AtomicReference(y99.a);
                this.c = new Object();
                break;
            case 22:
                this.b = new WeakHashMap();
                this.c = new WeakHashMap();
                this.d = new WeakHashMap();
                break;
            default:
                long[] jArr = xd6.a;
                this.b = new yw4();
                break;
        }
    }

    public dl4(int i) {
        this.a = (byte) 18;
        this.b = i != 1 ? new aw6(i) : null;
    }

    public dl4(jl4 jl4Var, kl4 kl4Var, hl4 hl4Var, pj4 pj4Var) {
        this.a = (byte) 0;
        this.d = jl4Var;
        this.b = kl4Var;
        this.c = pj4Var;
    }

    public dl4(wo5 wo5Var, View view, ViewGroup viewGroup) {
        this.a = (byte) 8;
        this.d = wo5Var;
        this.b = view;
        this.c = viewGroup;
    }
}
