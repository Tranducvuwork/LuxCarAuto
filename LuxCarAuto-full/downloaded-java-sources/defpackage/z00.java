package defpackage;

import android.app.Notification;
import android.app.RemoteInput;
import android.content.Context;
import android.graphics.Typeface;
import android.net.Network;
import android.net.wifi.WifiManager;
import android.os.Build;
import android.os.Bundle;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.core.graphics.drawable.IconCompat;
import java.io.IOException;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class z00 implements ac4 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;

    public z00(Typeface typeface, df2 df2Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.d = typeface;
        this.a = df2Var;
        this.c = new ef2(1024);
        int iA = df2Var.a(6);
        if (iA != 0) {
            int i5 = iA + df2Var.a;
            i = ((ByteBuffer) df2Var.d).getInt(((ByteBuffer) df2Var.d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.b = new char[i << 1];
        int iA2 = df2Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + df2Var.a;
            i2 = ((ByteBuffer) df2Var.d).getInt(((ByteBuffer) df2Var.d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            d84 d84Var = new d84(this, i7);
            cf2 cf2VarB = d84Var.b();
            int iA3 = cf2VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) cf2VarB.d).getInt(iA3 + cf2VarB.a) : 0, (char[]) this.b, i7 << 1);
            cf2 cf2VarB2 = d84Var.b();
            int iA4 = cf2VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + cf2VarB2.a;
                i3 = ((ByteBuffer) cf2VarB2.d).getInt(((ByteBuffer) cf2VarB2.d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            xk0.m(i3 > 0, "invalid metadata codepoint length");
            ef2 ef2Var = (ef2) this.c;
            cf2 cf2VarB3 = d84Var.b();
            int iA5 = cf2VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + cf2VarB3.a;
                i4 = ((ByteBuffer) cf2VarB3.d).getInt(((ByteBuffer) cf2VarB3.d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            ef2Var.a(d84Var, 0, i4 - 1);
        }
    }

    @Override // defpackage.xb4
    public final long b(ij ijVar, ij ijVar2, ij ijVar3) {
        int iB = ijVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((jj) this.a).get(i).b(ijVar.a(i), ijVar2.a(i), ijVar3.a(i)));
        }
        return jMax;
    }

    public final void c(fm2 fm2Var) {
        int i;
        IconCompat iconCompatB = fm2Var.b;
        if (iconCompatB == null && (i = fm2Var.j) != 0) {
            iconCompatB = IconCompat.b(null, "", i);
            fm2Var.b = iconCompatB;
        }
        int i2 = fm2Var.f;
        boolean z = fm2Var.d;
        Bundle bundle = fm2Var.a;
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatB != null ? r92.f0(iconCompatB, null) : null, fm2Var.k, fm2Var.l);
        m93[] m93VarArr = fm2Var.c;
        if (m93VarArr != null) {
            for (RemoteInput remoteInput : m93.a(m93VarArr)) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putBoolean("android.support.allowGeneratedReplies", z);
        builder.setAllowGeneratedReplies(z);
        bundle2.putInt("android.support.action.semanticAction", i2);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 28) {
            dv0.q(builder, i2);
        }
        if (i3 >= 29) {
            ml.o(builder, fm2Var.g);
        }
        if (i3 >= 31) {
            fd.g(builder, fm2Var.m);
        }
        if (i3 >= 37) {
            oc.a(builder, fm2Var.h);
            oc.c(builder, fm2Var.i);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", fm2Var.e);
        builder.addExtras(bundle2);
        ((Notification.Builder) this.b).addAction(builder.build());
    }

    public final void d(rc1 rc1Var) {
        if (((ArrayList) this.a).contains(rc1Var)) {
            kv0.u(rc1Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.a)) {
            ((ArrayList) this.a).add(rc1Var);
        }
        rc1Var.l = true;
    }

    public final bt1 e(uk ukVar) {
        qj1 qj1Var = (qj1) this.a;
        if (qj1Var.m) {
            return new zs1(-11, "cancelled");
        }
        WifiManager wifiManager = qj1Var.d;
        if (wifiManager == null || !wifiManager.isWifiEnabled()) {
            Context context = qj1Var.b;
            context.getClass();
            if (!ge0.k(context, qj1Var.a, 5000L)) {
                return new zs1(-10, "Wi-Fi is turned off on the phone");
            }
        }
        qj1Var.f = (String) ukVar.c;
        qj1Var.g = (String) ukVar.e;
        qj1Var.h = ukVar;
        bt1 bt1VarA = qj1Var.a(ukVar);
        if (bt1VarA == null) {
            uk ukVarJ = qj1Var.j(ukVar);
            if (ukVarJ == null) {
                ukVarJ = ukVar;
            }
            bt1VarA = qj1Var.d(ukVarJ, ukVar, 40000L);
        }
        at1 at1Var = bt1VarA instanceof at1 ? (at1) bt1VarA : null;
        if (at1Var != null) {
            qj1Var.i = at1Var.b;
        }
        return bt1VarA;
    }

    public final void f(f23 f23Var, boolean z) {
        t23 t23Var = (t23) this.d;
        List list = f23Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((n23) list.get(i)).c()) {
                y(f23Var);
                return;
            }
        }
        pl2 pl2Var = (pl2) this.a;
        if (pl2Var == null) {
            b.q("layoutCoordinates not set");
            return;
        }
        kn0.P(f23Var, pl2Var.R(0L), new tz1((Object) this, (Object) t23Var, (byte) 15), false);
        if (((s23) this.b) == s23.b) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((n23) list.get(i2)).a();
                }
            }
            vd1 vd1Var = f23Var.b;
            if (vd1Var != null) {
                vd1Var.b = !t23Var.c;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r7 != r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r7 == r2) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object g(defpackage.do0 r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.d
            us0 r0 = (defpackage.us0) r0
            boolean r1 = r7 instanceof defpackage.as0
            if (r1 == 0) goto L17
            r1 = r7
            as0 r1 = (defpackage.as0) r1
            int r2 = r1.g
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.g = r2
            goto L1c
        L17:
            as0 r1 = new as0
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.e
            int r2 = r1.g
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3b
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2f
            z00 r6 = r1.d
            defpackage.ql0.T(r7)
            goto L5f
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r6)
            return r3
        L35:
            z00 r6 = r1.d
            defpackage.ql0.T(r7)
            goto L6e
        L3b:
            defpackage.ql0.T(r7)
            java.lang.Object r7 = r6.c
            java.util.List r7 = (java.util.List) r7
            mp0 r2 = defpackage.mp0.a
            if (r7 == 0) goto L62
            boolean r7 = r7.isEmpty()
            if (r7 != 0) goto L62
            un3 r7 = r0.a()
            ds0 r5 = new ds0
            r5.<init>(r0, r6, r3)
            r1.d = r6
            r1.g = r4
            java.lang.Object r7 = r7.b(r5, r1)
            if (r7 == r2) goto L6d
        L5f:
            rr0 r7 = (defpackage.rr0) r7
            goto L70
        L62:
            r1.d = r6
            r1.g = r5
            r7 = 0
            java.lang.Object r7 = r0.f(r7, r1)
            if (r7 != r2) goto L6e
        L6d:
            return r2
        L6e:
            rr0 r7 = (defpackage.rr0) r7
        L70:
            java.lang.Object r6 = r6.d
            us0 r6 = (defpackage.us0) r6
            yb3 r6 = r6.g
            r6.E(r7)
            a94 r6 = defpackage.a94.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z00.g(do0):java.lang.Object");
    }

    @Override // defpackage.xb4
    public final ij h(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        ij ijVarC = (ij) this.c;
        if (ijVarC == null) {
            ijVarC = ijVar3.c();
            this.c = ijVarC;
        }
        int iB = ijVarC.b();
        int i = 0;
        while (true) {
            ij ijVar4 = (ij) this.c;
            if (i >= iB) {
                if (ijVar4 != null) {
                    return ijVar4;
                }
                ur1.Q("velocityVector");
                throw null;
            }
            if (ijVar4 == null) {
                ur1.Q("velocityVector");
                throw null;
            }
            long j2 = j;
            ijVar4.e(((jj) this.a).get(i).c(ijVar.a(i), ijVar2.a(i), ijVar3.a(i), j2), i);
            i++;
            j = j2;
        }
    }

    public final rc1 i(String str) {
        ld1 ld1Var = (ld1) ((HashMap) this.b).get(str);
        if (ld1Var != null) {
            return ld1Var.c;
        }
        return null;
    }

    public final rc1 j(String str) {
        for (ld1 ld1Var : ((HashMap) this.b).values()) {
            if (ld1Var != null) {
                rc1 rc1VarJ = ld1Var.c;
                if (!str.equals(rc1VarJ.e)) {
                    rc1VarJ = rc1VarJ.w.c.j(str);
                }
                if (rc1VarJ != null) {
                    return rc1VarJ;
                }
            }
        }
        return null;
    }

    public final ArrayList k() {
        ArrayList arrayList = new ArrayList();
        for (ld1 ld1Var : ((HashMap) this.b).values()) {
            if (ld1Var != null) {
                arrayList.add(ld1Var);
            }
        }
        return arrayList;
    }

    public final ArrayList l() {
        ArrayList arrayList = new ArrayList();
        for (ld1 ld1Var : ((HashMap) this.b).values()) {
            if (ld1Var != null) {
                arrayList.add(ld1Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List m() {
        ArrayList arrayList;
        if (((ArrayList) this.a).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.a)) {
            arrayList = new ArrayList((ArrayList) this.a);
        }
        return arrayList;
    }

    public final ij o(ij ijVar, ij ijVar2) {
        ij ijVarC = (ij) this.d;
        if (ijVarC == null) {
            ijVarC = ijVar.c();
            this.d = ijVarC;
        }
        int iB = ijVarC.b();
        int i = 0;
        while (true) {
            ij ijVar3 = (ij) this.d;
            if (i >= iB) {
                if (ijVar3 != null) {
                    return ijVar3;
                }
                ur1.Q("targetVector");
                throw null;
            }
            if (ijVar3 == null) {
                ur1.Q("targetVector");
                throw null;
            }
            yb3 yb3Var = (yb3) this.a;
            float fA = ijVar.a(i);
            float fA2 = ijVar2.a(i);
            w71 w71Var = (w71) yb3Var.b;
            double dB = w71Var.b(fA2);
            ijVar3.e((Math.signum(fA2) * ((float) (Math.exp(1.7362676463664735d * dB) * ((double) (w71Var.a * w71Var.b))))) + fA, i);
            i++;
        }
    }

    @Override // defpackage.xb4
    public final ij q(long j, ij ijVar, ij ijVar2, ij ijVar3) {
        ij ijVarC = (ij) this.b;
        if (ijVarC == null) {
            ijVarC = ijVar.c();
            this.b = ijVarC;
        }
        int iB = ijVarC.b();
        int i = 0;
        while (true) {
            ij ijVar4 = (ij) this.b;
            if (i >= iB) {
                if (ijVar4 != null) {
                    return ijVar4;
                }
                ur1.Q("valueVector");
                throw null;
            }
            if (ijVar4 == null) {
                ur1.Q("valueVector");
                throw null;
            }
            long j2 = j;
            ijVar4.e(((jj) this.a).get(i).e(ijVar.a(i), ijVar2.a(i), ijVar3.a(i), j2), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.xb4
    public final ij r(ij ijVar, ij ijVar2, ij ijVar3) {
        ij ijVarC = (ij) this.d;
        if (ijVarC == null) {
            ijVarC = ijVar3.c();
            this.d = ijVarC;
        }
        int iB = ijVarC.b();
        int i = 0;
        while (true) {
            ij ijVar4 = (ij) this.d;
            if (i >= iB) {
                if (ijVar4 != null) {
                    return ijVar4;
                }
                ur1.Q("endVelocityVector");
                throw null;
            }
            if (ijVar4 == null) {
                ur1.Q("endVelocityVector");
                throw null;
            }
            ijVar4.e(((jj) this.a).get(i).d(ijVar.a(i), ijVar2.a(i), ijVar3.a(i)), i);
            i++;
        }
    }

    public final ij s(long j, ij ijVar, ij ijVar2) {
        ij ijVarC = (ij) this.c;
        if (ijVarC == null) {
            ijVarC = ijVar.c();
            this.c = ijVarC;
        }
        int iB = ijVarC.b();
        int i = 0;
        while (true) {
            ij ijVar3 = (ij) this.c;
            if (i >= iB) {
                if (ijVar3 != null) {
                    return ijVar3;
                }
                ur1.Q("velocityVector");
                throw null;
            }
            if (ijVar3 == null) {
                ur1.Q("velocityVector");
                throw null;
            }
            yb3 yb3Var = (yb3) this.a;
            ijVar.getClass();
            long j2 = j / 1000000;
            v71 v71VarA = ((w71) yb3Var.b).a(ijVar2.a(i));
            long j3 = v71VarA.c;
            ijVar3.e((((Math.signum(v71VarA.a) * ee.a(j3 > 0 ? j2 / j3 : 1.0f).b) * v71VarA.b) / j3) * 1000.0f, i);
            i++;
        }
    }

    public final ff4 t(gg0 gg0Var, String str) {
        ff4 ff4Var;
        boolean zIsInstance;
        ff4 ff4VarA;
        synchronized (((io3) this.d)) {
            jf4 jf4Var = (jf4) this.a;
            jf4Var.getClass();
            ff4Var = (ff4) jf4Var.a.get(str);
            Class clsT = gg0Var.a;
            clsT.getClass();
            Map map = gg0.b;
            map.getClass();
            Integer num = (Integer) map.get(clsT);
            if (num != null) {
                zIsInstance = v74.w(num.intValue(), ff4Var);
            } else {
                if (clsT.isPrimitive()) {
                    clsT = rl0.t(q83.a(clsT));
                }
                zIsInstance = clsT.isInstance(ff4Var);
            }
            if (zIsInstance) {
                if (((if4) this.b) instanceof ud3) {
                    ff4Var.getClass();
                }
                ff4Var.getClass();
            } else {
                si2 si2Var = new si2((dq0) this.c);
                si2Var.a.put(k50.A, str);
                if4 if4Var = (if4) this.b;
                try {
                    try {
                        ff4VarA = if4Var.d(gg0Var, si2Var);
                    } catch (AbstractMethodError unused) {
                        ff4VarA = if4Var.c(rl0.s(gg0Var), si2Var);
                    }
                } catch (AbstractMethodError unused2) {
                    ff4VarA = if4Var.a(rl0.s(gg0Var));
                }
                ff4Var = ff4VarA;
                jf4 jf4Var2 = (jf4) this.a;
                jf4Var2.getClass();
                ff4Var.getClass();
                ff4 ff4Var2 = (ff4) jf4Var2.a.put(str, ff4Var);
                if (ff4Var2 != null) {
                    ff4Var2.a();
                }
            }
        }
        return ff4Var;
    }

    public final void u(ld1 ld1Var) {
        rc1 rc1Var = ld1Var.c;
        String str = rc1Var.e;
        HashMap map = (HashMap) this.b;
        if (map.get(str) != null) {
            return;
        }
        map.put(rc1Var.e, ld1Var);
        if (ed1.G(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + rc1Var);
        }
    }

    public final void v(ld1 ld1Var) {
        rc1 rc1Var = ld1Var.c;
        if (rc1Var.E) {
            ((hd1) this.d).e(rc1Var);
        }
        if (((ld1) ((HashMap) this.b).put(rc1Var.e, null)) == null || !ed1.G(2)) {
            return;
        }
        Log.v("FragmentManager", "Removed fragment from active set " + rc1Var);
    }

    public final gu2 w(int i, String str) throws SocketException {
        int i2;
        String str2;
        bp4 bp4Var;
        str.getClass();
        Network network = ((qj1) this.a).e;
        if (network == null) {
            return null;
        }
        try {
            bp4Var = (bp4) this.c;
            i2 = i;
            str2 = str;
        } catch (IOException e) {
            e = e;
            i2 = i;
            str2 = str;
        }
        try {
            Socket socketB = bp4Var.b(network, str2, i2, 2, 4000, new ap4(bp4Var, (byte) 1));
            socketB.setTcpNoDelay(true);
            return new gu2(socketB.getInputStream(), socketB.getOutputStream());
        } catch (IOException e2) {
            e = e2;
            IOException iOException = e;
            d dVar = ((fp4) this.d).a;
            String message = iOException.getMessage();
            StringBuilder sbL = a30.l("wireless: WPP over TCP to ", str2, ":", i2, " unavailable (");
            sbL.append(message);
            sbL.append(")");
            dVar.h(sbL.toString());
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(defpackage.do0 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.lc3
            if (r0 == 0) goto L13
            r0 = r9
            lc3 r0 = (defpackage.lc3) r0
            int r1 = r0.h
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.h = r1
            goto L18
        L13:
            lc3 r0 = new lc3
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.f
            int r1 = r0.h
            r2 = 2
            r3 = 1
            a94 r4 = defpackage.a94.a
            r5 = 0
            mp0 r6 = defpackage.mp0.a
            if (r1 == 0) goto L41
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            jk2 r8 = r0.e
            z00 r0 = r0.d
            defpackage.ql0.T(r9)     // Catch: java.lang.Throwable -> L8b
            goto L80
        L31:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.b.q(r8)
            return r5
        L37:
            jk2 r8 = r0.e
            z00 r1 = r0.d
            defpackage.ql0.T(r9)
            r9 = r8
            r8 = r1
            goto L61
        L41:
            defpackage.ql0.T(r9)
            java.lang.Object r9 = r8.b
            fj0 r9 = (defpackage.fj0) r9
            java.lang.Object r9 = r9.P()
            boolean r9 = r9 instanceof defpackage.nn1
            if (r9 != 0) goto L51
            return r4
        L51:
            java.lang.Object r9 = r8.a
            jk2 r9 = (defpackage.jk2) r9
            r0.d = r8
            r0.e = r9
            r0.h = r3
            java.lang.Object r1 = r9.d(r0)
            if (r1 == r6) goto L7d
        L61:
            java.lang.Object r1 = r8.b     // Catch: java.lang.Throwable -> L8d
            fj0 r1 = (defpackage.fj0) r1     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r1 = r1.P()     // Catch: java.lang.Throwable -> L8d
            boolean r1 = r1 instanceof defpackage.nn1     // Catch: java.lang.Throwable -> L8d
            if (r1 != 0) goto L71
            r9.f(r5)
            return r4
        L71:
            r0.d = r8     // Catch: java.lang.Throwable -> L8d
            r0.e = r9     // Catch: java.lang.Throwable -> L8d
            r0.h = r2     // Catch: java.lang.Throwable -> L8d
            java.lang.Object r0 = r8.g(r0)     // Catch: java.lang.Throwable -> L8d
            if (r0 != r6) goto L7e
        L7d:
            return r6
        L7e:
            r0 = r8
            r8 = r9
        L80:
            java.lang.Object r9 = r0.b     // Catch: java.lang.Throwable -> L8b
            fj0 r9 = (defpackage.fj0) r9     // Catch: java.lang.Throwable -> L8b
            r9.V(r4)     // Catch: java.lang.Throwable -> L8b
            r8.f(r5)
            return r4
        L8b:
            r9 = move-exception
            goto L91
        L8d:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
        L91:
            r8.f(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z00.x(do0):java.lang.Object");
    }

    public final void y(f23 f23Var) {
        if (((s23) this.b) == s23.b) {
            pl2 pl2Var = (pl2) this.a;
            if (pl2Var == null) {
                b.q("layoutCoordinates not set");
                return;
            }
            kn0.P(f23Var, pl2Var.R(0L), new hk2((t23) this.d, (byte) 3), true);
        }
        this.b = s23.c;
    }

    public /* synthetic */ z00(Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
        this.d = obj4;
    }

    public z00(bv bvVar, List list, Map map, ti4 ti4Var) {
        ti4Var.getClass();
        this.a = bvVar;
        this.b = list;
        this.c = map;
        this.d = ti4Var;
    }

    public z00(jf4 jf4Var, if4 if4Var, dq0 dq0Var) {
        jf4Var.getClass();
        dq0Var.getClass();
        this.a = jf4Var;
        this.b = if4Var;
        this.c = dq0Var;
        this.d = new io3((byte) 5);
    }

    public /* synthetic */ z00(Object obj) {
        this.a = obj;
    }

    public z00(y71 y71Var) {
        this(new ds4(y71Var, DerValue.tag_GeneralizedTime));
    }
}
