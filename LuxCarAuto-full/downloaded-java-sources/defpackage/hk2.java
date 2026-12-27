package defpackage;

import android.graphics.drawable.Drawable;
import android.view.MotionEvent;
import io.github.muntashirakon.adb.AdbProtocol;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hk2 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hk2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        m02 m02Var;
        byte b = this.a;
        byte b2 = 14;
        Object obj2 = this.b;
        switch (b) {
            case 0:
                ((jk2) obj2).f(null);
                return a94.a;
            case 1:
                ((hj2) obj2).a((sg2) obj);
                return Boolean.TRUE;
            case 2:
                float fFloatValue = ((Float) obj).floatValue();
                tu0 tu0Var = ((bu2) obj2).b;
                tu0Var.q.h(tu0Var.j(tu0Var.k() + ba2.K(tu0Var.p() != 0 ? fFloatValue / tu0Var.p() : 0.0f)));
                return a94.a;
            case 3:
                ((fh) ((t23) obj2).f()).invoke((MotionEvent) obj);
                return a94.a;
            case 4:
                ((ol0) obj2).y(obj);
                return a94.a;
            case 5:
                b83 b83Var = (b83) obj2;
                Throwable th = (Throwable) obj;
                CancellationException cancellationException = new CancellationException("Recomposer effect job completed");
                cancellationException.initCause(th);
                synchronized (b83Var.c) {
                    rs1 rs1Var = b83Var.d;
                    if (rs1Var != null) {
                        gu3 gu3Var = b83Var.u;
                        z73 z73Var = z73.b;
                        gu3Var.getClass();
                        gu3Var.m(null, z73Var);
                        rs1Var.a(cancellationException);
                        b83Var.r = null;
                        rs1Var.x(new tz1((Object) b83Var, (Object) th, (byte) 17));
                    } else {
                        b83Var.e = cancellationException;
                        gu3 gu3Var2 = b83Var.u;
                        z73 z73Var2 = z73.a;
                        gu3Var2.getClass();
                        gu3Var2.m(null, z73Var2);
                    }
                }
                return a94.a;
            case 6:
                ((e83) obj2).a((d31) obj);
                return a94.a;
            case 7:
                hd3 hd3Var = ((fd3) obj2).c;
                return Boolean.valueOf(hd3Var != null ? hd3Var.c(obj) : true);
            case 8:
                df3 df3Var = (df3) obj2;
                float fFloatValue2 = ((Float) obj).floatValue();
                uu2 uu2Var = df3Var.a;
                float fG = uu2Var.g() + fFloatValue2 + df3Var.g;
                float fS = xn0.s(fG, 0.0f, df3Var.f.g());
                z = fG == fS;
                float fG2 = fS - uu2Var.g();
                int iRound = Math.round(fG2);
                uu2Var.h(uu2Var.g() + iRound);
                df3Var.g = fG2 - iRound;
                if (!z) {
                    fFloatValue2 = fG2;
                }
                return Float.valueOf(fFloatValue2);
            case 9:
                wf3 wf3Var = (wf3) obj2;
                return new so2(wf3Var.d(wf3Var.k, ((so2) obj).a, wf3Var.j));
            case 10:
                vd1 vd1Var = (vd1) obj2;
                n23 n23Var = (n23) obj;
                long j = n23Var.c;
                z04 z04Var = (z04) vd1Var.d;
                if (!z04Var.i() || z04Var.l().a.b.length() == 0 || (m02Var = z04Var.d) == null || m02Var.d() == null) {
                    z = false;
                } else {
                    vd1Var.d(z04Var.l(), j, false, is2.p);
                }
                if (z) {
                    n23Var.a();
                }
                return a94.a;
            case 11:
                ni3.h((pi3) obj, ((ub3) obj2).a);
                return a94.a;
            case 12:
                ((List) obj).add((Float) ((bz1) obj2).invoke());
                return true;
            case 13:
                wl3 wl3Var = (wl3) obj2;
                bb3 bb3Var = (bb3) obj;
                bb3Var.r(bb3Var.w.getDensity() * wl3Var.a);
                bb3Var.t(wl3Var.b);
                bb3Var.g(wl3Var.c);
                bb3Var.c(wl3Var.d);
                bb3Var.u(wl3Var.e);
                return a94.a;
            case 14:
                qn3 qn3Var = (qn3) obj2;
                bb3 bb3Var2 = (bb3) obj;
                bb3Var2.m(qn3Var.q);
                bb3Var2.n(qn3Var.r);
                bb3Var2.b(qn3Var.s);
                bb3Var2.z(qn3Var.t);
                bb3Var2.B(qn3Var.v);
                bb3Var2.r(qn3Var.w);
                bb3Var2.k(qn3Var.x);
                float f = qn3Var.y;
                if (bb3Var2.l != f) {
                    bb3Var2.a |= 512;
                    bb3Var2.l = f;
                }
                bb3Var2.l(qn3Var.z);
                bb3Var2.e(qn3Var.B);
                bb3Var2.w(qn3Var.C);
                bb3Var2.t(qn3Var.D);
                bb3Var2.g(qn3Var.E);
                bb3Var2.i(qn3Var.F);
                bb3Var2.c(qn3Var.G);
                bb3Var2.u(qn3Var.H);
                bb3Var2.h(qn3Var.I);
                int i = qn3Var.K;
                if (bb3Var2.B != i) {
                    bb3Var2.a |= 524288;
                    bb3Var2.B = i;
                }
                h20 h20Var = qn3Var.L;
                if (!ur1.n(bb3Var2.z, h20Var)) {
                    bb3Var2.a |= AdbProtocol.MAX_PAYLOAD_V2;
                    bb3Var2.z = h20Var;
                }
                uu1 uu1Var = qn3Var.M;
                if (!ur1.n(bb3Var2.v, uu1Var)) {
                    bb3Var2.a |= AdbProtocol.MAX_PAYLOAD_V3;
                    bb3Var2.v = uu1Var;
                }
                return a94.a;
            case 15:
                vn3 vn3Var = (vn3) obj2;
                je0 je0Var = vn3Var.f;
                je0Var.getClass();
                if (!ur1.n(vn3Var.f, je0Var)) {
                    f33.b("Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions");
                }
                qj2 qj2Var = vn3Var.e;
                Object obj3 = vn3Var.c;
                if (qj2Var != null) {
                    if (obj3 != null) {
                        f33.b("workingSoleWatchedObject must be null when workingWatchSet is non-null");
                    }
                    qj2Var.a(obj);
                } else if (obj3 == null) {
                    vn3Var.c = obj;
                } else {
                    qj2 qj2Var2 = ce3.a;
                    qj2 qj2Var3 = new qj2();
                    qj2Var3.a(obj3);
                    qj2Var3.a(obj);
                    vn3Var.e = qj2Var3;
                    vn3Var.c = null;
                }
                return a94.a;
            case 16:
                uq3 uq3Var = (uq3) obj2;
                synchronized (uq3Var.g) {
                    tq3 tq3Var = uq3Var.i;
                    tq3Var.getClass();
                    Object obj4 = tq3Var.b;
                    obj4.getClass();
                    int i2 = tq3Var.d;
                    dj2 dj2Var = tq3Var.c;
                    if (dj2Var == null) {
                        dj2Var = new dj2();
                        tq3Var.c = dj2Var;
                        tq3Var.f.m(obj4, dj2Var);
                    }
                    tq3Var.b(obj, i2, obj4, dj2Var);
                }
                return a94.a;
            case 17:
                p74 p74Var = (p74) obj;
                p74Var.getClass();
                return Boolean.valueOf(ur1.n(((LinkedHashMap) obj2).get(((yr3) p74Var.c).j), Boolean.TRUE));
            case 18:
                rt3 rt3Var = (rt3) obj2;
                List list = (List) obj;
                list.getClass();
                return Boolean.valueOf(rt3Var.d.post(new i53(rt3Var, list, b2)));
            case 19:
                hk2 hk2Var = (hk2) obj2;
                Object obj5 = (List) obj;
                if (obj5 == null) {
                    obj5 = c41.a;
                }
                hk2Var.invoke(obj5);
                return a94.a;
            case 20:
                f52 f52Var = (f52) ((b92) obj2).b;
                nc4 nc4Var = f52Var.a;
                vr0[] vr0VarArr = nc4Var.d;
                im.b1(vr0VarArr, 0, vr0VarArr.length, null);
                nc4Var.e = 0;
                nc4 nc4Var2 = f52Var.b;
                vr0[] vr0VarArr2 = nc4Var2.d;
                im.b1(vr0VarArr2, 0, vr0VarArr2.length, null);
                nc4Var2.e = 0;
                f52Var.c = 0L;
                return a94.a;
            case 21:
                Drawable drawable = (Drawable) obj2;
                y11 y11Var = (y11) obj;
                m70 m70VarI = y11Var.m0().i();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (y11Var.d() >> 32)), (int) Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)));
                drawable.draw(vb.b(m70VarI));
                return a94.a;
            case 22:
                ((yd1) obj).invoke((zy3) obj2);
                return a94.a;
            case 23:
                hk2 hk2Var2 = (hk2) obj2;
                f74 f74Var = (f74) obj;
                if (f74Var instanceof aa) {
                    hk2Var2.invoke(((aa) f74Var).q);
                    return Boolean.TRUE;
                }
                b.q("TextContextMenuDataNode.TraverseKey key must only be attached to instances of TextContextMenuDataNode.");
                return null;
            case 24:
                ((bb3) obj).b(((Number) ((v64) obj2).h.getValue()).floatValue());
                return a94.a;
            case 25:
                r04 r04Var = (r04) obj2;
                float fFloatValue3 = ((Float) obj).floatValue();
                tu2 tu2Var = r04Var.a;
                float fG3 = tu2Var.g() + fFloatValue3;
                tu2 tu2Var2 = r04Var.b;
                if (fG3 > tu2Var2.g()) {
                    fFloatValue3 = tu2Var2.g() - tu2Var.g();
                } else if (fG3 < 0.0f) {
                    fFloatValue3 = -tu2Var.g();
                }
                tu2Var.h(tu2Var.g() + fFloatValue3);
                return Float.valueOf(fFloatValue3);
            case 26:
                c24 c24Var = (c24) obj2;
                nj njVar = (nj) obj;
                kj kjVar = (kj) njVar.a;
                if (kjVar instanceof k22) {
                    k22 k22Var = (k22) kjVar;
                    if (k22Var.b == null) {
                        return nj.a(njVar, new k22(k22Var.a, c24Var), 0, 14);
                    }
                }
                if (!(kjVar instanceof j22)) {
                    return njVar;
                }
                j22 j22Var = (j22) kjVar;
                return j22Var.b == null ? nj.a(njVar, new j22(j22Var.a, c24Var), 0, 14) : njVar;
            case 27:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                return fv.a(fvVar, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, (d34) obj2, -1, 16777215);
            case 28:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fv.a(fvVar2, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, (t40) obj2, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -134217729, 33554431);
            default:
                fv fvVar3 = (fv) obj;
                fvVar3.getClass();
                return fv.a(fvVar3, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, (u40) obj2, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -67108865, 33554431);
        }
    }

    public /* synthetic */ hk2(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
    }
}
