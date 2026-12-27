package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Point;
import android.media.MediaCodecInfo;
import android.net.Network;
import android.os.Build;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import androidx.media3.ui.AspectRatioFrameLayout;
import androidx.media3.ui.PlayerView;
import androidx.media3.ui.SubtitleView;
import com.carluxury.auto.R;
import java.lang.ref.WeakReference;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class ml implements xw7 {
    public static volatile boolean V;
    public boolean A;
    public final LinkedHashSet B;
    public boolean C;
    public float D;
    public SubtitleView E;
    public final ba7 F;
    public final ba7 G;
    public final ba7 H;
    public q37 I;
    public final byte J;
    public String K;
    public long L;
    public final to0 M;
    public Network N;
    public float O;
    public boolean P;
    public WeakReference Q;
    public volatile int R;
    public volatile int S;
    public volatile int T;
    public volatile boolean U;
    public final Context a;
    public final h47 b;
    public final h47 c;
    public final mk1 d;
    public final ba7 e;
    public final fa3 f;
    public final long g;
    public final ba7 h;
    public final ba7 i;
    public final CopyOnWriteArrayList j;
    public volatile iz6 k;
    public volatile iz6 l;
    public volatile float m;
    public final ld2 n;
    public byte o;
    public d67 p;
    public nb6 q;
    public int r;
    public String s;
    public tm5 t;
    public ls0 u;
    public String v;
    public ls0 w;
    public String x;
    public boolean y;
    public PlayerView z;

    /* JADX WARN: Can't wrap try/catch for region: R(21:0|2|(2:5|3)|40|6|(1:8)(1:9)|10|(1:12)(1:14)|13|15|(1:17)(1:18)|19|(1:21)|22|(3:24|(1:26)(1:27)|28)(7:30|(1:32)|33|38|34|35|36)|29|33|38|34|35|36) */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public ml(android.content.Context r31) {
        /*
            Method dump skipped, instruction units count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.<init>(android.content.Context):void");
    }

    public static boolean C(MediaCodecInfo mediaCodecInfo) {
        if (Build.VERSION.SDK_INT >= 29) {
            return mediaCodecInfo.isHardwareAccelerated();
        }
        String name = mediaCodecInfo.getName();
        name.getClass();
        String lowerCase = name.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return (b77.u(lowerCase, "omx.google.", false) || b77.u(lowerCase, "c2.android.", false) || t67.B(lowerCase, ".sw.", false)) ? false : true;
    }

    public static Integer H(dn2 dn2Var) {
        if (!t67.B(dn2Var.b, "/sabr?v=", false)) {
            return null;
        }
        String str = dn2Var.b;
        String strF0 = t67.f0(str, "&i=", str);
        return b77.w(10, t67.h0('&', strF0, strF0));
    }

    public static int[] r(ml mlVar, int[] iArr, int i, int i2, boolean z) {
        int i3;
        int[] iArr2 = new int[iArr.length];
        for (int i4 = 0; i4 < i2; i4++) {
            for (int i5 = 0; i5 < i; i5++) {
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                while (true) {
                    int i9 = z ? iArr[eb9.d(i5 + i3, 0, i - 1) + (i4 * i)] : iArr[(eb9.d(i4 + i3, 0, i2 - 1) * i) + i5];
                    i6 += (i9 >> 16) & 255;
                    i7 += (i9 >> 8) & 255;
                    i8 += i9 & 255;
                    i3 = i3 != 2 ? i3 + 1 : -2;
                }
                iArr2[(i4 * i) + i5] = ((i6 / 5) << 16) | (-16777216) | ((i7 / 5) << 8) | (i8 / 5);
            }
        }
        return iArr2;
    }

    public static zn1 s(zn1 zn1Var) {
        yn1 yn1VarA = zn1Var.a();
        if (zn1Var.h != -3.4028235E38f || zn1Var.j != -3.4028235E38f) {
            yn1VarA.h = -3.4028235E38f;
            yn1VarA.i = Integer.MIN_VALUE;
            yn1VarA.l = -3.4028235E38f;
        }
        if (zn1Var.f == 1 && zn1Var.e < 0.0f) {
            yn1VarA.e = -3.4028235E38f;
            yn1VarA.f = Integer.MIN_VALUE;
        }
        return yn1VarA.a();
    }

    public final boolean A() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x0064  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B() {
        /*
            r5 = this;
            int r0 = android.os.Build.VERSION.SDK_INT
            r1 = 34
            if (r0 < r1) goto L6b
            ld2 r0 = r5.n
            r0.y1()
            en2 r0 = r0.P
            r1 = 0
            if (r0 == 0) goto L1b
            xa1 r0 = r0.H
            if (r0 == 0) goto L1b
            int r0 = r0.c
            java.lang.Integer r0 = java.lang.Integer.valueOf(r0)
            goto L1c
        L1b:
            r0 = r1
        L1c:
            r2 = 0
            if (r0 == 0) goto L26
            int r3 = r0.intValue()
            r4 = 6
            if (r3 == r4) goto L31
        L26:
            if (r0 == 0) goto L2f
            int r0 = r0.intValue()
            r3 = 7
            if (r0 == r3) goto L31
        L2f:
            r0 = r2
            goto L32
        L31:
            r0 = 1
        L32:
            boolean r3 = r5.P
            if (r0 == r3) goto L6b
            r5.P = r0
            if (r0 == 0) goto L59
            java.util.LinkedHashSet r3 = r5.B
            java.lang.Object r3 = defpackage.pa1.N(r3)
            androidx.media3.ui.PlayerView r3 = (androidx.media3.ui.PlayerView) r3
            if (r3 == 0) goto L49
            android.content.Context r3 = r3.getContext()
            goto L4a
        L49:
            r3 = r1
        L4a:
            boolean r4 = r3 instanceof android.app.Activity
            if (r4 == 0) goto L51
            android.app.Activity r3 = (android.app.Activity) r3
            goto L52
        L51:
            r3 = r1
        L52:
            if (r3 == 0) goto L64
            android.view.Window r3 = r3.getWindow()
            goto L65
        L59:
            java.lang.ref.WeakReference r3 = r5.Q
            if (r3 == 0) goto L64
            java.lang.Object r3 = r3.get()
            android.view.Window r3 = (android.view.Window) r3
            goto L65
        L64:
            r3 = r1
        L65:
            if (r3 != 0) goto L6c
            if (r0 != 0) goto L6b
            r5.Q = r1
        L6b:
            return
        L6c:
            if (r0 == 0) goto L73
            java.lang.ref.WeakReference r1 = new java.lang.ref.WeakReference
            r1.<init>(r3)
        L73:
            r5.Q = r1
            if (r0 == 0) goto L78
            r2 = 2
        L78:
            r3.setColorMode(r2)     // Catch: java.lang.Throwable -> L7b
        L7b:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.B():void");
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.bi4 D(defpackage.d67 r15) throws java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.D(d67):bi4");
    }

    public final void E() {
        boolean z = !this.y || this.t.k;
        ld2 ld2Var = this.n;
        if (ld2Var.z0().I.contains(2) == z) {
            return;
        }
        nb6 nb6Var = this.q;
        if (nb6Var != null) {
            nb6Var.a(z);
        }
        cx1 cx1Var = (cx1) ld2Var.z0();
        cx1Var.getClass();
        bx1 bx1Var = new bx1(cx1Var);
        bx1Var.o(2, z);
        ld2Var.N(bx1Var.b());
    }

    public final ArrayList F(a56 a56Var) {
        if (this.T != 2) {
            ArrayList arrayList = new ArrayList(qa1.e(a56Var, 10));
            Iterator<E> it = a56Var.iterator();
            while (it.hasNext()) {
                arrayList.add(s((zn1) it.next()));
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(a56Var, 10));
        Iterator<E> it2 = a56Var.iterator();
        int i = 1;
        while (it2.hasNext()) {
            zn1 zn1Var = (zn1) it2.next();
            CharSequence charSequence = zn1Var.a;
            int size = charSequence != null ? t67.T(charSequence).size() : 1;
            yn1 yn1VarA = s(zn1Var).a();
            yn1VarA.e = i;
            yn1VarA.f = 1;
            yn1VarA.g = 0;
            i += size;
            arrayList2.add(yn1VarA.a());
        }
        return arrayList2;
    }

    public final void G(d67 d67Var, boolean z) {
        q37 q37Var = this.I;
        if (q37Var != null && q37Var.b() && pd3.g(this.K, d67Var.a)) {
            return;
        }
        this.K = d67Var.a;
        ld2 ld2Var = this.n;
        boolean zS = ld2Var.s();
        long jJ0 = ld2Var.J0();
        Long lValueOf = Long.valueOf(jJ0);
        if (jJ0 <= 0) {
            lValueOf = null;
        }
        this.I = jl8.d(this.d, null, null, new jl(z, this, d67Var, lValueOf != null ? lValueOf.longValue() : this.L, zS, null), 3);
    }

    public final List I(d67 d67Var) {
        Object next;
        List list = d67Var.k;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (H((dn2) obj) != null) {
                arrayList.add(obj);
            }
        }
        byte b = 0;
        List list2 = arrayList;
        if (z()) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                if (u((dn2) obj2)) {
                    arrayList2.add(obj2);
                }
            }
            boolean zIsEmpty = arrayList2.isEmpty();
            List listM0 = arrayList2;
            if (zIsEmpty) {
                listM0 = pa1.m0(pa1.k0(arrayList, new ol2((byte) 9)), 1);
            }
            list2 = listM0;
        }
        List listB0 = this.t.l.length() > 0 ? pa1.b0(x(), qa1.l(this.t.l)) : x();
        if (z() && this.t.l.length() <= 0 && !A() && !((Boolean) this.i.getValue()).booleanValue()) {
            listB0 = pa1.k0(x(), new kl(list2, b));
        }
        Iterator it = listB0.iterator();
        loop2: while (true) {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
            String str = (String) next;
            List list3 = list2;
            if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                Iterator it2 = list3.iterator();
                while (it2.hasNext()) {
                    if (((dn2) it2.next()).d().equals(str)) {
                        break loop2;
                    }
                }
            }
        }
        String str2 = (String) next;
        if (str2 == null) {
            return list2;
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : list2) {
            if (((dn2) obj3).d().equals(str2)) {
                arrayList3.add(obj3);
            }
        }
        return arrayList3;
    }

    public final void J() throws InterruptedException, NoSuchAlgorithmException {
        d67 d67Var = this.p;
        if (d67Var == null) {
            return;
        }
        ld2 ld2Var = this.n;
        long jJ0 = ld2Var.J0();
        boolean zS = ld2Var.s();
        L(d67Var, jJ0);
        ld2Var.d();
        ld2Var.T(zS);
        N();
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c4, code lost:
    
        if (r15 != r6) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object K(java.lang.String r14, defpackage.nk1 r15) {
        /*
            Method dump skipped, instruction units count: 283
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.K(java.lang.String, nk1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0112  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void L(defpackage.d67 r26, long r27) throws java.lang.InterruptedException, java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 816
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.L(d67, long):void");
    }

    public final void M(PlayerView playerView) {
        int i;
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) playerView.findViewById(R.id.exo_content_frame);
        if (aspectRatioFrameLayout == null) {
            return;
        }
        ld2 ld2Var = this.n;
        ld2Var.y1();
        gx7 gx7Var = ld2Var.i0;
        int i2 = gx7Var.a;
        float f = (i2 <= 0 || (i = gx7Var.b) <= 0) ? 0.0f : (i2 * gx7Var.c) / i;
        float f2 = this.D;
        if (f2 > 0.0f) {
            f = f2;
        }
        aspectRatioFrameLayout.setAspectRatio(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:136:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0290  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0318  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0329  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x033b  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x035b A[LOOP:8: B:66:0x0164->B:179:0x035b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:212:0x035a A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void N() {
        /*
            Method dump skipped, instruction units count: 874
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.N():void");
    }

    public final void O(SubtitleView subtitleView) {
        int iD = eb9.d((this.S * 255) / 100, 0, 255);
        subtitleView.setStyle(new ms0(-1, (iD << 24) | 526344, 0, iD == 0 ? 1 : 0, -16777216, null));
        subtitleView.setFractionalTextSize((this.R * 0.05863f) / 100.0f);
        subtitleView.setBottomPaddingFraction(this.T == 1 ? 0.2f : (!this.U || this.T == 2) ? 0.08f : 0.16f);
        subtitleView.setApplyEmbeddedStyles(false);
    }

    @Override // defpackage.xw7
    public final void a(boolean z) {
        this.n.j0(z ? 1 : 0);
    }

    @Override // defpackage.xw7
    public final void b() {
        this.n.T(false);
    }

    @Override // defpackage.xw7
    public final void c() {
        ld2 ld2Var = this.n;
        if (ld2Var.i() == 4) {
            ld2Var.n1(0L);
        }
        ld2Var.T(true);
    }

    @Override // defpackage.xw7
    public final void d(String str) {
        ld2 ld2Var;
        bi4 bi4VarA;
        if (str.length() == 0 || str.equals(this.t.n)) {
            return;
        }
        this.t = tm5.a(this.t, 0L, 0.0f, str, 253951);
        if (this.q != null || (bi4VarA = (ld2Var = this.n).a()) == null) {
            return;
        }
        String str2 = bi4VarA.a;
        d67 d67Var = this.p;
        if (pd3.g(str2, d67Var != null ? d67Var.a : null)) {
            int iI0 = ld2Var.i0();
            oh4 oh4VarA = bi4VarA.a();
            ti4 ti4VarA = bi4VarA.d.a();
            ti4VarA.a = str;
            oh4VarA.k = new ui4(ti4VarA);
            ld2Var.u0(iI0, oh4VarA.a());
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00d0  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v20 */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v22 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.graphics.Bitmap] */
    @Override // defpackage.xw7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object e(defpackage.nk1 r14) {
        /*
            Method dump skipped, instruction units count: 256
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.e(nk1):java.lang.Object");
    }

    @Override // defpackage.xw7
    public final f47 getState() {
        return this.c;
    }

    @Override // defpackage.xw7
    public final void j(lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        lr4Var.getClass();
        ir2Var.f0(896378133);
        if ((i & 6) == 0) {
            i2 = (ir2Var.i(lr4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.k(this) ? 32 : 16;
        }
        final byte b = 0;
        final byte b2 = 1;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            ex4 ex4VarD = bj8.d(this.c, ir2Var);
            boolean zK = ir2Var.k(this);
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (zK || objR == dv8Var) {
                objR = new yp2(this) { // from class: yk
                    public final /* synthetic */ ml b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        byte b3 = b;
                        ml mlVar = this.b;
                        switch (b3) {
                            case 0:
                                Context context = (Context) obj;
                                context.getClass();
                                View viewInflate = LayoutInflater.from(context).inflate(R.layout.player_texture, (ViewGroup) null);
                                viewInflate.getClass();
                                PlayerView playerView = (PlayerView) viewInflate;
                                playerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                playerView.setShowNextButton(false);
                                playerView.setShowPreviousButton(false);
                                playerView.setShowSubtitleButton(true);
                                playerView.setShutterBackgroundColor(0);
                                playerView.setResizeMode(mlVar.C ? 3 : mlVar.A ? 4 : 0);
                                ld2 ld2Var = mlVar.n;
                                playerView.setPlayer(ld2Var);
                                playerView.addOnLayoutChangeListener(new vk(mlVar, (byte) 0));
                                SubtitleView subtitleView = playerView.getSubtitleView();
                                if (subtitleView != null) {
                                    subtitleView.setVisibility(8);
                                }
                                SubtitleView subtitleView2 = new SubtitleView(context);
                                subtitleView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                mlVar.O(subtitleView2);
                                ld2Var.y1();
                                a56 a56Var = ld2Var.d0.a;
                                a56Var.getClass();
                                subtitleView2.setCues(mlVar.F(a56Var));
                                FrameLayout overlayFrameLayout = playerView.getOverlayFrameLayout();
                                if (overlayFrameLayout != null) {
                                    overlayFrameLayout.addView(subtitleView2);
                                }
                                mlVar.E = subtitleView2;
                                mlVar.z = playerView;
                                mlVar.B.add(playerView);
                                return playerView;
                            default:
                                PlayerView playerView2 = (PlayerView) obj;
                                playerView2.getClass();
                                playerView2.setPlayer(null);
                                mlVar.B.remove(playerView2);
                                if (mlVar.z == playerView2) {
                                    mlVar.z = null;
                                    mlVar.E = null;
                                }
                                mlVar.t();
                                return vq7.a;
                        }
                    }
                };
                ir2Var.n0(objR);
            }
            yp2 yp2Var = (yp2) objR;
            boolean zK2 = ir2Var.k(this);
            Object objR2 = ir2Var.R();
            if (zK2 || objR2 == dv8Var) {
                objR2 = new yp2(this) { // from class: yk
                    public final /* synthetic */ ml b;

                    {
                        this.b = this;
                    }

                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        byte b3 = b2;
                        ml mlVar = this.b;
                        switch (b3) {
                            case 0:
                                Context context = (Context) obj;
                                context.getClass();
                                View viewInflate = LayoutInflater.from(context).inflate(R.layout.player_texture, (ViewGroup) null);
                                viewInflate.getClass();
                                PlayerView playerView = (PlayerView) viewInflate;
                                playerView.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
                                playerView.setShowNextButton(false);
                                playerView.setShowPreviousButton(false);
                                playerView.setShowSubtitleButton(true);
                                playerView.setShutterBackgroundColor(0);
                                playerView.setResizeMode(mlVar.C ? 3 : mlVar.A ? 4 : 0);
                                ld2 ld2Var = mlVar.n;
                                playerView.setPlayer(ld2Var);
                                playerView.addOnLayoutChangeListener(new vk(mlVar, (byte) 0));
                                SubtitleView subtitleView = playerView.getSubtitleView();
                                if (subtitleView != null) {
                                    subtitleView.setVisibility(8);
                                }
                                SubtitleView subtitleView2 = new SubtitleView(context);
                                subtitleView2.setLayoutParams(new FrameLayout.LayoutParams(-1, -1));
                                mlVar.O(subtitleView2);
                                ld2Var.y1();
                                a56 a56Var = ld2Var.d0.a;
                                a56Var.getClass();
                                subtitleView2.setCues(mlVar.F(a56Var));
                                FrameLayout overlayFrameLayout = playerView.getOverlayFrameLayout();
                                if (overlayFrameLayout != null) {
                                    overlayFrameLayout.addView(subtitleView2);
                                }
                                mlVar.E = subtitleView2;
                                mlVar.z = playerView;
                                mlVar.B.add(playerView);
                                return playerView;
                            default:
                                PlayerView playerView2 = (PlayerView) obj;
                                playerView2.getClass();
                                playerView2.setPlayer(null);
                                mlVar.B.remove(playerView2);
                                if (mlVar.z == playerView2) {
                                    mlVar.z = null;
                                    mlVar.E = null;
                                }
                                mlVar.t();
                                return vq7.a;
                        }
                    }
                };
                ir2Var.n0(objR2);
            }
            yp2 yp2Var2 = (yp2) objR2;
            boolean zK3 = ir2Var.k(this) | ir2Var.i(ex4VarD);
            Object objR3 = ir2Var.R();
            if (zK3 || objR3 == dv8Var) {
                objR3 = new e0(this, ex4VarD, (byte) 6);
                ir2Var.n0(objR3);
            }
            pd3.b(yp2Var, lr4Var, yp2Var2, (yp2) objR3, ir2Var, (i2 << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new zk(this, lr4Var, i, b);
        }
    }

    @Override // defpackage.xw7
    public final void k(int i) throws InterruptedException, NoSuchAlgorithmException {
        if (this.q != null) {
            if (i != this.r) {
                this.r = i;
                J();
                return;
            }
            return;
        }
        ld2 ld2Var = this.n;
        cx1 cx1Var = (cx1) ld2Var.z0();
        cx1Var.getClass();
        bx1 bx1Var = new bx1(cx1Var);
        if (i <= 0) {
            bx1Var.e = 0;
            bx1Var.f = 0;
            bx1Var.t(this.t.b);
            int i2 = this.t.b;
            if (1 > i2 || i2 >= 100001) {
                bx1Var.r();
            } else {
                bx1Var.e();
            }
        } else {
            bx1Var.e = 0;
            bx1Var.f = i;
            bx1Var.t(i);
            bx1Var.e();
        }
        ld2Var.N(new cx1(bx1Var));
        N();
    }

    @Override // defpackage.xw7
    public final void l(float f) {
        this.n.e(new kn5(f, this.O));
        N();
    }

    @Override // defpackage.xw7
    public final void m(ls0 ls0Var, String str) throws InterruptedException, NoSuchAlgorithmException {
        String str2;
        d67 d67Var = this.p;
        if (d67Var == null) {
            return;
        }
        this.u = ls0Var;
        this.v = str;
        ld2 ld2Var = this.n;
        cx1 cx1Var = (cx1) ld2Var.z0();
        cx1Var.getClass();
        bx1 bx1Var = new bx1(cx1Var);
        if (ls0Var == null || (str2 = ls0Var.a) == null) {
            ls0 ls0Var2 = this.w;
            str2 = ls0Var2 != null ? ls0Var2.a : null;
        }
        bx1Var.l(str2);
        bx1Var.o(3, ls0Var == null);
        ld2Var.N(bx1Var.b());
        if (ls0Var == null || (ls0Var.equals(this.w) && pd3.g(str, this.x))) {
            N();
            return;
        }
        this.w = ls0Var;
        this.x = str;
        long jJ0 = ld2Var.J0();
        boolean zS = ld2Var.s();
        L(d67Var, jJ0);
        ld2Var.d();
        ld2Var.T(zS);
        N();
    }

    @Override // defpackage.xw7
    public final boolean n(dn2 dn2Var) {
        dn2Var.getClass();
        return !z() || u(dn2Var);
    }

    @Override // defpackage.xw7
    public final void o(String str) throws InterruptedException, NoSuchAlgorithmException {
        str.getClass();
        nb6 nb6Var = this.q;
        if (nb6Var != null) {
            if (str.equals(nb6Var.c.c())) {
                return;
            }
            this.s = str;
            J();
            return;
        }
        ld2 ld2Var = this.n;
        cx1 cx1Var = (cx1) ld2Var.z0();
        cx1Var.getClass();
        bx1 bx1Var = new bx1(cx1Var);
        bx1Var.j(str);
        ld2Var.N(bx1Var.b());
        N();
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005c  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.xw7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void p(defpackage.d67 r28, defpackage.tm5 r29) throws java.lang.InterruptedException, java.security.NoSuchAlgorithmException {
        /*
            Method dump skipped, instruction units count: 293
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.p(d67, tm5):void");
    }

    @Override // defpackage.xw7
    public final void seekTo(long j) {
        this.n.n1(j);
        nb6 nb6Var = this.q;
        if (nb6Var != null) {
            nb6Var.c(j);
        }
    }

    @Override // defpackage.xw7
    public final void stop() throws InterruptedException {
        nb6 nb6Var = this.q;
        if (nb6Var != null) {
            nb6Var.b();
        }
        this.q = null;
        ld2 ld2Var = this.n;
        ld2Var.stop();
        ld2Var.t();
        this.p = null;
        ir5 ir5Var = new ir5(null, false, 0L, 0L, null, 0, 0.0f, null, null, null, null, 0.0f, false, 1048575);
        h47 h47Var = this.b;
        h47Var.getClass();
        h47Var.m(null, ir5Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:94:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t() {
        /*
            Method dump skipped, instruction units count: 306
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ml.t():void");
    }

    public final boolean u(dn2 dn2Var) {
        String str;
        Object p76Var;
        boolean zAreSizeAndRateSupported;
        String strD = dn2Var.d();
        int i = dn2Var.f;
        int i2 = dn2Var.e;
        int iHashCode = strD.hashCode();
        if (iHashCode == 96924) {
            if (!strD.equals("av1")) {
                return true;
            }
            str = "video/av01";
        } else if (iHashCode != 116927) {
            if (iHashCode != 3148040 || !strD.equals("h264")) {
                return true;
            }
            str = "video/avc";
        } else {
            if (!strD.equals("vp9")) {
                return true;
            }
            str = "video/x-vnd.on2.vp9";
        }
        if (i2 <= 0 || i <= 0) {
            return true;
        }
        if (y().x <= 0 || y().y <= 0 || Math.min(i2, i) <= Math.min(y().x, y().y)) {
            List<MediaCodecInfo> list = (List) this.G.getValue();
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (MediaCodecInfo mediaCodecInfo : list) {
                    mediaCodecInfo.getClass();
                    if (C(mediaCodecInfo)) {
                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                        supportedTypes.getClass();
                        ArrayList arrayList = new ArrayList(supportedTypes.length);
                        for (String str2 : supportedTypes) {
                            str2.getClass();
                            String lowerCase = str2.toLowerCase(Locale.ROOT);
                            lowerCase.getClass();
                            arrayList.add(lowerCase);
                        }
                        if (arrayList.contains(str)) {
                            try {
                                MediaCodecInfo.VideoCapabilities videoCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getVideoCapabilities();
                                if (videoCapabilities == null) {
                                    zAreSizeAndRateSupported = true;
                                } else {
                                    int i3 = dn2Var.g;
                                    zAreSizeAndRateSupported = i3 > 0 ? videoCapabilities.areSizeAndRateSupported(i2, i, i3) : videoCapabilities.isSizeSupported(i2, i);
                                }
                                p76Var = Boolean.valueOf(zAreSizeAndRateSupported);
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            Object obj = Boolean.TRUE;
                            if (p76Var instanceof p76) {
                                p76Var = obj;
                            }
                            if (((Boolean) p76Var).booleanValue()) {
                                return true;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                return false;
            }
        }
        return false;
    }

    public final boolean v() {
        return !z();
    }

    public final boolean w() {
        return !z() && Build.VERSION.SDK_INT >= 29;
    }

    public final List x() {
        return (List) this.F.getValue();
    }

    public final Point y() {
        return (Point) this.H.getValue();
    }

    public final boolean z() {
        return ((Boolean) this.e.getValue()).booleanValue();
    }
}
