package defpackage;

import android.media.browse.MediaBrowser;
import android.media.session.MediaController;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.service.media.MediaBrowserService;
import android.sun.security.util.DerValue;
import android.util.Log;
import android.view.View;
import androidx.profileinstaller.ProfileInstallReceiver;
import androidx.recyclerview.widget.RecyclerView;
import java.io.IOException;
import java.io.Serializable;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public class k96 implements n95, p55, xm1, zx3, a65, mc, zv5, ku {
    public static k96 c;
    public static final l96 d = new l96(0, false, false, 0, 0);
    public static final k96 e = new k96((Object) new float[]{0.8951f, -0.7502f, 0.0389f, 0.2664f, 1.7135f, -0.0685f, -0.1614f, 0.0367f, 1.0296f}, (byte) 1);
    public final /* synthetic */ byte a;
    public Object b;

    public k96(byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.b = new AtomicBoolean(false);
                break;
            case 4:
                this.b = new CopyOnWriteArrayList();
                break;
            case 5:
                this.b = new gx4(new sj1[16]);
                break;
            case 7:
                this.b = new HashMap();
                break;
            case 16:
                this.b = new of5(10);
                break;
            case 23:
                this.b = new vu();
                break;
            case 25:
                this.b = new HashSet();
                break;
            default:
                this.b = new i4(this);
                break;
        }
    }

    public static boolean j(k96 k96Var) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        vu vuVar = (vu) k96Var.b;
        while (!vuVar.isEmpty() && jElapsedRealtime - ((Number) vuVar.first()).longValue() > 10000) {
            vuVar.removeFirst();
        }
        vuVar.addLast(Long.valueOf(jElapsedRealtime));
        return vuVar.c <= 3;
    }

    public static synchronized k96 u() {
        k96 k96Var;
        k96Var = c;
        if (k96Var == null) {
            k96Var = new k96((byte) 0, false);
            c = k96Var;
        }
        return k96Var;
    }

    public final void A(Object obj) {
        ps2 ps2Var = (ps2) obj;
        ps2Var.getClass();
        bs0 bs0Var = (bs0) this.b;
        if (bs0Var.r() instanceof f25) {
            bs0Var.resumeWith(new p76(ps2Var));
        }
    }

    public final void B(Object obj) {
        ts2 ts2Var = (ts2) obj;
        ts2Var.getClass();
        bs0 bs0Var = (bs0) this.b;
        if (bs0Var.r() instanceof f25) {
            bs0Var.resumeWith(ts2Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        r3.N(r9);
        r8 = r3.b;
        r3.O(6);
        r9 = r3.z();
        r10 = r9 + 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r1 == (-1)) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if ((r17.j() + ((long) r9)) <= r1) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0073, code lost:
    
        defpackage.r59.k("Id3Peeker", "Skipping ID3 tag with tagLength=" + r10 + " greater than input length=" + r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008f, code lost:
    
        if (r6 != null) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0091, code lost:
    
        r6 = new byte[r10];
        java.lang.System.arraycopy(r3.a, r8, r6, 0, 10);
        r17.i(false, 10, r9, r6);
        r6 = new defpackage.j53(r18).h(r10, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00a7, code lost:
    
        r17.b(r9, false);
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.wo4 C(defpackage.mt1 r17, defpackage.h53 r18, int r19) {
        /*
            Method dump skipped, instruction units count: 212
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k96.C(mt1, h53, int):wo4");
    }

    public boolean D(int i, int i2, Bundle bundle) {
        return false;
    }

    public final void E() {
        gx4 gx4Var = (gx4) this.b;
        tb3 tb3VarK = eb9.k(0, gx4Var.c);
        int i = tb3VarK.a;
        int i2 = tb3VarK.b;
        if (i <= i2) {
            while (true) {
                ((sj1) gx4Var.a[i]).b.resumeWith(vq7.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        gx4Var.h();
    }

    public final ArrayList F(int i) {
        ArrayList arrayList = new ArrayList();
        on3 on3Var = (on3) this.b;
        wx6 wx6VarC = xb4.c();
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            bn3 bn3Var = on3Var.b ? on3Var.c : (bn3) on3Var.e.getValue();
            if (bn3Var != null) {
                f46 f46Var = new f46();
                f46Var.a = 1;
                List list = (List) bn3Var.k.invoke(Integer.valueOf(i));
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    oe5 oe5Var = (oe5) list.get(i2);
                    yo3 yo3Var = on3Var.o;
                    int iIntValue = ((Number) oe5Var.a).intValue();
                    long j = ((aj1) oe5Var.b).a;
                    fa3 fa3Var = on3.w;
                    f46Var = f46Var;
                    arrayList.add(yo3Var.a(iIntValue, j, false, new p6((ArrayList) null, f46Var, list, i, bn3Var)));
                }
            }
            return arrayList;
        } finally {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
        }
    }

    public final void G(Bundle bundle, String str) {
        if (str == null || (!(str.equals("android.support.v4.media.session.action.FOLLOW") || str.equals("android.support.v4.media.session.action.UNFOLLOW")) || (bundle != null && bundle.containsKey("android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE")))) {
            ((MediaController.TransportControls) this.b).sendCustomAction(str, bundle);
        } else {
            lj0.k(vc5.m("An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action ", str, "."));
        }
    }

    public final void H(Object obj) {
        MediaBrowserService.Result result = (MediaBrowserService.Result) this.b;
        if (!(obj instanceof List)) {
            if (!(obj instanceof Parcel)) {
                result.sendResult(null);
                return;
            }
            Parcel parcel = (Parcel) obj;
            parcel.setDataPosition(0);
            result.sendResult(MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel));
            parcel.recycle();
            return;
        }
        List<Parcel> list = (List) obj;
        ArrayList arrayList = new ArrayList(list.size());
        for (Parcel parcel2 : list) {
            parcel2.setDataPosition(0);
            arrayList.add((MediaBrowser.MediaItem) MediaBrowser.MediaItem.CREATOR.createFromParcel(parcel2));
            parcel2.recycle();
        }
        result.sendResult(arrayList);
    }

    public void I(float f) {
        if (f == 0.0f) {
            lj0.k("speed must not be zero");
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", f);
        G(bundle, "android.support.v4.media.session.action.SET_PLAYBACK_SPEED");
    }

    @Override // defpackage.ku
    public final Object a(zg6 zg6Var, Float f, Float f2, nx6 nx6Var, qx6 qx6Var) {
        float fFloatValue = f.floatValue();
        float fFloatValue2 = f2.floatValue();
        Object objE = pd3.e(zg6Var, Math.signum(fFloatValue2) * Math.abs(fFloatValue), fFloatValue, td9.a(28, 0.0f, fFloatValue2), (y07) this.b, nx6Var, qx6Var);
        return objE == bm1.a ? objE : (fp) objE;
    }

    @Override // defpackage.a65
    public final void b(Object obj) {
        iu3 iu3Var = (iu3) obj;
        lz1 lz1Var = (lz1) this.b;
        if (iu3Var == null || !lz1Var.f) {
            return;
        }
        View viewRequireView = lz1Var.requireView();
        if (viewRequireView.getParent() != null) {
            lj0.q("DialogFragment can not be attached to a container view");
            return;
        }
        if (lz1Var.k != null) {
            if (no2.J(3)) {
                Log.d("FragmentManager", "DialogFragment " + this + " setting the content view on " + lz1Var.k);
            }
            lz1Var.k.setContentView(viewRequireView);
        }
    }

    public final void c(Object obj) {
        ((ArrayList) this.b).add(obj);
    }

    public final void d(a56 a56Var) {
        for (int i = 0; i < a56Var.d; i++) {
            ((HashSet) this.b).add(new zn6(((Integer) a56Var.get(i)).intValue()));
        }
    }

    public void e(int i, h4 h4Var, String str, Bundle bundle) {
    }

    @Override // defpackage.zv5
    public final void f(int i, Serializable serializable) {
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

    @Override // defpackage.mc
    public final void g(Object obj) {
        lc lcVar = (lc) obj;
        no2 no2Var = (no2) this.b;
        jo2 jo2Var = (jo2) no2Var.F.pollFirst();
        if (jo2Var == null) {
            Log.w("FragmentManager", "No IntentSenders were started for " + this);
            return;
        }
        String str = jo2Var.a;
        int i = jo2Var.b;
        un2 un2VarN = no2Var.c.n(str);
        if (un2VarN != null) {
            un2VarN.onActivityResult(i, lcVar.a, lcVar.b);
            return;
        }
        Log.w("FragmentManager", "Intent Sender result delivered for unknown Fragment " + str);
    }

    public final void h(Object obj) {
        ArrayList arrayList = (ArrayList) this.b;
        if (obj != null) {
            if (obj instanceof Object[]) {
                Object[] objArr = (Object[]) obj;
                if (objArr.length > 0) {
                    arrayList.ensureCapacity(arrayList.size() + objArr.length);
                    Collections.addAll(arrayList, objArr);
                    return;
                }
                return;
            }
            if (obj instanceof Collection) {
                arrayList.addAll((Collection) obj);
                return;
            }
            if (obj instanceof Iterable) {
                Iterator it = ((Iterable) obj).iterator();
                while (it.hasNext()) {
                    arrayList.add(it.next());
                }
            } else if (obj instanceof Iterator) {
                Iterator it2 = (Iterator) obj;
                while (it2.hasNext()) {
                    arrayList.add(it2.next());
                }
            } else {
                throw new UnsupportedOperationException("Don't know how to spread " + obj.getClass());
            }
        }
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        ((hp1) this.b).w((vf5) cy3Var, j, j2);
    }

    @Override // defpackage.zv5
    public final void k() {
        Log.d("ProfileInstaller", "DIAGNOSTIC_PROFILE_IS_COMPRESSED");
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        long j3;
        vf5 vf5Var = (vf5) cy3Var;
        hp1 hp1Var = (hp1) this.b;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        hp1Var.n.getClass();
        hp1Var.r.q(xx3Var, vf5Var.c);
        yo1 yo1Var = (yo1) vf5Var.f;
        yo1 yo1Var2 = hp1Var.J;
        int size = yo1Var2 == null ? 0 : yo1Var2.l.size();
        long j4 = yo1Var.b(0).b;
        int i = 0;
        while (i < size && hp1Var.J.b(i).b < j4) {
            i++;
        }
        if (yo1Var.d) {
            if (size - i > yo1Var.l.size()) {
                r59.k("DashMediaSource", "Loaded out of sync manifest");
            } else {
                long j5 = hp1Var.P;
                j3 = -9223372036854775807L;
                if (j5 == -9223372036854775807L || yo1Var.h * 1000 > j5) {
                    hp1Var.O = 0;
                } else {
                    r59.k("DashMediaSource", "Loaded stale dynamic manifest: " + yo1Var.h + ", " + hp1Var.P);
                }
            }
            int i2 = hp1Var.O;
            hp1Var.O = i2 + 1;
            if (i2 < hp1Var.n.k(vf5Var.c)) {
                hp1Var.I.postDelayed(hp1Var.w, Math.min((hp1Var.O - 1) * 1000, 5000));
                return;
            } else {
                hp1Var.H = new pq0();
                return;
            }
        }
        j3 = -9223372036854775807L;
        hp1Var.J = yo1Var;
        hp1Var.K &= yo1Var.d;
        hp1Var.L = j - j2;
        hp1Var.M = j;
        hp1Var.Q += i;
        Uri uri = vf5Var.b.a;
        synchronized (hp1Var.u) {
            c73 c73VarT = hp1Var.B.listIterator(0);
            while (true) {
                if (!c73VarT.hasNext()) {
                    break;
                }
                if (uri.equals(((ez3) c73VarT.next()).a)) {
                    if (yo1Var.m.isEmpty()) {
                        hp1Var.B = f73.v(new ez3(k09.d(vf5Var.d.c)));
                    } else {
                        hp1Var.B = yo1Var.m;
                    }
                }
            }
        }
        yo1 yo1Var3 = hp1Var.J;
        if (!yo1Var3.d || hp1Var.N != j3) {
            hp1Var.y(true);
            return;
        }
        rt2 rt2Var = yo1Var3.i;
        if (rt2Var == null) {
            hp1Var.v();
            return;
        }
        String str = rt2Var.b;
        if (Objects.equals(str, "urn:mpeg:dash:utc:direct:2014") || Objects.equals(str, "urn:mpeg:dash:utc:direct:2012")) {
            try {
                hp1Var.N = st7.W(rt2Var.c) - hp1Var.M;
                hp1Var.y(true);
                return;
            } catch (tf5 e2) {
                hp1Var.x(e2);
                return;
            }
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-iso:2012")) {
            hp1Var.z(rt2Var, new fp1());
            return;
        }
        if (Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2014") || Objects.equals(str, "urn:mpeg:dash:utc:http-xsdate:2012")) {
            hp1Var.z(rt2Var, new f99(DerValue.tag_IA5String));
        } else if (Objects.equals(str, "urn:mpeg:dash:utc:ntp:2014") || Objects.equals(str, "urn:mpeg:dash:utc:ntp:2012")) {
            hp1Var.v();
        } else {
            hp1Var.x(new IOException("Unsupported UTC timing scheme"));
        }
    }

    public final void m(CancellationException cancellationException) {
        gx4 gx4Var = (gx4) this.b;
        int i = gx4Var.c;
        as0[] as0VarArr = new as0[i];
        for (int i2 = 0; i2 < i; i2++) {
            as0VarArr[i2] = ((sj1) gx4Var.a[i2]).b;
        }
        for (int i3 = 0; i3 < i; i3++) {
            as0VarArr[i3].q(cancellationException);
        }
        if (gx4Var.c == 0) {
            return;
        }
        r93.c("uncancelled requests present");
    }

    public h4 n(int i) {
        return null;
    }

    public final void o() {
        ((lg1) this.b).getClass();
    }

    @Override // defpackage.n95
    public final /* synthetic */ void onSuccess(Object obj) {
        ((ul) this.b).invoke(obj);
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        vf5 vf5Var = (vf5) cy3Var;
        hp1 hp1Var = (hp1) this.b;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        if (i != 0) {
            w47 w47Var = vf5Var.d;
            wx3Var.f = w47Var.c;
            wx3Var.g = w47Var.d;
            wx3Var.c = j2;
            wx3Var.d = w47Var.b;
        }
        hp1Var.r.u(new xx3(wx3Var), vf5Var.c, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
    }

    public final void q(md mdVar) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        byte b = mdVar.a;
        if (b == 1) {
            recyclerView.n.R(mdVar.b, mdVar.c);
            return;
        }
        if (b == 2) {
            recyclerView.n.U(mdVar.b, mdVar.c);
        } else if (b == 4) {
            recyclerView.n.V(mdVar.b, mdVar.c);
        } else {
            if (b != 8) {
                return;
            }
            recyclerView.n.T(mdVar.b, mdVar.c);
        }
    }

    public h4 r(int i) {
        return null;
    }

    public final a46 s(int i) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        int iJ = recyclerView.f.J();
        int i2 = 0;
        a46 a46Var = null;
        while (true) {
            if (i2 >= iJ) {
                break;
            }
            a46 a46VarF = RecyclerView.F(recyclerView.f.I(i2));
            if (a46VarF != null && !a46VarF.g() && a46VarF.c == i) {
                if (!((ArrayList) recyclerView.f.d).contains(a46VarF.a)) {
                    a46Var = a46VarF;
                    break;
                }
                a46Var = a46VarF;
            }
            i2++;
        }
        if (a46Var != null) {
            if (!((ArrayList) recyclerView.f.d).contains(a46Var.a)) {
                return a46Var;
            }
        }
        return null;
    }

    public final e47 t() {
        n82 n82VarA = n82.a();
        if (n82VarA.c() == 1) {
            return new v63(true);
        }
        gf5 gf5VarB = dj8.b(Boolean.FALSE);
        bu1 bu1Var = new bu1(gf5VarB, this);
        n82VarA.a.writeLock().lock();
        try {
            if (n82VarA.c == 1 || n82VarA.c == 2) {
                n82VarA.d.post(new l82(Arrays.asList(bu1Var), n82VarA.c, null));
            } else {
                n82VarA.b.add(bu1Var);
            }
            return gf5VarB;
        } finally {
            n82VarA.a.writeLock().unlock();
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "Bradford";
            default:
                return super.toString();
        }
    }

    public final void v(int i, int i2) {
        int i3;
        int i4;
        RecyclerView recyclerView = (RecyclerView) this.b;
        int iJ = recyclerView.f.J();
        int i5 = i2 + i;
        for (int i6 = 0; i6 < iJ; i6++) {
            View viewI = recyclerView.f.I(i6);
            a46 a46VarF = RecyclerView.F(viewI);
            if (a46VarF != null && !a46VarF.n() && (i4 = a46VarF.c) >= i && i4 < i5) {
                a46VarF.a(2);
                a46VarF.a(1024);
                ((o36) viewI.getLayoutParams()).c = true;
            }
        }
        ms1 ms1Var = recyclerView.c;
        ArrayList arrayList = (ArrayList) ms1Var.e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            a46 a46Var = (a46) arrayList.get(size);
            if (a46Var != null && (i3 = a46Var.c) >= i && i3 < i5) {
                a46Var.a(2);
                ms1Var.i(size);
            }
        }
        recyclerView.s0 = true;
    }

    @Override // defpackage.p55
    public final Object w() {
        Type type = (Type) this.b;
        if (!(type instanceof ParameterizedType)) {
            lj0.p(type, "Invalid EnumMap type: ");
            return null;
        }
        Type type2 = ((ParameterizedType) type).getActualTypeArguments()[0];
        if (type2 instanceof Class) {
            return new EnumMap((Class) type2);
        }
        lj0.p(type, "Invalid EnumMap type: ");
        return null;
    }

    public final void x(int i, int i2) {
        RecyclerView recyclerView = (RecyclerView) this.b;
        int iJ = recyclerView.f.J();
        for (int i3 = 0; i3 < iJ; i3++) {
            a46 a46VarF = RecyclerView.F(recyclerView.f.I(i3));
            if (a46VarF != null && !a46VarF.n() && a46VarF.c >= i) {
                a46VarF.k(i2, false);
                recyclerView.o0.e = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.c.e;
        int size = arrayList.size();
        for (int i4 = 0; i4 < size; i4++) {
            a46 a46Var = (a46) arrayList.get(i4);
            if (a46Var != null && a46Var.c >= i) {
                a46Var.k(i2, false);
            }
        }
        recyclerView.requestLayout();
        recyclerView.r0 = true;
    }

    public final void y(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        RecyclerView recyclerView = (RecyclerView) this.b;
        int iJ = recyclerView.f.J();
        int i10 = -1;
        if (i < i2) {
            i4 = i;
            i3 = i2;
            i5 = -1;
        } else {
            i3 = i;
            i4 = i2;
            i5 = 1;
        }
        for (int i11 = 0; i11 < iJ; i11++) {
            a46 a46VarF = RecyclerView.F(recyclerView.f.I(i11));
            if (a46VarF != null && (i9 = a46VarF.c) >= i4 && i9 <= i3) {
                if (i9 == i) {
                    a46VarF.k(i2 - i, false);
                } else {
                    a46VarF.k(i5, false);
                }
                recyclerView.o0.e = true;
            }
        }
        ArrayList arrayList = (ArrayList) recyclerView.c.e;
        if (i < i2) {
            i7 = i;
            i6 = i2;
        } else {
            i6 = i;
            i7 = i2;
            i10 = 1;
        }
        int size = arrayList.size();
        for (int i12 = 0; i12 < size; i12++) {
            a46 a46Var = (a46) arrayList.get(i12);
            if (a46Var != null && (i8 = a46Var.c) >= i7 && i8 <= i6) {
                if (i8 == i) {
                    a46Var.k(i2 - i, false);
                } else {
                    a46Var.k(i10, false);
                }
            }
        }
        recyclerView.requestLayout();
        recyclerView.r0 = true;
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        int size;
        int i2;
        ez3 ez3Var;
        vf5 vf5Var = (vf5) cy3Var;
        hp1 hp1Var = (hp1) this.b;
        wx3 wx3Var = new wx3(vf5Var.a, vf5Var.b, j);
        w47 w47Var = vf5Var.d;
        wx3Var.f = w47Var.c;
        wx3Var.g = w47Var.d;
        wx3Var.c = j2;
        wx3Var.d = w47Var.b;
        xx3 xx3Var = new xx3(wx3Var);
        vc1 vc1Var = new vc1(iOException, i, (byte) 5);
        synchronized (hp1Var.u) {
            size = hp1Var.B.size();
            c73 c73VarT = hp1Var.B.listIterator(0);
            i2 = 0;
            while (c73VarT.hasNext()) {
                Long l = (Long) hp1Var.A.get(((ez3) c73VarT.next()).b);
                if (l != null && l.longValue() > j) {
                    i2++;
                }
            }
        }
        ux3 ux3Var = new ux3(false, size, i2, 1, 0);
        hp1Var.n.getClass();
        vx3 vx3VarJ = ot4.j(ux3Var, vc1Var);
        if (vx3VarJ != null && vx3VarJ.a == 1) {
            Uri uri = vf5Var.b.a;
            synchronized (hp1Var.u) {
                c73 c73VarT2 = hp1Var.B.listIterator(0);
                while (true) {
                    if (!c73VarT2.hasNext()) {
                        ez3Var = null;
                        break;
                    }
                    ez3Var = (ez3) c73VarT2.next();
                    if (uri.equals(ez3Var.a)) {
                        break;
                    }
                }
                if (ez3Var != null) {
                    hp1Var.A.put(ez3Var.b, Long.valueOf(((long) vx3VarJ.b) + j));
                }
            }
            if (ez3Var != null) {
                hp1Var.I.postDelayed(hp1Var.w, 0L);
                hp1Var.r.t(xx3Var, vf5Var.c, iOException, true);
                hp1Var.n.getClass();
                return zr.h;
            }
        }
        hp1Var.n.getClass();
        long jL = ot4.l(vc1Var);
        ay3 ay3Var = jL == -9223372036854775807L ? zr.j : new ay3(0, jL);
        boolean zA = ay3Var.a();
        hp1Var.r.t(xx3Var, vf5Var.c, iOException, !zA);
        if (!zA) {
            hp1Var.n.getClass();
        }
        return ay3Var;
    }

    public /* synthetic */ k96(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public k96(int i) {
        this.a = DerValue.tag_GeneralString;
        this.b = new ArrayList(i);
    }

    public k96(View view) {
        this.a = (byte) 26;
        if (Build.VERSION.SDK_INT >= 30) {
            yy6 yy6Var = new yy6(view);
            yy6Var.e = view;
            this.b = yy6Var;
            return;
        }
        this.b = new bi8(view);
    }

    public /* synthetic */ k96(byte b, boolean z) {
        this.a = b;
    }
}
