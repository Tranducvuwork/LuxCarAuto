package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class o11 implements j11 {
    public final f11 a;
    public final mk1 b;
    public final h47 c;
    public final h47 d;
    public final h47 e;
    public e11 f;
    public volatile String g;
    public volatile String h;
    public volatile Integer i;
    public volatile boolean j;
    public d67 k;
    public tm5 l;
    public ls0 m;
    public String n;
    public ls0 o;
    public String p;
    public int q;
    public String r;
    public boolean s;
    public q37 t;
    public q37 u;
    public volatile boolean v;

    public o11(f11 f11Var, mk1 mk1Var) {
        this.a = f11Var;
        this.b = mk1Var;
        h47 h47VarA = ca9.a(new ir5(null, false, 0L, 0L, null, 0, 0.0f, null, null, null, null, 0.0f, false, 1048575));
        this.c = h47VarA;
        this.d = h47VarA;
        this.e = ca9.a(null);
        this.l = new tm5(0L, 0, false, 0.0f, (ls0) null, (String) null, (ls0) null, (String) null, 0.0f, false, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, false, 262143);
    }

    public static ArrayList s(List list) {
        String str;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((dn2) obj).k != null) {
                arrayList.add(obj);
            }
        }
        int i = 0;
        if (arrayList.isEmpty()) {
            str = "vp9";
        } else {
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                str = "h264";
                if (((dn2) obj2).d().equals("h264")) {
                    break;
                }
            }
            str = "vp9";
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj3 = arrayList.get(i);
            i++;
            if (((dn2) obj3).d().equals(str)) {
                arrayList2.add(obj3);
            }
        }
        return arrayList2;
    }

    public static void t(o11 o11Var, String str) {
        Integer num;
        e11 e11Var;
        String str2 = o11Var.g;
        if (str2 == null || (num = o11Var.i) == null || (e11Var = o11Var.f) == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        nh3 nh3VarB = pg3.b(num);
        nh3VarB.getClass();
        e11Var.g("urn:x-cast:com.google.cast.media", str2, new ih3(linkedHashMap), true);
    }

    public final boolean A(ih3 ih3Var) {
        String strD;
        ih3 ih3VarB = pq8.b(ih3Var, "status");
        if (ih3VarB != null) {
            ih3 ih3VarB2 = pq8.b(ih3VarB, "volume");
            Object obj = null;
            if (ih3VarB2 != null) {
                h47 h47Var = this.c;
                ir5 ir5Var = (ir5) h47Var.getValue();
                Double dA = pq8.a(ih3VarB2, "level");
                float fDoubleValue = dA != null ? (float) dA.doubleValue() : ((ir5) this.c.getValue()).r;
                Object obj2 = ih3VarB2.get("muted");
                nh3 nh3Var = obj2 instanceof nh3 ? (nh3) obj2 : null;
                h47Var.m(null, ir5.a(ir5Var, null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, fDoubleValue, pd3.g(nh3Var != null ? nh3Var.d() : null, "true"), 655359));
            }
            Object obj3 = ih3VarB.get("applications");
            ag3 ag3Var = obj3 instanceof ag3 ? (ag3) obj3 : null;
            if (ag3Var != null) {
                ArrayList arrayList = new ArrayList();
                for (og3 og3Var : ag3Var.a) {
                    ih3 ih3Var2 = og3Var instanceof ih3 ? (ih3) og3Var : null;
                    if (ih3Var2 != null) {
                        arrayList.add(ih3Var2);
                    }
                }
                int size = arrayList.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        break;
                    }
                    Object obj4 = arrayList.get(i);
                    i++;
                    if (pd3.g(pq8.d((ih3) obj4, "appId"), "CC1AD845")) {
                        obj = obj4;
                        break;
                    }
                }
                ih3 ih3Var3 = (ih3) obj;
                if (ih3Var3 != null && (strD = pq8.d(ih3Var3, "transportId")) != null) {
                    this.g = strD;
                    this.h = pq8.d(ih3Var3, "sessionId");
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.xw7
    public final void a(boolean z) {
        this.s = z;
    }

    @Override // defpackage.xw7
    public final void b() {
        t(this, "PAUSE");
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048573));
    }

    @Override // defpackage.xw7
    public final void c() {
        h47 h47Var = this.c;
        if (((ir5) h47Var.getValue()).g) {
            seekTo(0L);
        }
        t(this, "PLAY");
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, true, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048509));
    }

    @Override // defpackage.j11
    public final void disconnect() {
        if (this.j) {
            return;
        }
        this.j = true;
        q37 q37Var = this.u;
        if (q37Var != null) {
            q37Var.c(null);
        }
        q37 q37Var2 = this.t;
        if (q37Var2 != null) {
            q37Var2.c(null);
        }
        e11 e11Var = this.f;
        if (e11Var == null) {
            return;
        }
        String str = this.h;
        if (str != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            e11Var.g("urn:x-cast:com.google.cast.receiver", "receiver-0", new ih3(linkedHashMap), true);
        }
        String str2 = this.g;
        if (str2 != null) {
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            e11Var.g("urn:x-cast:com.google.cast.tp.connection", str2, new ih3(linkedHashMap2), false);
        }
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        e11Var.g("urn:x-cast:com.google.cast.tp.connection", "receiver-0", new ih3(linkedHashMap3), false);
        e11Var.a();
    }

    @Override // defpackage.xw7
    public final void f(float f) {
        float fC = eb9.c(f, 0.0f, 1.0f);
        e11 e11Var = this.f;
        if (e11Var != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            nh3 nh3VarB = pg3.b(Double.valueOf(fC));
            nh3VarB.getClass();
            e11Var.g("urn:x-cast:com.google.cast.receiver", "receiver-0", new ih3(linkedHashMap), true);
        }
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, fC, false, 917503));
    }

    @Override // defpackage.xw7
    public final void g(boolean z) {
        e11 e11Var = this.f;
        if (e11Var != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            nh3 nh3VarA = pg3.a(Boolean.valueOf(z));
            nh3VarA.getClass();
            e11Var.g("urn:x-cast:com.google.cast.receiver", "receiver-0", new ih3(linkedHashMap), true);
        }
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, z, 786431));
    }

    @Override // defpackage.xw7
    public final f47 getState() {
        return this.d;
    }

    @Override // defpackage.j11
    public final f11 h() {
        return this.a;
    }

    @Override // defpackage.xw7
    public final boolean i() {
        return true;
    }

    @Override // defpackage.xw7
    public final void j(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        lr4Var.getClass();
        ir2Var.f0(-1704050971);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(this) ? 32 : 16;
        }
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            uq8.c(this.a, lr4Var, ir2Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(this, lr4Var, i, (byte) 10);
        }
    }

    @Override // defpackage.xw7
    public final void k(int i) {
        if (i == this.q) {
            return;
        }
        this.q = i;
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, i, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048063));
        r();
    }

    @Override // defpackage.xw7
    public final void l(float f) {
        float f2;
        Integer num;
        e11 e11Var;
        String str = this.g;
        if (str == null || (num = this.i) == null || (e11Var = this.f) == null) {
            f2 = f;
        } else {
            jh3 jh3Var = new jh3();
            qf9.f(jh3Var, "type", "SET_PLAYBACK_RATE");
            qf9.e(jh3Var, "mediaSessionId", num);
            f2 = f;
            qf9.e(jh3Var, "playbackRate", Double.valueOf(f2));
            e11Var.g("urn:x-cast:com.google.cast.media", str, jh3Var.a(), true);
        }
        this.l = tm5.a(this.l, 0L, f2, null, 262135);
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, f, null, null, null, null, 0.0f, false, 1044479));
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v8 java.lang.String, still in use, count: 2, list:
          (r3v8 java.lang.String) from 0x0066: INVOKE 
          (r3v8 java.lang.String)
          (wrap:java.lang.String:0x0062: IGET (r26v0 'this' o11 A[IMMUTABLE_TYPE, THIS]) A[WRAPPED] o11.p java.lang.String)
         STATIC call: pd3.g(java.lang.Object, java.lang.Object):boolean A[MD:(java.lang.Object, java.lang.Object):boolean (m), WRAPPED]
          (r3v8 java.lang.String) from 0x006f: PHI (r3v7 java.lang.String) = (r3v6 java.lang.String), (r3v8 java.lang.String) binds: [B:13:0x006d, B:11:0x006a] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1117)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    @Override // defpackage.xw7
    public final void m(defpackage.ls0 r27, java.lang.String r28) {
        /*
            r26 = this;
            r0 = r26
            r1 = r27
            r2 = r28
            r0.m = r1
            r0.n = r2
            h47 r3 = r0.c
            java.lang.Object r4 = r3.getValue()
            ir5 r4 = (defpackage.ir5) r4
            r5 = 0
            if (r1 == 0) goto L18
            r19 = r2
            goto L1a
        L18:
            r19 = r5
        L1a:
            r23 = 0
            r24 = 1023999(0xf9fff, float:1.434928E-39)
            r2 = 0
            r6 = r3
            r3 = 0
            r1 = r4
            r4 = 0
            r7 = r6
            r5 = 0
            r9 = r7
            r7 = 0
            r11 = r9
            r9 = 0
            r13 = r11
            r11 = 0
            r12 = 0
            r15 = r13
            r13 = 0
            r14 = 0
            r17 = r15
            r15 = 0
            r16 = 0
            r20 = r17
            r17 = 0
            r21 = r20
            r20 = 0
            r22 = r21
            r21 = 0
            r25 = r22
            r22 = 0
            r18 = r27
            r0 = r25
            ir5 r1 = defpackage.ir5.a(r1, r2, r3, r4, r5, r7, r9, r11, r12, r13, r14, r15, r16, r17, r18, r19, r20, r21, r22, r23, r24)
            r2 = r18
            r14 = 0
            r0.m(r14, r1)
            r0 = r26
            if (r2 == 0) goto L77
            ls0 r1 = r0.o
            boolean r1 = r2.equals(r1)
            if (r1 == 0) goto L6d
            java.lang.String r1 = r0.p
            r3 = r28
            boolean r1 = defpackage.pd3.g(r3, r1)
            if (r1 == 0) goto L6f
            goto L77
        L6d:
            r3 = r28
        L6f:
            r0.o = r2
            r0.p = r3
            r0.r()
            return
        L77:
            java.lang.String r1 = r0.g
            if (r1 == 0) goto Lbd
            java.lang.Integer r3 = r0.i
            if (r3 == 0) goto Lbd
            e11 r0 = r0.f
            if (r0 == 0) goto Lbd
            jh3 r4 = new jh3
            r4.<init>()
            java.lang.String r5 = "type"
            java.lang.String r6 = "EDIT_TRACKS_INFO"
            defpackage.qf9.f(r4, r5, r6)
            java.lang.String r5 = "mediaSessionId"
            defpackage.qf9.e(r4, r5, r3)
            java.util.ArrayList r3 = new java.util.ArrayList
            r3.<init>()
            r5 = 1
            if (r2 == 0) goto Laa
            java.lang.Integer r2 = java.lang.Integer.valueOf(r5)
            nh3 r2 = defpackage.pg3.b(r2)
            r2.getClass()
            r3.add(r2)
        Laa:
            ag3 r2 = new ag3
            r2.<init>(r3)
            java.lang.String r3 = "activeTrackIds"
            r4.b(r2, r3)
            ih3 r2 = r4.a()
            java.lang.String r3 = "urn:x-cast:com.google.cast.media"
            r0.g(r3, r1, r2, r5)
        Lbd:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o11.m(ls0, java.lang.String):void");
    }

    @Override // defpackage.xw7
    public final void o(String str) {
        str.getClass();
        this.r = str;
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, str, 0.0f, false, 983039));
        r();
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0037  */
    @Override // defpackage.xw7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(defpackage.d67 r26, defpackage.tm5 r27) {
        /*
            Method dump skipped, instruction units count: 368
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o11.p(d67, tm5):void");
    }

    @Override // defpackage.j11
    public final h47 q() {
        return this.e;
    }

    public final void r() {
        h47 h47Var = this.c;
        ir5 ir5Var = (ir5) h47Var.getValue();
        if (this.k == null) {
            return;
        }
        h47Var.m(null, ir5.a(ir5Var, null, false, true, 0L, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048571));
        y(ir5Var.d, ir5Var.b || ir5Var.c);
    }

    @Override // defpackage.xw7
    public final void seekTo(long j) {
        long j2;
        Integer num;
        e11 e11Var;
        String str = this.g;
        if (str == null || (num = this.i) == null || (e11Var = this.f) == null) {
            j2 = j;
        } else {
            jh3 jh3Var = new jh3();
            qf9.f(jh3Var, "type", "SEEK");
            qf9.e(jh3Var, "mediaSessionId", num);
            j2 = j;
            qf9.e(jh3Var, "currentTime", Double.valueOf(j2 / 1000.0d));
            e11Var.g("urn:x-cast:com.google.cast.media", str, jh3Var.a(), true);
        }
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, j2, 0L, 0L, false, null, null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048503));
    }

    @Override // defpackage.xw7
    public final void stop() {
        q37 q37Var = this.t;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.v = false;
        t(this, "STOP");
        this.i = null;
        this.k = null;
        h47 h47Var = this.c;
        h47Var.m(null, new ir5(null, false, 0L, 0L, null, 0, 0.0f, null, null, null, null, ((ir5) h47Var.getValue()).r, ((ir5) this.c.getValue()).s, 655359));
    }

    public final void u() {
        h47 h47Var = this.c;
        h47Var.m(null, ir5.a((ir5) h47Var.getValue(), null, false, false, 0L, 0L, 0L, false, u67.r("The TV couldn't play this video"), null, 0, 0, 0, 0.0f, null, null, null, null, 0.0f, false, 1048441));
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00e5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0019  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object v(defpackage.d67 r33, defpackage.ok1 r34) {
        /*
            Method dump skipped, instruction units count: 517
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o11.v(d67, ok1):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v18, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v4, types: [c92] */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r5v7 */
    public final ih3 w(d67 d67Var, String str) {
        ?? arrayList;
        jh3 jh3Var = new jh3();
        boolean z = d67Var.i;
        List list = d67Var.l;
        List list2 = d67Var.k;
        if (z || list2.isEmpty()) {
            s11 s11Var = s11.a;
            String str2 = d67Var.j;
            if (str2 == null) {
                uv2.k("no stream");
                return null;
            }
            qf9.f(jh3Var, "contentId", s11.g(str, str2));
            qf9.f(jh3Var, "contentType", "application/x-mpegURL");
            qf9.f(jh3Var, "streamType", "LIVE");
        } else {
            ArrayList arrayListS = s(list2);
            ArrayList arrayList2 = new ArrayList(qa1.e(arrayListS, 10));
            int size = arrayListS.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListS.get(i);
                i++;
                dn2 dn2Var = (dn2) obj;
                s11 s11Var2 = s11.a;
                arrayList2.add(dn2.a(dn2Var, s11.g(str, dn2Var.b), false, 524285));
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                dn2 dn2Var2 = (dn2) obj2;
                int i3 = this.q;
                if (i3 <= 0 || dn2Var2.f == i3) {
                    arrayList3.add(obj2);
                }
            }
            List list3 = list;
            ArrayList arrayList4 = new ArrayList();
            for (Object obj3 : list3) {
                dn2 dn2Var3 = (dn2) obj3;
                if (dn2Var3.k != null && dn2Var3.d().equals("aac") && !dn2Var3.r) {
                    arrayList4.add(obj3);
                }
            }
            if (arrayList4.isEmpty()) {
                arrayList4 = new ArrayList();
                for (Object obj4 : list3) {
                    dn2 dn2Var4 = (dn2) obj4;
                    if (dn2Var4.k != null && dn2Var4.d().equals("aac")) {
                        arrayList4.add(obj4);
                    }
                }
            }
            String str3 = this.r;
            if (str3 != null) {
                arrayList = new ArrayList();
                int size3 = arrayList4.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj5 = arrayList4.get(i4);
                    i4++;
                    if (pd3.g(((dn2) obj5).c(), str3)) {
                        arrayList.add(obj5);
                    }
                }
            } else {
                arrayList = c92.a;
            }
            ?? arrayList5 = (Collection) arrayList;
            if (arrayList5.isEmpty()) {
                arrayList5 = new ArrayList();
                int size4 = arrayList4.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj6 = arrayList4.get(i5);
                    i5++;
                    if (((dn2) obj6).q) {
                        arrayList5.add(obj6);
                    }
                }
            }
            Collection collection = (Collection) arrayList5;
            Collection collection2 = arrayList4;
            if (!collection.isEmpty()) {
                collection2 = collection;
            }
            Collection<dn2> collection3 = collection2;
            ArrayList arrayList6 = new ArrayList(qa1.e(collection3, 10));
            for (dn2 dn2Var5 : collection3) {
                s11 s11Var3 = s11.a;
                arrayList6.add(dn2.a(dn2Var5, s11.g(str, dn2Var5.b), false, 524285));
            }
            String strN = l91.N(d67.a(d67Var, null, arrayList3, arrayList6, null, null, 259071), qa1.m("h264", "vp9"), this.q > 0 ? Integer.MAX_VALUE : Math.min(this.l.b, 1080), null, 8);
            s11 s11Var4 = s11.a;
            String strE = s11.e(strN);
            s11.b.put(strE, new r11(null, strN, 1));
            qf9.f(jh3Var, "contentId", qm7.h(str, "/t/", strE, ".mpd"));
            qf9.f(jh3Var, "contentType", "application/dash+xml");
            qf9.f(jh3Var, "streamType", "BUFFERED");
            qf9.e(jh3Var, "duration", Double.valueOf(d67Var.e));
        }
        e0 e0Var = new e0(this, d67Var, DerValue.tag_UniversalString);
        jh3 jh3Var2 = new jh3();
        e0Var.invoke(jh3Var2);
        jh3Var.b(jh3Var2.a(), "metadata");
        ls0 ls0Var = this.o;
        if (ls0Var != null) {
            ArrayList arrayList7 = new ArrayList();
            gn gnVar = new gn((Object) str, (Object) ls0Var, (Object) this, (byte) 11);
            jh3 jh3Var3 = new jh3();
            gnVar.invoke(jh3Var3);
            arrayList7.add(jh3Var3.a());
            jh3Var.b(new ag3(arrayList7), "tracks");
        }
        return jh3Var.a();
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0018  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object x(defpackage.ok1 r20) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 344
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o11.x(ok1):java.lang.Object");
    }

    public final void y(long j, boolean z) {
        String str;
        d67 d67Var = this.k;
        if (d67Var == null || (str = this.g) == null) {
            return;
        }
        q37 q37Var = this.t;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.v = true;
        mk1 mk1Var = this.b;
        vv1 vv1Var = t02.a;
        this.t = jl8.d(mk1Var, du1.b, null, new n11(this, d67Var, str, z, j, null), 2);
    }

    /* JADX WARN: Removed duplicated region for block: B:45:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0129  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z(defpackage.ih3 r37) {
        /*
            Method dump skipped, instruction units count: 372
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o11.z(ih3):void");
    }
}
