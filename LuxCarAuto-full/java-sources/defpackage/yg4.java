package defpackage;

import android.content.Context;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public class yg4 implements jf4 {
    public final Context a;
    public final kf4 b;
    public final io6 c;
    public final rw3 d;
    public final xg4 e;
    public final fk4 f;
    public final Bundle g;
    public fk4 i;
    public dd4 j;
    public boolean k;
    public boolean l;
    public boolean o;
    public boolean s;
    public ms1 m = new ms1();
    public ms1 n = new ms1();
    public jw p = new jw((byte) 6);
    public final byte h = 100;
    public long q = -9223372036854775807L;
    public long r = -9223372036854775807L;

    public yg4(Context context, kf4 kf4Var, io6 io6Var, Bundle bundle, Looper looper, fk4 fk4Var) {
        this.d = new rw3(looper, new tg4(this));
        this.a = context;
        this.b = kf4Var;
        this.e = new xg4(this, looper);
        this.c = io6Var;
        this.g = bundle;
        this.f = fk4Var;
        c73 c73Var = f73.b;
        a56 a56Var = a56.e;
    }

    public static boolean U0(jw jwVar) {
        oq5 oq5Var = (oq5) jwVar.b;
        if (oq5Var.A == 1 || oq5Var.j.p()) {
            return false;
        }
        return ((eo5) jwVar.d).a(2) || ((oq5) jwVar.b).v;
    }

    public static List V0(ArrayList arrayList) {
        if (arrayList == null) {
            return Collections.EMPTY_LIST;
        }
        ld4 ld4Var = nn4.a;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            if (obj != null) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static wn5 W0(wn5 wn5Var) {
        if (wn5Var == null) {
            return null;
        }
        if (wn5Var.d > 0.0f) {
            return wn5Var;
        }
        r59.k("MCImplLegacy", "Adjusting playback speed to 1.0f because negative playback speed isn't supported.");
        ArrayList arrayList = new ArrayList();
        long j = wn5Var.c;
        long j2 = wn5Var.e;
        int i = wn5Var.f;
        CharSequence charSequence = wn5Var.g;
        List list = wn5Var.j;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new wn5(wn5Var.a, wn5Var.b, j, 1.0f, j2, i, charSequence, wn5Var.h, arrayList, wn5Var.k, wn5Var.l);
    }

    @Override // defpackage.jf4
    public final void A(TextureView textureView) {
        r59.k("MCImplLegacy", "Session doesn't support clearing TextureView");
    }

    @Override // defpackage.jf4
    public final long A0() {
        return Y();
    }

    @Override // defpackage.jf4
    public final gx7 B() {
        r59.k("MCImplLegacy", "Session doesn't support getting VideoSize");
        return gx7.d;
    }

    @Override // defpackage.jf4
    public final void B0(int i, long j, List list) {
        if (list.isEmpty()) {
            t();
            return;
        }
        a06 a06VarQ = a06.g.q(list, 0);
        long j2 = j == -9223372036854775807L ? 0L : j;
        oq5 oq5VarN = ((oq5) this.p.b).n(a06VarQ, new eo6(new ho5(null, i, (bi4) list.get(i), null, i, j2, j2, -1, -1), false, SystemClock.elapsedRealtime(), -9223372036854775807L, 0L, 0, 0L, -9223372036854775807L, -9223372036854775807L, 0L), 0);
        jw jwVar = this.p;
        d1(new jw(oq5VarN, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        if (U0(this.p)) {
            Z0();
        }
    }

    @Override // defpackage.jf4
    public final void C() {
        ((MediaController.TransportControls) this.i.D().b).skipToPrevious();
    }

    @Override // defpackage.jf4
    public final void C0(int i) {
        I(i, 1);
    }

    @Override // defpackage.jf4
    public final float D() {
        return 1.0f;
    }

    @Override // defpackage.jf4
    public final void D0() {
        ((MediaController.TransportControls) this.i.D().b).skipToNext();
    }

    @Override // defpackage.jf4
    public final void E() {
        b1(i0(), 0L);
    }

    @Override // defpackage.jf4
    public final void E0() {
        ((MediaController.TransportControls) this.i.D().b).fastForward();
    }

    @Override // defpackage.jf4
    public final qy F() {
        return ((oq5) this.p.b).q;
    }

    @Override // defpackage.jf4
    public final void F0(TextureView textureView) {
        r59.k("MCImplLegacy", "Session doesn't support setting TextureView");
    }

    @Override // defpackage.jf4
    public final void G(int i, boolean z) {
        if (z != t0()) {
            oq5 oq5VarC = ((oq5) this.p.b).c(l(), z);
            jw jwVar = this.p;
            d1(new jw(oq5VarC, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        ((pf4) this.i.a).a.adjustVolume(z ? -100 : 100, i);
    }

    @Override // defpackage.jf4
    public final void G0() {
        ((MediaController.TransportControls) this.i.D().b).rewind();
    }

    @Override // defpackage.jf4
    public final void H() {
        a0(1);
    }

    @Override // defpackage.jf4
    public final ui4 H0() {
        bi4 bi4VarS = ((oq5) this.p.b).s();
        return bi4VarS == null ? ui4.M : bi4VarS.d;
    }

    @Override // defpackage.jf4
    public final void I(int i, int i2) {
        xy1 deviceInfo = getDeviceInfo();
        int i3 = deviceInfo.b;
        int i4 = deviceInfo.c;
        if (i3 <= i && (i4 == 0 || i <= i4)) {
            oq5 oq5VarC = ((oq5) this.p.b).c(i, t0());
            jw jwVar = this.p;
            d1(new jw(oq5VarC, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        ((pf4) this.i.a).a.setVolumeTo(i, i2);
    }

    @Override // defpackage.jf4
    public final void I0(List list) {
        B0(0, -9223372036854775807L, list);
    }

    @Override // defpackage.jf4
    public final void J(int i) {
        int iL = l();
        int i2 = getDeviceInfo().c;
        if (i2 == 0 || iL + 1 <= i2) {
            oq5 oq5VarC = ((oq5) this.p.b).c(iL + 1, t0());
            jw jwVar = this.p;
            d1(new jw(oq5VarC, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        ((pf4) this.i.a).a.adjustVolume(1, i);
    }

    @Override // defpackage.jf4
    public final long J0() {
        long jC = nn4.c((oq5) this.p.b, this.q, this.r, X0().f);
        this.q = jC;
        return jC;
    }

    @Override // defpackage.jf4
    public final int K() {
        return -1;
    }

    @Override // defpackage.jf4
    public final void K0(List list, int i) {
        aa9.e(i >= 0);
        if (list.isEmpty()) {
            return;
        }
        a06 a06Var = (a06) ((oq5) this.p.b).j;
        if (a06Var.p()) {
            B0(0, -9223372036854775807L, list);
            return;
        }
        int iMin = Math.min(i, s0().o());
        a06 a06VarQ = a06Var.q(list, iMin);
        int iI0 = i0();
        int size = list.size();
        if (iI0 >= iMin) {
            iI0 += size;
        }
        oq5 oq5VarM = ((oq5) this.p.b).m(a06VarQ, iI0);
        jw jwVar = this.p;
        d1(new jw(oq5VarM, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        if (this.s) {
            T0(list, iMin);
        }
    }

    @Override // defpackage.jf4
    public final void L(SurfaceView surfaceView) {
        r59.k("MCImplLegacy", "Session doesn't support setting SurfaceView");
    }

    @Override // defpackage.jf4
    public final long L0() {
        return ((oq5) this.p.b).C;
    }

    @Override // defpackage.jf4
    public final void M(int i, int i2, List list) {
        aa9.e(i >= 0 && i <= i2);
        int iO = ((a06) ((oq5) this.p.b).j).o();
        if (i > iO) {
            return;
        }
        int iMin = Math.min(i2, iO);
        K0(list, iMin);
        P(i, iMin);
    }

    @Override // defpackage.jf4
    public ao6 M0() {
        return (ao6) this.p.c;
    }

    @Override // defpackage.jf4
    public final void N(jl7 jl7Var) {
    }

    @Override // defpackage.jf4
    public final f73 N0() {
        return (f73) this.p.e;
    }

    @Override // defpackage.jf4
    public final void O(int i) {
        P(i, i + 1);
    }

    @Override // defpackage.jf4
    public final void P(int i, int i2) {
        aa9.e(i >= 0 && i2 >= i);
        int iO = s0().o();
        int iMin = Math.min(i2, iO);
        if (i >= iO || i == iMin) {
            return;
        }
        a06 a06Var = (a06) ((oq5) this.p.b).j;
        a06Var.getClass();
        b73 b73Var = new b73(4);
        f73 f73Var = a06Var.e;
        b73Var.d(f73Var.subList(0, i));
        b73Var.d(f73Var.subList(iMin, f73Var.size()));
        a06 a06Var2 = new a06(b73Var.f(), a06Var.f);
        int iI0 = i0();
        int i3 = iMin - i;
        if (iI0 >= i) {
            iI0 = iI0 < iMin ? -1 : iI0 - i3;
        }
        if (iI0 == -1) {
            iI0 = st7.i(i, 0, a06Var2.o() - 1);
            r59.k("MCImplLegacy", "Currently playing item is removed. Assumes item at " + iI0 + " is the new current item");
        }
        oq5 oq5VarM = ((oq5) this.p.b).m(a06Var2, iI0);
        jw jwVar = this.p;
        d1(new jw(oq5VarM, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        if (this.s) {
            while (i < iMin && i < ((List) this.m.f).size()) {
                this.i.K(((dk4) ((List) this.m.f).get(i)).a);
                i++;
            }
        }
    }

    @Override // defpackage.jf4
    public final void P0() {
        io6 io6Var = this.c;
        if (io6Var.a.getType() != 0) {
            X0().X0(new ug4(this, (byte) 0));
            return;
        }
        Object objC = io6Var.a.c();
        objC.getClass();
        X0().X0(new ut1((Object) this, objC, (byte) 14));
        X0().e.postDelayed(new ug4(this, (byte) 1), 500L);
    }

    @Override // defpackage.jf4
    public final void Q(SurfaceHolder surfaceHolder) {
        r59.k("MCImplLegacy", "Session doesn't support setting SurfaceHolder");
    }

    @Override // defpackage.jf4
    public final Bundle Q0() {
        return this.g;
    }

    @Override // defpackage.jf4
    public final void R() {
        ((MediaController.TransportControls) this.i.D().b).skipToPrevious();
    }

    @Override // defpackage.jf4
    public kw3 R0(zn6 zn6Var, Bundle bundle) {
        if (this.i == null) {
            return vb9.e(new fo6(-100));
        }
        if (bundle.isEmpty()) {
            bundle = zn6Var.c;
        } else if (!zn6Var.c.isEmpty()) {
            Bundle bundle2 = new Bundle(zn6Var.c);
            bundle2.putAll(bundle);
            bundle = bundle2;
        }
        this.i.D().G(bundle, zn6Var.b);
        return vb9.e(new fo6(0));
    }

    @Override // defpackage.jf4
    public final bn5 S() {
        return ((oq5) this.p.b).a;
    }

    @Override // defpackage.jf4
    public final kw3 S0(t06 t06Var) {
        ((MediaController.TransportControls) this.i.D().b).setRating((Rating) gr3.r(t06Var).b());
        return vb9.e(new fo6(0));
    }

    @Override // defpackage.jf4
    public final void T(boolean z) {
        oq5 oq5Var = (oq5) this.p.b;
        if (oq5Var.v != z) {
            this.q = nn4.c(oq5Var, this.q, this.r, X0().f);
            this.r = SystemClock.elapsedRealtime();
            oq5 oq5VarD = ((oq5) this.p.b).d(1, 0, z);
            jw jwVar = this.p;
            d1(new jw(oq5VarD, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
            if (!this.s) {
                if (U0(this.p)) {
                    Z0();
                }
            } else {
                fk4 fk4Var = this.i;
                if (z) {
                    ((MediaController.TransportControls) fk4Var.D().b).play();
                } else {
                    ((MediaController.TransportControls) fk4Var.D().b).pause();
                }
            }
        }
    }

    public final void T0(List list, int i) {
        ArrayList arrayList = new ArrayList();
        vg4 vg4Var = new vg4((byte) 0, i, this, new AtomicInteger(0), list, arrayList);
        for (int i2 = 0; i2 < list.size(); i2++) {
            byte[] bArr = ((bi4) list.get(i2)).d.k;
            if (bArr == null) {
                arrayList.add(null);
                vg4Var.run();
            } else {
                kw3 kw3VarK = this.f.k(bArr);
                arrayList.add(kw3VarK);
                Handler handler = X0().e;
                Objects.requireNonNull(handler);
                kw3VarK.a(vg4Var, new j00(handler, (byte) 0));
            }
        }
    }

    @Override // defpackage.jf4
    public final void U(int i) {
        b1(i, 0L);
    }

    @Override // defpackage.jf4
    public final long V() {
        return ((oq5) this.p.b).D;
    }

    @Override // defpackage.jf4
    public final long W() {
        return J0();
    }

    @Override // defpackage.jf4
    public final void X() {
        r59.k("MCImplLegacy", "Session doesn't support unmuting the player");
    }

    public kf4 X0() {
        return this.b;
    }

    @Override // defpackage.jf4
    public final long Y() {
        return ((oq5) this.p.b).c.e;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:338:0x06f5. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0250  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0253  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0256  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x025d  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x027d  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0373  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x03b9  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x03c6  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x044b  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0459  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x046c  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0496  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04c7  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x04f1 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0505  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0511 A[LOOP:4: B:248:0x050d->B:250:0x0511, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:254:0x052d A[LOOP:5: B:252:0x0529->B:254:0x052d, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0544  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x058a  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x0597  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x064d  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0677  */
    /* JADX WARN: Removed duplicated region for block: B:315:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:318:0x06af  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x06b3  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x06b8  */
    /* JADX WARN: Removed duplicated region for block: B:323:0x06c3  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06c8  */
    /* JADX WARN: Removed duplicated region for block: B:327:0x06cf  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x06d4  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x071f A[PHI: r32
      0x071f: PHI (r32v4 int) = (r32v3 int), (r32v5 int) binds: [B:350:0x071d, B:347:0x0718] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0723  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x0753  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0757  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:377:0x0784  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0787  */
    /* JADX WARN: Removed duplicated region for block: B:380:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:383:0x0794  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:387:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:390:0x07bd  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x0863  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x086f  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x08a5  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x08ac  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0910  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x06db A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:469:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0113  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y0(boolean r85, defpackage.ms1 r86) {
        /*
            Method dump skipped, instruction units count: 2444
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yg4.Y0(boolean, ms1):void");
    }

    @Override // defpackage.jf4
    public final void Z() {
        ((MediaController.TransportControls) this.i.D().b).skipToNext();
    }

    public final void Z0() {
        this.s = true;
        fj7 fj7Var = new fj7();
        oq5 oq5Var = (oq5) this.p.b;
        a06 a06Var = (a06) oq5Var.j;
        int i = oq5Var.c.a.b;
        a06Var.m(i, fj7Var, 0L);
        bi4 bi4Var = fj7Var.b;
        if (a06Var.r(i) != -1) {
            boolean z = ((oq5) this.p.b).v;
            fk4 fk4Var = this.i;
            if (z) {
                ((MediaController.TransportControls) fk4Var.D().b).play();
            } else {
                ((MediaController.TransportControls) fk4Var.D().b).prepare();
            }
        } else {
            xh4 xh4Var = bi4Var.f;
            String str = bi4Var.a;
            if (xh4Var.a != null) {
                boolean z2 = ((oq5) this.p.b).v;
                fk4 fk4Var2 = this.i;
                if (z2) {
                    k96 k96VarD = fk4Var2.D();
                    Uri uri = xh4Var.a;
                    Bundle bundle = xh4Var.c;
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) k96VarD.b).playFromUri(uri, bundle);
                } else {
                    k96 k96VarD2 = fk4Var2.D();
                    Uri uri2 = xh4Var.a;
                    Bundle bundle2 = xh4Var.c;
                    if (bundle2 == null) {
                        bundle2 = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) k96VarD2.b).prepareFromUri(uri2, bundle2);
                }
            } else {
                String str2 = xh4Var.b;
                jw jwVar = this.p;
                if (str2 != null) {
                    boolean z3 = ((oq5) jwVar.b).v;
                    fk4 fk4Var3 = this.i;
                    if (z3) {
                        k96 k96VarD3 = fk4Var3.D();
                        String str3 = xh4Var.b;
                        Bundle bundle3 = xh4Var.c;
                        if (bundle3 == null) {
                            bundle3 = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) k96VarD3.b).playFromSearch(str3, bundle3);
                    } else {
                        k96 k96VarD4 = fk4Var3.D();
                        String str4 = xh4Var.b;
                        Bundle bundle4 = xh4Var.c;
                        if (bundle4 == null) {
                            bundle4 = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) k96VarD4.b).prepareFromSearch(str4, bundle4);
                    }
                } else {
                    boolean z4 = ((oq5) jwVar.b).v;
                    fk4 fk4Var4 = this.i;
                    if (z4) {
                        k96 k96VarD5 = fk4Var4.D();
                        Bundle bundle5 = xh4Var.c;
                        if (bundle5 == null) {
                            bundle5 = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) k96VarD5.b).playFromMediaId(str, bundle5);
                    } else {
                        k96 k96VarD6 = fk4Var4.D();
                        Bundle bundle6 = xh4Var.c;
                        if (bundle6 == null) {
                            bundle6 = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) k96VarD6.b).prepareFromMediaId(str, bundle6);
                    }
                }
            }
        }
        if (((oq5) this.p.b).c.a.f != 0) {
            ((MediaController.TransportControls) this.i.D().b).seekTo(((oq5) this.p.b).c.a.f);
        }
        if (((eo5) this.p.d).a(20)) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < a06Var.o(); i2++) {
                if (i2 != i && a06Var.r(i2) == -1) {
                    a06Var.m(i2, fj7Var, 0L);
                    arrayList.add(fj7Var.b);
                }
            }
            T0(arrayList, 0);
        }
    }

    @Override // defpackage.jf4
    public void a() {
        if (this.k) {
            return;
        }
        this.k = true;
        dd4 dd4Var = this.j;
        if (dd4Var != null) {
            dd4Var.a();
            this.j = null;
        }
        fk4 fk4Var = this.i;
        if (fk4Var != null) {
            Set set = (Set) fk4Var.b;
            xg4 xg4Var = this.e;
            if (set.remove(xg4Var)) {
                try {
                    ((pf4) fk4Var.a).c(xg4Var);
                } finally {
                    xg4Var.d(null);
                }
            } else {
                r59.k("MediaControllerCompat", "the callback has never been registered");
            }
            xg4Var.d.removeCallbacksAndMessages(null);
            this.i = null;
        }
        this.l = false;
        this.d.d();
    }

    @Override // defpackage.jf4
    public final void a0(int i) {
        int iL = l() - 1;
        if (iL >= getDeviceInfo().b) {
            oq5 oq5VarC = ((oq5) this.p.b).c(iL, t0());
            jw jwVar = this.p;
            d1(new jw(oq5VarC, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        ((pf4) this.i.a).a.adjustVolume(-1, i);
    }

    public final void a1() {
        vi4 vi4VarCreateFromParcel;
        int i;
        int iY;
        if (this.k || this.l) {
            return;
        }
        this.l = true;
        aw6 aw6VarA = ((pf4) this.i.a).a();
        wn5 wn5VarW0 = W0(this.i.B());
        MediaMetadata metadata = ((pf4) this.i.a).a.getMetadata();
        if (metadata != null) {
            dv dvVar = vi4.d;
            Parcel parcelObtain = Parcel.obtain();
            metadata.writeToParcel(parcelObtain, 0);
            parcelObtain.setDataPosition(0);
            vi4VarCreateFromParcel = vi4.CREATOR.createFromParcel(parcelObtain);
            parcelObtain.recycle();
            vi4VarCreateFromParcel.b = metadata;
        } else {
            vi4VarCreateFromParcel = null;
        }
        List<MediaSession.QueueItem> queue = ((pf4) this.i.a).a.getQueue();
        List listV0 = V0(queue != null ? dk4.a(queue) : null);
        CharSequence queueTitle = ((pf4) this.i.a).a.getQueueTitle();
        h43 h43VarA = ((pf4) this.i.a).e.a();
        int iJ = -1;
        if (h43VarA != null) {
            try {
                i = -1;
                iJ = h43VarA.j();
            } catch (RemoteException | SecurityException e) {
                r59.g("MediaControllerCompat", "Dead object in getRepeatMode.", e);
                i = -1;
            }
        } else {
            i = -1;
        }
        h43 h43VarA2 = ((pf4) this.i.a).e.a();
        if (h43VarA2 != null) {
            try {
                iY = h43VarA2.Y();
            } catch (RemoteException | SecurityException e2) {
                r59.g("MediaControllerCompat", "Dead object in getShuffleMode.", e2);
                iY = i;
            }
        } else {
            iY = i;
        }
        Y0(true, new ms1(aw6VarA, wn5VarW0, vi4VarCreateFromParcel, listV0, queueTitle, iJ, iY, st7.o(((pf4) this.i.a).a.getExtras())));
    }

    @Override // defpackage.jf4
    public final void b() {
        T(false);
    }

    @Override // defpackage.jf4
    public final pl7 b0() {
        return pl7.b;
    }

    public final void b1(int i, long j) {
        int i2;
        Integer num;
        Integer num2;
        long j2;
        long j3;
        long j4;
        int i3;
        long j5 = j;
        aa9.e(i >= 0);
        int iI0 = i0();
        gj7 gj7Var = ((oq5) this.p.b).j;
        if ((gj7Var.p() || i < gj7Var.o()) && !m()) {
            if (i != iI0) {
                long jR = ((a06) ((oq5) this.p.b).j).r(i);
                if (jR == -1 || jR == -2) {
                    ju5.u(i, "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex=", "MCImplLegacy");
                    i2 = iI0;
                    num = null;
                } else {
                    ((MediaController.TransportControls) this.i.D().b).skipToQueueItem(jR);
                    num = 2;
                    i2 = i;
                }
            } else {
                i2 = iI0;
                num = null;
            }
            long jJ0 = J0();
            if (j5 == -9223372036854775807L) {
                num2 = null;
                j5 = jJ0;
            } else {
                ((MediaController.TransportControls) this.i.D().b).seekTo(j5);
                num2 = 1;
            }
            Integer num3 = num;
            if (num == null) {
                long jY = Y();
                long duration = getDuration();
                long jMax = j5 < jJ0 ? j5 : Math.max(j5, jY);
                j2 = jMax;
                j3 = jMax - j5;
                i3 = duration == -9223372036854775807L ? 0 : (int) ((100 * jMax) / duration);
                j4 = duration;
            } else {
                j2 = 0;
                j3 = 0;
                j4 = -9223372036854775807L;
                i3 = 0;
            }
            oq5 oq5VarJ = ((oq5) this.p.b).j(new eo6(new ho5(null, i2, !gj7Var.p() ? gj7Var.m(i2, new fj7(), 0L).b : null, null, i2, j5, j5, -1, -1), false, SystemClock.elapsedRealtime(), j4, j2, i3, j3, -9223372036854775807L, j4, j2));
            if (oq5VarJ.A != 1) {
                oq5VarJ = oq5VarJ.f(2, null);
            }
            oq5 oq5Var = oq5VarJ;
            jw jwVar = this.p;
            d1(new jw(oq5Var, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), num2, num3);
        }
    }

    @Override // defpackage.jf4
    public final void c() {
        T(true);
    }

    @Override // defpackage.jf4
    public final ui4 c0() {
        return ((oq5) this.p.b).m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c1(boolean r18, defpackage.ms1 r19, boolean r20, final defpackage.jw r21, java.lang.Integer r22, java.lang.Integer r23) {
        /*
            Method dump skipped, instruction units count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yg4.c1(boolean, ms1, boolean, jw, java.lang.Integer, java.lang.Integer):void");
    }

    @Override // defpackage.jf4
    public final void d() {
        oq5 oq5Var = (oq5) this.p.b;
        if (oq5Var.A == 1) {
            oq5 oq5VarF = oq5Var.f(oq5Var.j.p() ? 4 : 2, null);
            jw jwVar = this.p;
            d1(new jw(oq5VarF, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
            if (U0(this.p)) {
                Z0();
            }
        }
    }

    @Override // defpackage.jf4
    public final boolean d0() {
        return ((oq5) this.p.b).x;
    }

    public final void d1(jw jwVar, Integer num, Integer num2) {
        c1(false, this.m, false, jwVar, num, num2);
    }

    @Override // defpackage.jf4
    public final void e(kn5 kn5Var) {
        if (!kn5Var.equals(k())) {
            oq5 oq5VarE = ((oq5) this.p.b).e(kn5Var);
            jw jwVar = this.p;
            d1(new jw(oq5VarE, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        this.i.D().I(kn5Var.a);
    }

    @Override // defpackage.jf4
    public final ao1 e0() {
        r59.k("MCImplLegacy", "Session doesn't support getting Cue");
        return ao1.d;
    }

    @Override // defpackage.jf4
    public final void f(float f) {
        r59.k("MCImplLegacy", "Session doesn't support setting player volume");
    }

    @Override // defpackage.jf4
    public final void f0(qy qyVar, boolean z) {
        r59.k("MCImplLegacy", "Legacy session doesn't support setting audio attributes remotely");
    }

    @Override // defpackage.jf4
    public final void g(float f) {
        if (f != k().a) {
            oq5 oq5VarE = ((oq5) this.p.b).e(new kn5(f));
            jw jwVar = this.p;
            d1(new jw(oq5VarE, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        this.i.D().I(f);
    }

    @Override // defpackage.jf4
    public final void g0(ui4 ui4Var) {
        r59.k("MCImplLegacy", "Session doesn't support setting playlist metadata");
    }

    @Override // defpackage.jf4
    public final xy1 getDeviceInfo() {
        return ((oq5) this.p.b).s;
    }

    @Override // defpackage.jf4
    public final long getDuration() {
        return ((oq5) this.p.b).c.d;
    }

    @Override // defpackage.jf4
    public final boolean h() {
        return false;
    }

    @Override // defpackage.jf4
    public final int h0() {
        return -1;
    }

    @Override // defpackage.jf4
    public final int i() {
        return ((oq5) this.p.b).A;
    }

    @Override // defpackage.jf4
    public final int i0() {
        return ((oq5) this.p.b).c.a.b;
    }

    @Override // defpackage.jf4
    public final boolean isConnected() {
        return this.l;
    }

    @Override // defpackage.jf4
    public final int j() {
        return ((oq5) this.p.b).h;
    }

    @Override // defpackage.jf4
    public final void j0(int i) {
        if (i != j()) {
            oq5 oq5VarI = ((oq5) this.p.b).i(i);
            jw jwVar = this.p;
            d1(new jw(oq5VarI, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        k96 k96VarD = this.i.D();
        int iP = gr3.p(i);
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE", iP);
        k96VarD.G(bundle, "android.support.v4.media.session.action.SET_REPEAT_MODE");
    }

    @Override // defpackage.jf4
    public final kn5 k() {
        return ((oq5) this.p.b).g;
    }

    @Override // defpackage.jf4
    public final void k0(boolean z) {
        G(1, z);
    }

    @Override // defpackage.jf4
    public final int l() {
        oq5 oq5Var = (oq5) this.p.b;
        if (oq5Var.s.a == 1) {
            return oq5Var.t;
        }
        fk4 fk4Var = this.i;
        if (fk4Var == null) {
            return 0;
        }
        aw6 aw6VarA = ((pf4) fk4Var.a).a();
        r73 r73Var = gr3.a;
        if (aw6VarA != null) {
            return aw6VarA.e;
        }
        return 0;
    }

    @Override // defpackage.jf4
    public final void l0(go5 go5Var) {
        this.d.e(go5Var);
    }

    @Override // defpackage.jf4
    public final boolean m() {
        return ((oq5) this.p.b).c.b;
    }

    @Override // defpackage.jf4
    public final void m0(bi4 bi4Var) {
        r(bi4Var, -9223372036854775807L);
    }

    @Override // defpackage.jf4
    public final long n() {
        return -9223372036854775807L;
    }

    @Override // defpackage.jf4
    public final void n0(SurfaceView surfaceView) {
        r59.k("MCImplLegacy", "Session doesn't support clearing SurfaceView");
    }

    @Override // defpackage.jf4
    public final long o() {
        return ((oq5) this.p.b).c.g;
    }

    @Override // defpackage.jf4
    public final void o0(int i, int i2) {
        p0(i, i + 1, i2);
    }

    @Override // defpackage.jf4
    public final void p(int i, long j) {
        b1(i, j);
    }

    @Override // defpackage.jf4
    public final void p0(int i, int i2, int i3) {
        aa9.e(i >= 0 && i <= i2 && i3 >= 0);
        a06 a06Var = (a06) ((oq5) this.p.b).j;
        int iO = a06Var.o();
        int iMin = Math.min(i2, iO);
        int i4 = iMin - i;
        int i5 = iO - i4;
        int i6 = i5 - 1;
        int iMin2 = Math.min(i3, i5);
        if (i >= iO || i == iMin || i == iMin2) {
            return;
        }
        int iI0 = i0();
        if (iI0 >= i) {
            iI0 = iI0 < iMin ? -1 : iI0 - i4;
        }
        if (iI0 == -1) {
            iI0 = st7.i(i, 0, i6);
            r59.k("MCImplLegacy", "Currently playing item will be removed and added back to mimic move. Assumes item at " + iI0 + " would be the new current item");
        }
        if (iI0 >= iMin2) {
            iI0 += i4;
        }
        ArrayList arrayList = new ArrayList(a06Var.e);
        st7.S(arrayList, i, iMin, iMin2);
        oq5 oq5VarM = ((oq5) this.p.b).m(new a06(f73.r(arrayList), a06Var.f), iI0);
        jw jwVar = this.p;
        d1(new jw(oq5VarM, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        if (this.s) {
            ArrayList arrayList2 = new ArrayList();
            for (int i7 = 0; i7 < i4; i7++) {
                arrayList2.add((dk4) ((List) this.m.f).get(i));
                this.i.K(((dk4) ((List) this.m.f).get(i)).a);
            }
            for (int i8 = 0; i8 < arrayList2.size(); i8++) {
                this.i.d(((dk4) arrayList2.get(i8)).a, i8 + iMin2);
            }
        }
    }

    @Override // defpackage.jf4
    public final eo5 q() {
        return (eo5) this.p.d;
    }

    @Override // defpackage.jf4
    public final int q0() {
        return 0;
    }

    @Override // defpackage.jf4
    public final void r(bi4 bi4Var, long j) {
        B0(0, j, f73.v(bi4Var));
    }

    @Override // defpackage.jf4
    public final void r0(List list) {
        K0(list, Integer.MAX_VALUE);
    }

    @Override // defpackage.jf4
    public final boolean s() {
        return ((oq5) this.p.b).v;
    }

    @Override // defpackage.jf4
    public final gj7 s0() {
        return ((oq5) this.p.b).j;
    }

    @Override // defpackage.jf4
    public final void seekTo(long j) {
        b1(i0(), j);
    }

    @Override // defpackage.jf4
    public final void stop() {
        oq5 oq5Var = (oq5) this.p.b;
        if (oq5Var.A == 1) {
            return;
        }
        eo6 eo6Var = oq5Var.c;
        ho5 ho5Var = eo6Var.a;
        boolean z = eo6Var.b;
        long j = eo6Var.d;
        long j2 = ho5Var.f;
        oq5 oq5VarJ = oq5Var.j(new eo6(ho5Var, z, SystemClock.elapsedRealtime(), j, j2, nn4.b(j2, j), 0L, -9223372036854775807L, j, j2));
        oq5 oq5Var2 = (oq5) this.p.b;
        if (oq5Var2.A != 1) {
            oq5VarJ = oq5VarJ.f(1, oq5Var2.a);
        }
        oq5 oq5Var3 = oq5VarJ;
        jw jwVar = this.p;
        d1(new jw(oq5Var3, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        this.s = false;
        ((MediaController.TransportControls) this.i.D().b).stop();
    }

    @Override // defpackage.jf4
    public final void t() {
        P(0, Integer.MAX_VALUE);
    }

    @Override // defpackage.jf4
    public final boolean t0() {
        oq5 oq5Var = (oq5) this.p.b;
        if (oq5Var.s.a == 1) {
            return oq5Var.u;
        }
        fk4 fk4Var = this.i;
        if (fk4Var == null) {
            return false;
        }
        aw6 aw6VarA = ((pf4) fk4Var.a).a();
        r73 r73Var = gr3.a;
        return aw6VarA != null && aw6VarA.e == 0;
    }

    @Override // defpackage.jf4
    public final void u(boolean z) {
        if (z != y0()) {
            oq5 oq5VarK = ((oq5) this.p.b).k(z);
            jw jwVar = this.p;
            d1(new jw(oq5VarK, (ao6) jwVar.c, (eo5) jwVar.d, (f73) jwVar.e, (Bundle) jwVar.f, (bo6) null), null, null);
        }
        k96 k96VarD = this.i.D();
        r73 r73Var = gr3.a;
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE", z ? 1 : 0);
        k96VarD.G(bundle, "android.support.v4.media.session.action.SET_SHUFFLE_MODE");
    }

    @Override // defpackage.jf4
    public final void u0(int i, bi4 bi4Var) {
        M(i, i + 1, f73.v(bi4Var));
    }

    @Override // defpackage.jf4
    public final int v() {
        return ((oq5) this.p.b).c.f;
    }

    @Override // defpackage.jf4
    public final void v0() {
        r59.k("MCImplLegacy", "Session doesn't support muting the player");
    }

    @Override // defpackage.jf4
    public final long w() {
        return ((oq5) this.p.b).E;
    }

    @Override // defpackage.jf4
    public final void w0(bi4 bi4Var) {
        m0(bi4Var);
    }

    @Override // defpackage.jf4
    public final void x(go5 go5Var) {
        this.d.a(go5Var);
    }

    @Override // defpackage.jf4
    public final void x0() {
        J(1);
    }

    @Override // defpackage.jf4
    public final long y() {
        return getDuration();
    }

    @Override // defpackage.jf4
    public final boolean y0() {
        return ((oq5) this.p.b).i;
    }

    @Override // defpackage.jf4
    public final int z() {
        return i0();
    }

    @Override // defpackage.jf4
    public final jl7 z0() {
        return jl7.J;
    }
}
