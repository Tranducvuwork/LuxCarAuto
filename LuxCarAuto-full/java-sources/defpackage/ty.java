package defpackage;

import android.content.Context;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.SparseArray;
import java.io.IOException;
import java.net.SocketException;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicReference;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class ty implements ar2, he2 {
    public boolean a;
    public final Object b;
    public Object c;
    public Object d;

    public ty(byte b) {
        switch (b) {
            case 5:
                this.b = new Object();
                this.c = new ArrayList();
                this.d = new ArrayList();
                this.a = true;
                break;
            case 9:
                this.b = new Object();
                this.c = new ArrayDeque();
                this.d = new AtomicReference();
                break;
            default:
                this.b = new float[16];
                this.c = new float[16];
                this.d = new wf5((byte) 2);
                break;
        }
    }

    public static IOException a(ty tyVar, boolean z, IOException iOException, int i) {
        boolean z2 = (i & 4) == 0;
        boolean z3 = (i & 8) == 0;
        if (iOException != null) {
            tyVar.k(iOException);
        }
        if (z3) {
            eb2 eb2Var = ((l16) tyVar.b).d;
            if (iOException != null) {
                eb2Var.getClass();
            } else {
                eb2Var.getClass();
            }
        }
        if (z2) {
            eb2 eb2Var2 = ((l16) tyVar.b).d;
            if (iOException != null) {
                eb2Var2.getClass();
            } else {
                eb2Var2.getClass();
            }
        }
        return ((l16) tyVar.b).g(tyVar, z3 && !z, z2 && !z, z2 && z, z3 && z, iOException);
    }

    public static void c(float[] fArr, float[] fArr2) {
        Matrix.setIdentityM(fArr, 0);
        float f = fArr2[10];
        float f2 = fArr2[8];
        float fSqrt = (float) Math.sqrt((f2 * f2) + (f * f));
        float f3 = fArr2[10] / fSqrt;
        fArr[0] = f3;
        float f4 = fArr2[8];
        fArr[2] = f4 / fSqrt;
        fArr[8] = (-f4) / fSqrt;
        fArr[10] = f3;
    }

    public final void b(boolean z) {
        j02 j02Var = (j02) this.d;
        synchronized (j02Var.h) {
            if (this.a) {
                throw new IllegalStateException("editor is closed");
            }
            if (pd3.g(((g02) this.b).g, this)) {
                j02Var.b(this, z);
            }
            this.a = true;
        }
    }

    public final jh4 d(UUID uuid, oc2 oc2Var) throws kh4 {
        String str = oc2Var.b;
        if (this.a || TextUtils.isEmpty(str)) {
            str = (String) this.c;
        }
        if (TextUtils.isEmpty(str)) {
            Map map = Collections.EMPTY_MAP;
            Uri uri = Uri.EMPTY;
            aa9.l(uri, "The uri must be set.");
            throw new kh4(new yp1(uri, 1, null, map, 0L, -1L, null, 0), uri, f56.g, 0L, new IllegalStateException("No license URL"));
        }
        HashMap map2 = new HashMap();
        UUID uuid2 = nq0.f;
        map2.put("Content-Type", uuid2.equals(uuid) ? "text/xml" : nq0.d.equals(uuid) ? "application/json" : "application/octet-stream");
        if (uuid2.equals(uuid)) {
            map2.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
        }
        synchronized (((HashMap) this.d)) {
            map2.putAll((HashMap) this.d);
        }
        return o89.c(((bi8) this.b).q(), str, oc2Var.a, map2);
    }

    public final jh4 e(pc2 pc2Var) {
        Charset charset = StandardCharsets.UTF_8;
        byte[][] bArr = {"{\"signedRequest\":\"".getBytes(charset), pc2Var.a, "\"}".getBytes(charset)};
        long length = 0;
        for (int i = 0; i < 3; i++) {
            length += (long) bArr[i].length;
        }
        int i2 = (int) length;
        aa9.g(length == ((long) i2), "the total number of elements (%s) in the arrays must fit in an int", length);
        byte[] bArr2 = new byte[i2];
        int length2 = 0;
        for (int i3 = 0; i3 < 3; i3++) {
            byte[] bArr3 = bArr[i3];
            System.arraycopy(bArr3, 0, bArr2, length2, bArr3.length);
            length2 += bArr3.length;
        }
        sp1 sp1VarQ = ((bi8) this.b).q();
        String str = pc2Var.b;
        String string = mn4.i.toString();
        String strValueOf = String.valueOf(i2);
        q09.c("Content-Length", strValueOf);
        return o89.c(sp1VarQ, str, bArr2, f56.g(2, new Object[]{"Content-Type", string, "Content-Length", strValueOf}, null));
    }

    public final zf5 f(int i) {
        zf5 zf5Var;
        j02 j02Var = (j02) this.d;
        synchronized (j02Var.h) {
            if (this.a) {
                throw new IllegalStateException("editor is closed");
            }
            ((boolean[]) this.c)[i] = true;
            Object obj = ((g02) this.b).d.get(i);
            aa9.q(j02Var.s, (zf5) obj);
            zf5Var = (zf5) obj;
        }
        return zf5Var;
    }

    public final m16 g() {
        qb2 qb2VarJ = ((rb2) this.d).j();
        m16 m16Var = qb2VarJ instanceof m16 ? (m16) qb2VarJ : null;
        if (m16Var != null) {
            return m16Var;
        }
        lj0.q("no connection for CONNECT tunnels");
        return null;
    }

    public final y16 h(h76 h76Var) throws IOException {
        ty tyVar;
        try {
            String strB = h76.b(h76Var, "Content-Type");
            long jE = ((rb2) this.d).e(h76Var);
            tyVar = this;
            try {
                return new y16(strB, jE, new h16(new pb2(tyVar, ((rb2) this.d).a(h76Var), jE, false)));
            } catch (IOException e) {
                e = e;
                IOException iOException = e;
                ((l16) tyVar.b).d.getClass();
                tyVar.k(iOException);
                throw iOException;
            }
        } catch (IOException e2) {
            e = e2;
            tyVar = this;
        }
    }

    public final g76 i(boolean z) throws IOException {
        try {
            g76 g76VarF = ((rb2) this.d).f(z);
            if (g76VarF != null) {
                g76VarF.n = this;
            }
            return g76VarF;
        } catch (IOException e) {
            ((l16) this.b).d.getClass();
            k(e);
            throw e;
        }
    }

    public final void j(Runnable runnable, Executor executor) {
        synchronized (this.b) {
            if (this.a) {
                ((ArrayDeque) this.c).add(new fg9(runnable, executor));
            } else {
                this.a = true;
                p(runnable, executor);
            }
        }
    }

    public final void k(IOException iOException) {
        this.a = true;
        ((rb2) this.d).j().f((l16) this.b, iOException);
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        r59.g("MLSLegacyStub", "Couldn't get a result from onGetLibraryRoot", th);
        ((AtomicReference) this.c).set(nn4.a);
        ((fh1) this.d).c();
    }

    public final gk4 m() throws SocketException {
        l16 l16Var = (l16) this.b;
        if (l16Var.k) {
            lj0.q("Check failed.");
            return null;
        }
        l16Var.k = true;
        l16Var.e.i();
        synchronized (l16Var) {
            if (l16Var.t == null) {
                throw new IllegalStateException("Check failed.");
            }
            if (l16Var.p || l16Var.q) {
                throw new IllegalStateException("Check failed.");
            }
            if (l16Var.m) {
                throw new IllegalStateException("Check failed.");
            }
            if (!l16Var.n) {
                throw new IllegalStateException("Check failed.");
            }
            l16Var.n = false;
            l16Var.p = true;
            l16Var.q = true;
        }
        qb2 qb2VarJ = ((rb2) this.d).j();
        qb2VarJ.getClass();
        m16 m16Var = (m16) qb2VarJ;
        m16Var.e.setSoTimeout(0);
        m16Var.e();
        return new gk4(this);
    }

    public final void n() {
        synchronized (this.b) {
            if (((ArrayDeque) this.c).isEmpty()) {
                this.a = false;
                return;
            }
            fg9 fg9Var = (fg9) ((ArrayDeque) this.c).remove();
            p(fg9Var.b, fg9Var.a);
        }
    }

    @Override // defpackage.he2
    public final void o() {
        SparseArray sparseArray = (SparseArray) this.d;
        ((he2) this.b).o();
        if (this.a) {
            for (int i = 0; i < sparseArray.size(); i++) {
                ((r87) sparseArray.valueAt(i)).i = true;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0046  */
    @Override // defpackage.ar2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r6) {
        /*
            r5 = this;
            rr3 r6 = (defpackage.rr3) r6
            java.lang.Object r0 = r5.c
            java.util.concurrent.atomic.AtomicReference r0 = (java.util.concurrent.atomic.AtomicReference) r0
            java.lang.Object r1 = r5.b
            java.util.ArrayList r1 = (java.util.ArrayList) r1
            if (r6 == 0) goto L46
            java.lang.Object r2 = r6.c
            int r3 = r6.a
            if (r3 != 0) goto L46
            if (r2 == 0) goto L46
            di4 r6 = r6.e
            if (r6 == 0) goto L1d
            android.os.Bundle r6 = defpackage.gr3.t(r6)
            goto L22
        L1d:
            android.os.Bundle r6 = new android.os.Bundle
            r6.<init>()
        L22:
            r6.getClass()
            java.lang.String r3 = "android.media.browse.SEARCH_SUPPORTED"
            boolean r4 = r5.a
            r6.putBoolean(r3, r4)
            if (r1 == 0) goto L39
            boolean r3 = r1.isEmpty()
            if (r3 != 0) goto L39
            java.lang.String r3 = "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ROOT_LIST"
            r6.putParcelableArrayList(r3, r1)
        L39:
            ld4 r1 = new ld4
            bi4 r2 = (defpackage.bi4) r2
            java.lang.String r2 = r2.a
            r1.<init>(r6, r2)
            r0.set(r1)
            goto L53
        L46:
            if (r6 == 0) goto L4e
            int r6 = r6.a
            if (r6 == 0) goto L4e
            r6 = 0
            goto L50
        L4e:
            ld4 r6 = defpackage.nn4.a
        L50:
            r0.set(r6)
        L53:
            java.lang.Object r5 = r5.d
            fh1 r5 = (defpackage.fh1) r5
            r5.c()
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ty.onSuccess(java.lang.Object):void");
    }

    public final void p(Runnable runnable, Executor executor) {
        try {
            executor.execute(new br2(this, runnable, DerValue.tag_UtcTime));
        } catch (RejectedExecutionException unused) {
            n();
        }
    }

    @Override // defpackage.he2
    public final dl7 t(int i, int i2) {
        SparseArray sparseArray = (SparseArray) this.d;
        he2 he2Var = (he2) this.b;
        if (i2 != 3 && i2 != 5) {
            this.a = true;
        }
        if (i2 != 3) {
            return he2Var.t(i, i2);
        }
        r87 r87Var = (r87) sparseArray.get(i);
        if (r87Var != null) {
            return r87Var;
        }
        r87 r87Var2 = new r87(he2Var.t(i, i2), (o87) this.c);
        sparseArray.put(i, r87Var2);
        return r87Var2;
    }

    @Override // defpackage.he2
    public final void x(ii6 ii6Var) {
        ((he2) this.b).x(ii6Var);
    }

    public ty(l16 l16Var, sb2 sb2Var, rb2 rb2Var) {
        sb2Var.getClass();
        this.b = l16Var;
        this.c = sb2Var;
        this.d = rb2Var;
    }

    public ty(he2 he2Var, o87 o87Var) {
        this.b = he2Var;
        this.c = o87Var;
        this.d = new SparseArray();
    }

    public ty(Context context, Looper looper, Looper looper2, gd2 gd2Var) {
        this.b = context.getApplicationContext();
        this.d = new ia7(new Handler(looper, null));
        this.c = new sy(this, new ia7(new Handler(looper2, null)), gd2Var);
    }

    public ty(String str, boolean z, bi8 bi8Var) {
        aa9.e((z && TextUtils.isEmpty(str)) ? false : true);
        this.b = bi8Var;
        this.c = str;
        this.a = z;
        this.d = new HashMap();
    }

    public ty(String str, String str2, String str3, boolean z, int i) {
        str = (i & 32) != 0 ? null : str;
        str2 = (i & 64) != 0 ? null : str2;
        str3 = (i & 128) != 0 ? null : str3;
        z = (i & NewHope.SENDB_BYTES) != 0 ? false : z;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.a = z;
    }

    public ty(boolean z, ArrayList arrayList, AtomicReference atomicReference, fh1 fh1Var) {
        this.a = z;
        this.b = arrayList;
        this.c = atomicReference;
        this.d = fh1Var;
    }

    public ty(jo3 jo3Var, v77 v77Var, ou5 ou5Var) {
        this.b = jo3Var;
        this.c = v77Var;
        this.d = ou5Var;
        this.a = true;
    }

    public ty(j02 j02Var, g02 g02Var) {
        this.d = j02Var;
        this.b = g02Var;
        this.c = new boolean[2];
    }
}
