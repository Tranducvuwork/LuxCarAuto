package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.PendingIntent;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Messenger;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: loaded from: classes.dex */
public final class fb2 implements ra2, rb2 {
    public final Context a;
    public final sa2 b;
    public final ak3 c;
    public final c32 d;
    public final qc2 e;
    public final zo1 f;
    public final Bundle g;
    public zo1 i;
    public ab2 j;
    public boolean k;
    public boolean l;
    public boolean o;
    public boolean s;
    public final HashMap t;
    public final sa2 u;
    public c93 v;
    public rc2 m = new rc2();
    public rc2 n = new rc2();
    public vk p = new vk((byte) 2);
    public final byte h = 100;
    public long q = -9223372036854775807L;
    public long r = -9223372036854775807L;

    public fb2(Context context, sa2 sa2Var, ak3 ak3Var, Bundle bundle, Looper looper, zo1 zo1Var) {
        this.d = new c32(looper, new oc2(this, (byte) 0));
        this.a = context;
        this.b = sa2Var;
        this.e = new qc2(this, looper);
        this.c = ak3Var;
        this.g = bundle;
        this.f = zo1Var;
        fn1 fn1Var = in1.b;
        x83 x83Var = x83.e;
        this.t = new HashMap();
        this.u = sa2Var;
        this.v = c93.g;
    }

    public static boolean R(vk vkVar) {
        e23 e23Var = (e23) vkVar.a;
        if (e23Var.A == 1 || e23Var.j.i()) {
            return false;
        }
        return ((a23) vkVar.c).a(2) || ((e23) vkVar.a).v;
    }

    public static y13 S(y13 y13Var) {
        if (y13Var == null) {
            return null;
        }
        if (y13Var.d > 0.0f) {
            return y13Var;
        }
        rp1.P("MCImplLegacy", "Adjusting playback speed to 1.0f because negative playback speed isn't supported.");
        ArrayList arrayList = new ArrayList();
        long j = y13Var.c;
        long j2 = y13Var.e;
        int i = y13Var.f;
        CharSequence charSequence = y13Var.g;
        List list = y13Var.j;
        if (list != null) {
            arrayList.addAll(list);
        }
        return new y13(y13Var.a, y13Var.b, j, 1.0f, j2, i, charSequence, y13Var.h, arrayList, y13Var.k, y13Var.l);
    }

    public static sd2 T(ab2 ab2Var) {
        xa2 xa2Var = ab2Var.a;
        String root = xa2Var.b.getRoot();
        vd2 vd2Var = new vd2();
        vd2Var.q = Boolean.TRUE;
        vd2Var.H = 20;
        vd2Var.r = Boolean.FALSE;
        vd2Var.I = hb4.a(xa2Var.b.getExtras());
        wd2 wd2Var = new wd2(vd2Var);
        gd2 gd2Var = new gd2();
        jd2 jd2Var = new jd2();
        List list = Collections.EMPTY_LIST;
        fn1 fn1Var = in1.b;
        x83 x83Var = x83.e;
        ld2 ld2Var = new ld2();
        od2 od2Var = od2.d;
        root.getClass();
        xn0.q(((Uri) jd2Var.e) == null || ((UUID) jd2Var.d) != null);
        return new sd2(root, new id2(gd2Var), null, new md2(ld2Var), wd2Var, od2Var);
    }

    @Override // defpackage.rb2
    public final w22 A(qj3 qj3Var, Bundle bundle) {
        ab2 ab2Var = this.j;
        kn1 kn1Var = e().a;
        qj3Var.getClass();
        byte b = 0;
        if (kn1Var.contains(qj3Var)) {
            if (this.i == null) {
                return new an1(new wj3(-100));
            }
            boolean zIsEmpty = bundle.isEmpty();
            Bundle bundle2 = qj3Var.c;
            if (zIsEmpty) {
                bundle = bundle2;
            } else if (!bundle2.isEmpty()) {
                Bundle bundle3 = new Bundle(qj3Var.c);
                bundle3.putAll(bundle);
                bundle = bundle3;
            }
            this.i.D().r(bundle, qj3Var.b);
            return new an1(new wj3(0));
        }
        if (ab2Var == null) {
            return new an1(new wj3(-4));
        }
        kk3 kk3Var = new kk3();
        String str = qj3Var.b;
        yb3 yb3Var = new yb3(this, qj3Var, bundle, kk3Var);
        if (TextUtils.isEmpty(str)) {
            b.i("action cannot be empty");
            return null;
        }
        xa2 xa2Var = ab2Var.a;
        if (!xa2Var.b.isConnected()) {
            kv0.o("Cannot send a custom action (", str, ") with extras ", bundle, " because the browser is not connected to the service.");
            return null;
        }
        zo1 zo1Var = xa2Var.f;
        if (zo1Var == null) {
            rp1.C("MediaBrowserCompat", "The connected service doesn't support sendCustomAction.");
            xa2Var.d.post(new wa2(yb3Var, str, bundle, b));
            return kk3Var;
        }
        va2 va2Var = new va2(str, bundle, yb3Var, xa2Var.d);
        try {
            Messenger messenger = xa2Var.g;
            messenger.getClass();
            Bundle bundle4 = new Bundle();
            bundle4.putString("data_custom_action", str);
            bundle4.putBundle("data_custom_action_extras", bundle);
            bundle4.putParcelable("data_result_receiver", rl0.j(va2Var, wa3.CREATOR));
            zo1Var.I(9, bundle4, messenger);
            return kk3Var;
        } catch (RemoteException e) {
            String str2 = "Remote error sending a custom action: action=" + str + ", extras=" + bundle;
            synchronized (rp1.z) {
                Log.i("MediaBrowserCompat", rp1.f(str2, e));
                xa2Var.d.post(new wa2(yb3Var, str, bundle, (byte) 1));
                return kk3Var;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0038  */
    @Override // defpackage.rb2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.w22 B(defpackage.i73 r11) {
        /*
            Method dump skipped, instruction units count: 274
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb2.B(i73):w22");
    }

    @Override // defpackage.rb2
    public final boolean C() {
        return ((e23) this.p.a).x;
    }

    @Override // defpackage.rb2
    public final void D(wd2 wd2Var) {
        rp1.P("MCImplLegacy", "Session doesn't support setting playlist metadata");
    }

    @Override // defpackage.rb2
    public final void E() throws InterruptedException, PendingIntent.CanceledException {
        u(true);
    }

    @Override // defpackage.rb2
    public final int F() {
        return ((e23) this.p.a).c.a.a;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0058 A[PHI: r1
      0x0058: PHI (r1v3 int) = (r1v2 int), (r1v4 int) binds: [B:8:0x003a, B:10:0x003d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.rb2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void G(int r10) {
        /*
            r9 = this;
            vk r0 = r9.p
            java.lang.Object r0 = r0.a
            e23 r0 = (defpackage.e23) r0
            int r1 = r0.h
            if (r10 == r1) goto L2e
            vk r2 = new vk
            e23 r3 = r0.d(r10)
            vk r0 = r9.p
            java.lang.Object r1 = r0.b
            r4 = r1
            rj3 r4 = (defpackage.rj3) r4
            java.lang.Object r1 = r0.c
            r5 = r1
            a23 r5 = (defpackage.a23) r5
            java.lang.Object r1 = r0.d
            r6 = r1
            in1 r6 = (defpackage.in1) r6
            java.lang.Object r0 = r0.e
            r7 = r0
            android.os.Bundle r7 = (android.os.Bundle) r7
            r8 = 0
            r2.<init>(r3, r4, r5, r6, r7, r8)
            r0 = 0
            r9.Z(r2, r0, r0)
        L2e:
            zo1 r9 = r9.i
            ds4 r9 = r9.D()
            kn1 r0 = defpackage.g02.a
            r0 = 0
            if (r10 == 0) goto L59
            r1 = 1
            if (r10 == r1) goto L58
            r1 = 2
            if (r10 == r1) goto L58
            java.lang.StringBuilder r1 = new java.lang.StringBuilder
            java.lang.String r2 = "Unrecognized RepeatMode: "
            r1.<init>(r2)
            r1.append(r10)
            java.lang.String r10 = " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"
            r1.append(r10)
            java.lang.String r10 = r1.toString()
            java.lang.String r1 = "LegacyConversions"
            defpackage.rp1.P(r1, r10)
            goto L59
        L58:
            r0 = r1
        L59:
            android.os.Bundle r10 = new android.os.Bundle
            r10.<init>()
            java.lang.String r1 = "android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"
            r10.putInt(r1, r0)
            java.lang.String r0 = "android.support.v4.media.session.action.SET_REPEAT_MODE"
            r9.r(r10, r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb2.G(int):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x0345  */
    /* JADX WARN: Removed duplicated region for block: B:54:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.rb2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(defpackage.sd2 r73) throws java.lang.InterruptedException, android.app.PendingIntent.CanceledException {
        /*
            Method dump skipped, instruction units count: 841
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb2.H(sd2):void");
    }

    @Override // defpackage.rb2
    public final int I() {
        return 0;
    }

    @Override // defpackage.rb2
    public final y44 J() {
        return ((e23) this.p.a).j;
    }

    @Override // defpackage.rb2
    public final void K() {
        rp1.P("MCImplLegacy", "Session doesn't support muting the player");
    }

    @Override // defpackage.rb2
    public final boolean L() {
        return ((e23) this.p.a).i;
    }

    @Override // defpackage.rb2
    public final void M() {
        ((MediaController.TransportControls) this.i.D().b).skipToNext();
    }

    @Override // defpackage.rb2
    public final void N() {
        ((MediaController.TransportControls) this.i.D().b).fastForward();
    }

    @Override // defpackage.rb2
    public final void O() {
        ((MediaController.TransportControls) this.i.D().b).rewind();
    }

    @Override // defpackage.rb2
    public final wd2 P() {
        sd2 sd2VarJ = ((e23) this.p.a).j();
        return sd2VarJ == null ? wd2.L : sd2VarJ.d;
    }

    @Override // defpackage.rb2
    public final long Q() {
        long jK = xn0.K((e23) this.p.a, this.q, this.r, this.u.f);
        this.q = jK;
        return jK;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:120:0x02a3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x02ab  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02b2  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02c7  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03fa  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x043b  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:213:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0476  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0494  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x049e  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x04c4  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x04d1  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x04d8  */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0500  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0541  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x055f  */
    /* JADX WARN: Removed duplicated region for block: B:277:0x0578  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0584 A[LOOP:4: B:278:0x0580->B:280:0x0584, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05a0 A[LOOP:5: B:282:0x059c->B:284:0x05a0, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:286:0x05b7  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x05d3  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x05fd  */
    /* JADX WARN: Removed duplicated region for block: B:303:0x060d  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x06e0  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x06e7  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x073b  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x074a  */
    /* JADX WARN: Removed duplicated region for block: B:357:0x074d  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x0756  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x0759  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0764  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x07af A[PHI: r35
      0x07af: PHI (r35v9 rj3) = (r35v8 rj3), (r35v10 rj3) binds: [B:385:0x07ad, B:382:0x07a8] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x07b3  */
    /* JADX WARN: Removed duplicated region for block: B:393:0x07e8  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:398:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:400:0x07f9  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0821  */
    /* JADX WARN: Removed duplicated region for block: B:412:0x0824  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x082a  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:420:0x0849  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x085c  */
    /* JADX WARN: Removed duplicated region for block: B:425:0x0861  */
    /* JADX WARN: Removed duplicated region for block: B:428:0x08fa  */
    /* JADX WARN: Removed duplicated region for block: B:433:0x0907  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x093b  */
    /* JADX WARN: Removed duplicated region for block: B:447:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:462:0x099c  */
    /* JADX WARN: Removed duplicated region for block: B:470:0x076b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00f9  */
    /* JADX WARN: Removed duplicated region for block: B:500:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void U(boolean r80, defpackage.rc2 r81) {
        /*
            Method dump skipped, instruction units count: 2574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb2.U(boolean, rc2):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v18, types: [wr0] */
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
    public final void V() throws InterruptedException, PendingIntent.CanceledException {
        w22 w22Var;
        byte[] bArr;
        this.s = true;
        x44 x44Var = new x44();
        e23 e23Var = (e23) this.p.a;
        y63 y63Var = (y63) e23Var.j;
        int i = e23Var.c.a.a;
        y63Var.g(i, x44Var);
        sd2 sd2Var = x44Var.b;
        if (y63Var.j(i) != -1) {
            boolean z = ((e23) this.p.a).v;
            zo1 zo1Var = this.i;
            if (z) {
                ((MediaController.TransportControls) zo1Var.D().b).play();
            } else {
                ((MediaController.TransportControls) zo1Var.D().b).prepare();
            }
        } else {
            od2 od2Var = sd2Var.f;
            String str = sd2Var.a;
            String str2 = od2Var.b;
            Uri uri = od2Var.a;
            Bundle bundle = od2Var.c;
            if (od2Var.a != null) {
                boolean z2 = ((e23) this.p.a).v;
                zo1 zo1Var2 = this.i;
                if (z2) {
                    ds4 ds4VarD = zo1Var2.D();
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) ds4VarD.b).playFromUri(uri, bundle);
                } else {
                    ds4 ds4VarD2 = zo1Var2.D();
                    if (bundle == null) {
                        bundle = Bundle.EMPTY;
                    }
                    ((MediaController.TransportControls) ds4VarD2.b).prepareFromUri(uri, bundle);
                }
            } else {
                String str3 = od2Var.b;
                vk vkVar = this.p;
                if (str3 != null) {
                    boolean z3 = ((e23) vkVar.a).v;
                    zo1 zo1Var3 = this.i;
                    if (z3) {
                        ds4 ds4VarD3 = zo1Var3.D();
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) ds4VarD3.b).playFromSearch(str2, bundle);
                    } else {
                        ds4 ds4VarD4 = zo1Var3.D();
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) ds4VarD4.b).prepareFromSearch(str2, bundle);
                    }
                } else {
                    boolean z4 = ((e23) vkVar.a).v;
                    zo1 zo1Var4 = this.i;
                    if (z4) {
                        ds4 ds4VarD5 = zo1Var4.D();
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) ds4VarD5.b).playFromMediaId(str, bundle);
                    } else {
                        ds4 ds4VarD6 = zo1Var4.D();
                        if (bundle == null) {
                            bundle = Bundle.EMPTY;
                        }
                        ((MediaController.TransportControls) ds4VarD6.b).prepareFromMediaId(str, bundle);
                    }
                }
            }
        }
        if (((e23) this.p.a).c.a.d != 0) {
            ((MediaController.TransportControls) this.i.D().b).seekTo(((e23) this.p.a).c.a.d);
        }
        if (((a23) this.p.c).a(20)) {
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < y63Var.h(); i2++) {
                if (i2 != i && y63Var.j(i2) == -1) {
                    y63Var.g(i2, x44Var);
                    arrayList.add(x44Var.b);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            la0 la0Var = new la0(this, new AtomicInteger(0), arrayList, arrayList2, (byte) 2);
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                final byte[] bArr2 = ((sd2) arrayList.get(i3)).d.k;
                if (bArr2 == null) {
                    arrayList2.add(null);
                    la0Var.run();
                } else {
                    zo1 zo1Var5 = this.f;
                    zo1 zo1Var6 = (zo1) zo1Var5.c;
                    if (zo1Var6 == null || (bArr = (byte[]) zo1Var6.b) == null || !Arrays.equals(bArr, bArr2)) {
                        final yr0 yr0Var = (yr0) zo1Var5.b;
                        w22 w22VarA = yr0Var.a.a(new Callable(yr0Var, bArr2) { // from class: wr0
                            public final /* synthetic */ byte[] a;

                            {
                                this.a = bArr2;
                            }

                            @Override // java.util.concurrent.Callable
                            public final Object call() throws IOException {
                                int iE;
                                byte[] bArr3 = this.a;
                                int i4 = 0;
                                Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr3, 0, bArr3.length, null);
                                if (bitmapDecodeByteArray == null) {
                                    throw new ev2(new IllegalStateException());
                                }
                                ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr3);
                                try {
                                    t51 t51Var = new t51(byteArrayInputStream);
                                    byteArrayInputStream.close();
                                    p51 p51VarC = t51Var.c("Orientation");
                                    if (p51VarC != null) {
                                        try {
                                            iE = p51VarC.e(t51Var.e);
                                        } catch (NumberFormatException unused) {
                                            iE = 1;
                                        }
                                    } else {
                                        iE = 1;
                                    }
                                    switch (iE) {
                                        case 3:
                                        case 4:
                                            i4 = KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE;
                                            break;
                                        case 5:
                                        case 8:
                                            i4 = KeyCodeOuterClass.KeyCode.KEYCODE_DPAD_UP_RIGHT_VALUE;
                                            break;
                                        case 6:
                                        case 7:
                                            i4 = 90;
                                            break;
                                    }
                                    if (i4 == 0) {
                                        return bitmapDecodeByteArray;
                                    }
                                    Matrix matrix = new Matrix();
                                    matrix.postRotate(i4);
                                    return Bitmap.createBitmap(bitmapDecodeByteArray, 0, 0, bitmapDecodeByteArray.getWidth(), bitmapDecodeByteArray.getHeight(), matrix, false);
                                } finally {
                                }
                            }
                        });
                        zo1Var5.c = new zo1((Object) bArr2, (Object) w22VarA, (byte) 6);
                        w22Var = w22VarA;
                    } else {
                        w22Var = (w22) ((zo1) zo1Var5.c).c;
                        w22Var.getClass();
                    }
                    arrayList2.add(w22Var);
                    Handler handler = this.u.e;
                    Objects.requireNonNull(handler);
                    w22Var.a(la0Var, new ac(handler, (byte) 2));
                }
            }
        }
    }

    public final void W() {
        e52 e52Var;
        List list;
        if (this.k || this.l) {
            return;
        }
        this.l = true;
        MediaController.PlaybackInfo playbackInfo = ((wb2) this.i.b).a.getPlaybackInfo();
        if (playbackInfo != null) {
            e52Var = new e52(playbackInfo.getPlaybackType(), nn.a(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null);
        } else {
            e52Var = null;
        }
        y13 y13VarS = S(this.i.A());
        MediaMetadata metadata = ((wb2) this.i.b).a.getMetadata();
        xd2 xd2VarA = metadata != null ? xd2.a(metadata) : null;
        List<MediaSession.QueueItem> queue = ((wb2) this.i.b).a.getQueue();
        ArrayList arrayListA = queue != null ? zd2.a(queue) : null;
        if (arrayListA == null) {
            list = Collections.EMPTY_LIST;
        } else {
            ArrayList arrayList = new ArrayList();
            int size = arrayListA.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayListA.get(i);
                i++;
                if (obj != null) {
                    arrayList.add(obj);
                }
            }
            list = arrayList;
        }
        U(true, new rc2(e52Var, y13VarS, xd2VarA, list, ((wb2) this.i.b).a.getQueueTitle(), this.i.B(), this.i.C(), hb4.a(((wb2) this.i.b).a.getExtras())));
    }

    public final void X(int i, long j) {
        int i2;
        Integer num;
        Integer num2;
        Integer num3;
        long j2;
        long j3;
        long j4;
        int i3;
        long j5 = j;
        xn0.k(i >= 0);
        int iF = F();
        y44 y44Var = ((e23) this.p.a).j;
        if (y44Var.i() || i < y44Var.h()) {
            e23 e23Var = (e23) this.p.a;
            if (e23Var.c.b) {
                return;
            }
            if (i != iF) {
                long j6 = ((y63) e23Var.j).j(i);
                if (j6 == -1 || j6 == -2) {
                    rp1.P("MCImplLegacy", "Cannot seek to new media item due to the missing queue Id at media item, mediaItemIndex=" + i);
                    i2 = iF;
                    num = null;
                } else {
                    ((MediaController.TransportControls) this.i.D().b).skipToQueueItem(j6);
                    num = 2;
                    i2 = i;
                }
            } else {
                i2 = iF;
                num = null;
            }
            long jQ = Q();
            if (j5 == -9223372036854775807L) {
                num2 = null;
                j5 = jQ;
            } else {
                ((MediaController.TransportControls) this.i.D().b).seekTo(j5);
                num2 = 1;
            }
            if (num == null) {
                num3 = num;
                long j7 = ((e23) this.p.a).c.e;
                long duration = getDuration();
                long jMax = j5 < jQ ? j5 : Math.max(j5, j7);
                j2 = jMax;
                i3 = duration == -9223372036854775807L ? 0 : (int) ((100 * jMax) / duration);
                j3 = jMax - j5;
                j4 = duration;
            } else {
                num3 = num;
                j2 = 0;
                j3 = 0;
                j4 = -9223372036854775807L;
                i3 = 0;
            }
            e23 e23VarE = ((e23) this.p.a).e(new vj3(new b23(i2, !y44Var.i() ? y44Var.g(i2, new x44()).b : null, i2, j5, j5, -1, -1), false, SystemClock.elapsedRealtime(), j4, j2, i3, j3, -9223372036854775807L, j4, j2));
            if (e23VarE.A != 1) {
                e23VarE = e23VarE.c(2, null);
            }
            e23 e23Var2 = e23VarE;
            vk vkVar = this.p;
            Z(new vk(e23Var2, (rj3) vkVar.b, (a23) vkVar.c, (in1) vkVar.d, (Bundle) vkVar.e, null), num2, num3);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x00c8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Y(boolean r18, defpackage.rc2 r19, boolean r20, defpackage.vk r21, java.lang.Integer r22, java.lang.Integer r23) {
        /*
            Method dump skipped, instruction units count: 567
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fb2.Y(boolean, rc2, boolean, vk, java.lang.Integer, java.lang.Integer):void");
    }

    public final void Z(vk vkVar, Integer num, Integer num2) {
        Y(false, this.m, false, vkVar, num, num2);
    }

    @Override // defpackage.rb2
    public final void a() {
        HashMap map = this.t;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((ab2) it.next()).a();
        }
        map.clear();
        if (this.k) {
            return;
        }
        this.k = true;
        ab2 ab2Var = this.j;
        if (ab2Var != null) {
            ab2Var.a();
            this.j = null;
        }
        zo1 zo1Var = this.i;
        if (zo1Var != null) {
            Set set = (Set) zo1Var.c;
            qc2 qc2Var = this.e;
            if (set.remove(qc2Var)) {
                try {
                    ((wb2) zo1Var.b).b(qc2Var);
                } finally {
                    qc2Var.d(null);
                }
            } else {
                rp1.P("MediaControllerCompat", "the callback has never been registered");
            }
            qc2Var.d.removeCallbacksAndMessages(null);
            this.i = null;
        }
        this.l = false;
        this.d.d();
    }

    @Override // defpackage.rb2
    public final void b() throws InterruptedException, PendingIntent.CanceledException {
        u(false);
    }

    @Override // defpackage.rb2
    public final void c() {
        e23 e23Var = (e23) this.p.a;
        if (e23Var.A == 1) {
            return;
        }
        vj3 vj3Var = e23Var.c;
        b23 b23Var = vj3Var.a;
        boolean z = vj3Var.b;
        long j = vj3Var.d;
        long j2 = b23Var.d;
        e23 e23VarE = e23Var.e(new vj3(b23Var, z, SystemClock.elapsedRealtime(), j, j2, xn0.j(j2, j), 0L, -9223372036854775807L, j, j2));
        e23 e23Var2 = (e23) this.p.a;
        if (e23Var2.A != 1) {
            e23VarE = e23VarE.c(1, e23Var2.a);
        }
        e23 e23Var3 = e23VarE;
        vk vkVar = this.p;
        Z(new vk(e23Var3, (rj3) vkVar.b, (a23) vkVar.c, (in1) vkVar.d, (Bundle) vkVar.e, null), null, null);
        this.s = false;
        ((MediaController.TransportControls) this.i.D().b).stop();
    }

    @Override // defpackage.rb2
    public final a23 d() {
        return (a23) this.p.c;
    }

    @Override // defpackage.rb2
    public final rj3 e() {
        ab2 ab2Var = this.j;
        vk vkVar = this.p;
        if (ab2Var == null) {
            return (rj3) vkVar.b;
        }
        rj3 rj3Var = (rj3) vkVar.b;
        rj3Var.getClass();
        HashSet hashSet = new HashSet(rj3Var.a);
        x83 x83Var = qj3.f;
        for (int i = 0; i < x83Var.d; i++) {
            hashSet.add(new qj3(((Integer) x83Var.get(i)).intValue()));
        }
        x83 x83Var2 = qj3.g;
        for (int i2 = 0; i2 < x83Var2.d; i2++) {
            hashSet.add(new qj3(((Integer) x83Var2.get(i2)).intValue()));
        }
        return new rj3(hashSet);
    }

    @Override // defpackage.rb2
    public final in1 f() {
        return (in1) this.p.d;
    }

    @Override // defpackage.rb2
    public final boolean g() {
        return ((e23) this.p.a).v;
    }

    @Override // defpackage.rb2
    public final long getDuration() {
        return ((e23) this.p.a).c.d;
    }

    @Override // defpackage.rb2
    public final void h(boolean z) {
        if (z != L()) {
            e23 e23VarF = ((e23) this.p.a).f(z);
            vk vkVar = this.p;
            Z(new vk(e23VarF, (rj3) vkVar.b, (a23) vkVar.c, (in1) vkVar.d, (Bundle) vkVar.e, null), null, null);
        }
        ds4 ds4VarD = this.i.D();
        kn1 kn1Var = g02.a;
        Bundle bundle = new Bundle();
        bundle.putInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE", z ? 1 : 0);
        ds4VarD.r(bundle, "android.support.v4.media.session.action.SET_SHUFFLE_MODE");
    }

    @Override // defpackage.rb2
    public final void i(b92 b92Var) {
        this.d.a(b92Var);
    }

    @Override // defpackage.rb2
    public final boolean isConnected() {
        return this.l;
    }

    @Override // defpackage.rb2
    public final void j() throws InterruptedException, PendingIntent.CanceledException {
        e23 e23Var = (e23) this.p.a;
        if (e23Var.A == 1) {
            e23 e23VarC = e23Var.c(e23Var.j.i() ? 4 : 2, null);
            vk vkVar = this.p;
            Z(new vk(e23VarC, (rj3) vkVar.b, (a23) vkVar.c, (in1) vkVar.d, (Bundle) vkVar.e, null), null, null);
            if (R(this.p)) {
                V();
            }
        }
    }

    @Override // defpackage.rb2
    public final void k() {
        ((MediaController.TransportControls) this.i.D().b).skipToPrevious();
    }

    @Override // defpackage.rb2
    public final float l() {
        return 1.0f;
    }

    @Override // defpackage.rb2
    public final void m() {
        X(F(), 0L);
    }

    @Override // defpackage.rb2
    public final void n(f64 f64Var) {
    }

    @Override // defpackage.ra2
    public final w22 o(ud2 ud2Var) {
        Bundle bundle;
        HashMap map = this.t;
        if (!this.u.c(50000)) {
            return new an1(q02.b(-4));
        }
        kk3 kk3Var = new kk3();
        ab2 ab2Var = (ab2) map.get(ud2Var);
        if (ab2Var != null) {
            kk3Var.k(q02.c(T(ab2Var), null));
            return kk3Var;
        }
        if (ud2Var == null) {
            bundle = new Bundle();
        } else {
            kn1 kn1Var = g02.a;
            Bundle bundle2 = ud2Var.a;
            Bundle bundle3 = new Bundle(bundle2);
            if (bundle2.containsKey("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY")) {
                boolean z = bundle2.getBoolean("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY", false);
                bundle3.remove("androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY");
                bundle3.putInt("androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS", z ? 1 : 3);
            }
            bundle3.putBoolean("android.service.media.extra.RECENT", ud2Var.b);
            bundle3.putBoolean("android.service.media.extra.OFFLINE", ud2Var.c);
            bundle3.putBoolean("android.service.media.extra.SUGGESTED", ud2Var.d);
            bundle = bundle3;
        }
        bundle.putInt("androidx.media.utils.MediaBrowserCompat.extras.CUSTOM_BROWSER_ACTION_LIMIT", 0);
        ab2 ab2Var2 = new ab2(this.a, (this.l ? this.c : null).a.b(), new db2(this, kk3Var, ud2Var), bundle);
        map.put(ud2Var, ab2Var2);
        synchronized (rp1.z) {
            Log.d("MediaBrowserCompat", rp1.f("Connecting to a MediaBrowserService.", null));
        }
        ab2Var2.a.b.connect();
        return kk3Var;
    }

    @Override // defpackage.rb2
    public final void p() {
        ak3 ak3Var = this.c;
        int type = ak3Var.a.getType();
        sa2 sa2Var = this.u;
        if (type != 0) {
            sa2Var.h(new nc2(this, (byte) 0));
            return;
        }
        Object objC = ak3Var.a.c();
        objC.getClass();
        sa2Var.h(new ed(this, (ae2) objC, (byte) 21));
        sa2Var.e.postDelayed(new nc2(this, (byte) 1), 500L);
    }

    @Override // defpackage.rb2
    public final void q(float f) {
        rp1.P("MCImplLegacy", "Session doesn't support setting player volume");
    }

    @Override // defpackage.rb2
    public final void r() {
        ((MediaController.TransportControls) this.i.D().b).skipToPrevious();
    }

    @Override // defpackage.rb2
    public final void s(float f) {
        e23 e23Var = (e23) this.p.a;
        if (f != e23Var.g.a) {
            e23 e23VarB = e23Var.b(new v13(f));
            vk vkVar = this.p;
            Z(new vk(e23VarB, (rj3) vkVar.b, (a23) vkVar.c, (in1) vkVar.d, (Bundle) vkVar.e, null), null, null);
        }
        this.i.D().s(f);
    }

    @Override // defpackage.rb2
    public final void seekTo(long j) {
        X(F(), j);
    }

    @Override // defpackage.rb2
    public final o13 t() {
        return ((e23) this.p.a).a;
    }

    @Override // defpackage.rb2
    public final void u(boolean z) throws InterruptedException, PendingIntent.CanceledException {
        e23 e23Var = (e23) this.p.a;
        if (e23Var.v != z) {
            this.q = xn0.K(e23Var, this.q, this.r, this.u.f);
            this.r = SystemClock.elapsedRealtime();
            e23 e23VarA = ((e23) this.p.a).a(0, z);
            vk vkVar = this.p;
            Z(new vk(e23VarA, (rj3) vkVar.b, (a23) vkVar.c, (in1) vkVar.d, (Bundle) vkVar.e, null), null, null);
            if (!this.s) {
                if (R(this.p)) {
                    V();
                }
            } else {
                zo1 zo1Var = this.i;
                if (z) {
                    ((MediaController.TransportControls) zo1Var.D().b).play();
                } else {
                    ((MediaController.TransportControls) zo1Var.D().b).pause();
                }
            }
        }
    }

    @Override // defpackage.rb2
    public final void v(int i) {
        X(i, 0L);
    }

    @Override // defpackage.rb2
    public final void w() {
        rp1.P("MCImplLegacy", "Session doesn't support unmuting the player");
    }

    @Override // defpackage.rb2
    public final Bundle x() {
        return this.g;
    }

    @Override // defpackage.rb2
    public final void y() {
        ((MediaController.TransportControls) this.i.D().b).skipToNext();
    }

    @Override // defpackage.rb2
    public final int z() {
        return ((e23) this.p.a).A;
    }
}
