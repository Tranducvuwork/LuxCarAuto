package defpackage;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Region;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.os.Trace;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class th extends v3 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final cw4 X;
    public boolean B;
    public qh C;
    public dw4 D;
    public final ew4 E;
    public final bw4 F;
    public final bw4 G;
    public final String H;
    public final String I;
    public final dl4 K;
    public final dw4 L;
    public ml6 M;
    public boolean N;
    public final bw4 O;
    public final kn2 P;
    public final ArrayList T;
    public final nh V;
    public final mh d;
    public int e = Integer.MIN_VALUE;
    public final nh f = new nh(this, 0);
    public final AccessibilityManager g;
    public long h;
    public List j;
    public final ph k;
    public int l;
    public int m;
    public h4 n;
    public h4 p;
    public boolean q;
    public final dw4 r;
    public final dw4 s;
    public final zz6 t;
    public final zz6 v;
    public int w;
    public Integer x;
    public final fv y;
    public final to0 z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        cw4 cw4Var = mb3.a;
        cw4 cw4Var2 = new cw4(32);
        int i = cw4Var2.b;
        if (i < 0) {
            qg.d("");
            return;
        }
        int i2 = i + 32;
        cw4Var2.b(i2);
        int[] iArr2 = cw4Var2.a;
        int i3 = cw4Var2.b;
        if (i != i3) {
            iv.h(i2, iArr2, i, i3, iArr2);
        }
        iv.l(i, iArr, 0, 12, iArr2);
        cw4Var2.b += 32;
        X = cw4Var2;
    }

    public th(mh mhVar) {
        this.d = mhVar;
        Object systemService = mhVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.g = (AccessibilityManager) systemService;
        this.h = 100L;
        new Handler(Looper.getMainLooper());
        this.k = new ph(this);
        this.l = Integer.MIN_VALUE;
        this.m = Integer.MIN_VALUE;
        this.r = new dw4();
        this.s = new dw4();
        this.t = new zz6(0);
        this.v = new zz6(0);
        this.w = -1;
        this.y = new fv(0);
        this.z = ly8.a(1, 6, null);
        this.B = true;
        dw4 dw4Var = pb3.a;
        dw4Var.getClass();
        this.D = dw4Var;
        this.E = new ew4();
        this.F = new bw4();
        this.G = new bw4();
        this.H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.I = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.K = new dl4(DerValue.tag_IA5String);
        this.L = new dw4();
        this.M = new ml6(mhVar.getSemanticsOwner().a(), dw4Var);
        int i = kb3.a;
        this.O = new bw4();
        mhVar.addOnAttachStateChangeListener(this);
        this.P = new kn2((Object) this, (byte) 5);
        this.T = new ArrayList();
        this.V = new nh(this, (byte) 1);
    }

    public static /* synthetic */ void E(th thVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        thVar.D(i, i2, num, null);
    }

    public static Rect L(p69 p69Var, float f, float f2) {
        if (!(p69Var instanceof zb5) && !(p69Var instanceof ac5)) {
            return null;
        }
        e36 e36VarB = p69Var.b();
        return new Rect((int) (e36VarB.a + f), (int) (e36VarB.b + f2), (int) (e36VarB.c + f), (int) (e36VarB.d + f2));
    }

    public static float[] N(p69 p69Var) {
        if (!(p69Var instanceof ac5)) {
            return null;
        }
        m96 m96Var = ((ac5) p69Var).g;
        long j = m96Var.h;
        long j2 = m96Var.g;
        long j3 = m96Var.f;
        long j4 = m96Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region O(p69 p69Var, float f, float f2) {
        if (p69Var instanceof yb5) {
            hk hkVar = ((yb5) p69Var).g;
            e36 e36VarI = hkVar.f().i(f, f2);
            Region region = new Region(new Rect((int) (e36VarI.a + 0.0f), (int) (e36VarI.b + 0.0f), (int) (e36VarI.c + 0.0f), (int) (e36VarI.d + 0.0f)));
            Region region2 = new Region();
            if (hkVar != null) {
                Path path = hkVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            p05.y("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence P(CharSequence charSequence) {
        if (charSequence.length() != 0) {
            int i = 100000;
            if (charSequence.length() > 100000) {
                if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
                    i = 99999;
                }
                CharSequence charSequenceSubSequence = charSequence.subSequence(0, i);
                charSequenceSubSequence.getClass();
                return charSequenceSubSequence;
            }
        }
        return charSequence;
    }

    public static String t(ll6 ll6Var) {
        up upVar;
        if (ll6Var != null) {
            gl6 gl6Var = ll6Var.d;
            yw4 yw4Var = gl6Var.a;
            rl6 rl6Var = pl6.a;
            if (yw4Var.c(rl6Var)) {
                return jw3.a((List) gl6Var.j(rl6Var), ",", null, 62);
            }
            rl6 rl6Var2 = pl6.G;
            if (yw4Var.c(rl6Var2)) {
                Object objG = yw4Var.g(rl6Var2);
                if (objG == null) {
                    objG = null;
                }
                up upVar2 = (up) objG;
                if (upVar2 != null) {
                    return upVar2.b;
                }
            } else {
                Object objG2 = yw4Var.g(pl6.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (upVar = (up) pa1.O(list)) != null) {
                    return upVar.b;
                }
            }
        }
        return null;
    }

    public static final boolean x(xf6 xf6Var, float f) {
        wp2 wp2Var = xf6Var.a;
        if (f >= 0.0f || ((Number) wp2Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) wp2Var.invoke()).floatValue() < ((Number) xf6Var.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean y(xf6 xf6Var) {
        wp2 wp2Var = xf6Var.a;
        if (((Number) wp2Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) wp2Var.invoke()).floatValue();
        ((Number) xf6Var.b.invoke()).floatValue();
        return false;
    }

    public static final boolean z(xf6 xf6Var) {
        wp2 wp2Var = xf6Var.a;
        if (((Number) wp2Var.invoke()).floatValue() < ((Number) xf6Var.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) wp2Var.invoke()).floatValue();
        return false;
    }

    public final int A(int i) {
        if (i == this.d.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0089  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(defpackage.ll6 r20, defpackage.ml6 r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r20
            r2 = r21
            int[] r3 = defpackage.xb3.a
            ew4 r3 = new ew4
            r3.<init>()
            r4 = 4
            java.util.List r5 = defpackage.ll6.j(r4, r1)
            nl3 r6 = r1.c
            r7 = r5
            java.util.Collection r7 = (java.util.Collection) r7
            int r7 = r7.size()
            r8 = 0
            r9 = r8
        L1d:
            if (r9 >= r7) goto L43
            java.lang.Object r10 = r5.get(r9)
            ll6 r10 = (defpackage.ll6) r10
            ob3 r11 = r0.s()
            int r10 = r10.f
            boolean r11 = r11.a(r10)
            if (r11 == 0) goto L40
            ew4 r11 = r2.b
            boolean r11 = r11.c(r10)
            if (r11 != 0) goto L3d
            r0.w(r6)
            return
        L3d:
            r3.a(r10)
        L40:
            int r9 = r9 + 1
            goto L1d
        L43:
            ew4 r2 = r2.b
            int[] r5 = r2.b
            long[] r2 = r2.a
            int r7 = r2.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L8e
            r9 = r8
        L4f:
            r10 = r2[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L89
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = r8
        L69:
            if (r14 >= r12) goto L87
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L83
            int r15 = r9 << 3
            int r15 = r15 + r14
            r15 = r5[r15]
            boolean r15 = r3.c(r15)
            if (r15 != 0) goto L83
            r0.w(r6)
            return
        L83:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L69
        L87:
            if (r12 != r13) goto L8e
        L89:
            if (r9 == r7) goto L8e
            int r9 = r9 + 1
            goto L4f
        L8e:
            java.util.List r1 = defpackage.ll6.j(r4, r1)
            r2 = r1
            java.util.Collection r2 = (java.util.Collection) r2
            int r2 = r2.size()
        L99:
            if (r8 >= r2) goto Lbf
            java.lang.Object r3 = r1.get(r8)
            ll6 r3 = (defpackage.ll6) r3
            dw4 r4 = r0.L
            int r5 = r3.f
            java.lang.Object r4 = r4.b(r5)
            ml6 r4 = (defpackage.ml6) r4
            if (r4 == 0) goto Lbc
            ob3 r5 = r0.s()
            int r6 = r3.f
            boolean r5 = r5.a(r6)
            if (r5 == 0) goto Lbc
            r0.B(r3, r4)
        Lbc:
            int r8 = r8 + 1
            goto L99
        Lbf:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.B(ll6, ml6):void");
    }

    public final boolean C(AccessibilityEvent accessibilityEvent) {
        if (!v()) {
            return false;
        }
        if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
            this.q = true;
        }
        try {
            return ((Boolean) this.f.invoke(accessibilityEvent)).booleanValue();
        } finally {
            this.q = false;
        }
    }

    public final boolean D(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !v()) {
            return false;
        }
        AccessibilityEvent accessibilityEventO = o(i, i2);
        if (num != null) {
            accessibilityEventO.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventO.setContentDescription(jw3.a(list, ",", null, 62));
        }
        return C(accessibilityEventO);
    }

    public final void F(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventO = o(A(i), 32);
        accessibilityEventO.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventO.getText().add(str);
        }
        C(accessibilityEventO);
    }

    public final void G(int i) {
        qh qhVar = this.C;
        if (qhVar != null) {
            ll6 ll6Var = qhVar.a;
            if (i != ll6Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - qhVar.f <= 1000) {
                AccessibilityEvent accessibilityEventO = o(A(ll6Var.f), 131072);
                accessibilityEventO.setFromIndex(qhVar.d);
                accessibilityEventO.setToIndex(qhVar.e);
                accessibilityEventO.setAction(qhVar.b);
                accessibilityEventO.setMovementGranularity(qhVar.c);
                accessibilityEventO.getText().add(t(ll6Var));
                C(accessibilityEventO);
            }
        }
        this.C = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:208:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0603  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0107  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void H(defpackage.ob3 r59) {
        /*
            Method dump skipped, instruction units count: 1634
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.H(ob3):void");
    }

    public final void I(nl3 nl3Var, ew4 ew4Var) {
        gl6 gl6VarX;
        if (!nl3Var.I() || this.d.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(nl3Var)) {
            return;
        }
        nl3 nl3Var2 = null;
        if (!nl3Var.K.c(8)) {
            nl3Var = nl3Var.v();
            while (true) {
                if (nl3Var == null) {
                    nl3Var = null;
                    break;
                } else if (nl3Var.K.c(8)) {
                    break;
                } else {
                    nl3Var = nl3Var.v();
                }
            }
        }
        if (nl3Var == null || (gl6VarX = nl3Var.x()) == null) {
            return;
        }
        if (!gl6VarX.c) {
            nl3 nl3VarV = nl3Var.v();
            while (true) {
                if (nl3VarV != null) {
                    gl6 gl6VarX2 = nl3VarV.x();
                    if (gl6VarX2 != null && gl6VarX2.c) {
                        nl3Var2 = nl3VarV;
                        break;
                    }
                    nl3VarV = nl3VarV.v();
                } else {
                    break;
                }
            }
            if (nl3Var2 != null) {
                nl3Var = nl3Var2;
            }
        }
        int i = nl3Var.b;
        if (ew4Var.a(i)) {
            E(this, A(i), NewHope.SENDB_BYTES, 1, 8);
        }
    }

    public final void J(nl3 nl3Var) {
        if (!nl3Var.I() || this.d.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(nl3Var)) {
            return;
        }
        int i = nl3Var.b;
        xf6 xf6Var = (xf6) this.r.b(i);
        xf6 xf6Var2 = (xf6) this.s.b(i);
        if (xf6Var == null && xf6Var2 == null) {
            return;
        }
        AccessibilityEvent accessibilityEventO = o(i, 4096);
        if (xf6Var != null) {
            accessibilityEventO.setScrollX((int) ((Number) xf6Var.a.invoke()).floatValue());
            accessibilityEventO.setMaxScrollX((int) ((Number) xf6Var.b.invoke()).floatValue());
        }
        if (xf6Var2 != null) {
            accessibilityEventO.setScrollY((int) ((Number) xf6Var2.a.invoke()).floatValue());
            accessibilityEventO.setMaxScrollY((int) ((Number) xf6Var2.b.invoke()).floatValue());
        }
        C(accessibilityEventO);
    }

    public final boolean K(ll6 ll6Var, int i, int i2, boolean z) {
        String strT;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        gl6 gl6Var = ll6Var.d;
        int i3 = ll6Var.f;
        rl6 rl6Var = fl6.j;
        if (gl6Var.a.c(rl6Var) && xc9.c(ll6Var)) {
            oq2 oq2Var = (oq2) ((s3) ll6Var.d.j(rl6Var)).b;
            if (oq2Var != null) {
                return ((Boolean) oq2Var.a(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.w) && (strT = t(ll6Var)) != null) {
            if (i < 0 || i != i2 || i2 > strT.length()) {
                i = -1;
            }
            this.w = i;
            boolean z2 = strT.length() > 0;
            int iA = A(i3);
            if (z2) {
                numValueOf = Integer.valueOf(this.w);
                numValueOf2 = Integer.valueOf(this.w);
                numValueOf3 = Integer.valueOf(strT.length());
            } else {
                numValueOf = null;
                numValueOf2 = null;
                numValueOf3 = null;
            }
            C(p(iA, numValueOf, numValueOf2, numValueOf3, strT));
            G(i3);
            return true;
        }
        return false;
    }

    public final Rect M(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        mh mhVar = this.d;
        long jU = mhVar.u(jFloatToRawIntBits);
        long jU2 = mhVar.u((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        int i = (int) (jU >> 32);
        int i2 = (int) (jU2 >> 32);
        int i3 = (int) (jU & 4294967295L);
        int i4 = (int) (jU2 & 4294967295L);
        return new Rect((int) Math.floor(Math.min(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.floor(Math.min(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i), Float.intBitsToFloat(i2))), (int) Math.ceil(Math.max(Float.intBitsToFloat(i3), Float.intBitsToFloat(i4))));
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x0140, code lost:
    
        if (((r7 & ((~r7) << 6)) & r20) == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0142, code lost:
    
        r14 = -1;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x01e7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void Q() {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.Q():void");
    }

    @Override // defpackage.v3
    public final k96 b(View view) {
        return this.k;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void j(int r21, defpackage.h4 r22, java.lang.String r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instruction units count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.j(int, h4, java.lang.String, android.os.Bundle):void");
    }

    public final Rect k(nl6 nl6Var) {
        ub3 ub3Var = nl6Var.b;
        return M(ub3Var.a, ub3Var.b, ub3Var.c, ub3Var.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        if (defpackage.d69.b(r7, r0) == r5) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x006a A[Catch: all -> 0x00d0, TryCatch #0 {all -> 0x00d0, blocks: (B:13:0x002c, B:22:0x0052, B:25:0x0062, B:27:0x006a, B:29:0x0073, B:34:0x008f, B:37:0x009e, B:39:0x00a7, B:40:0x00aa, B:41:0x00ab, B:18:0x003c, B:21:0x0043, B:30:0x0078, B:32:0x007d, B:33:0x008c), top: B:50:0x0022, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00c4 -> B:44:0x00c7). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object l(defpackage.ok1 r11) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.l(ok1):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean m(int r22, long r23, boolean r25) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.m(int, long, boolean):boolean");
    }

    public final void n() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (v()) {
                B(this.d.getSemanticsOwner().a(), this.M);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                H(s());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    Q();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent o(int i, int i2) {
        nl6 nl6Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        mh mhVar = this.d;
        accessibilityEventObtain.setPackageName(mhVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(mhVar, i);
        if (v() && (nl6Var = (nl6) s().b(i)) != null) {
            ll6 ll6Var = nl6Var.a;
            accessibilityEventObtain.setPassword(ll6Var.d.a.c(pl6.N));
            Object objG = ll6Var.d.a.g(pl6.o);
            if (objG == null) {
                objG = null;
            }
            boolean zG = pd3.g(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                w3.D(accessibilityEventObtain, zG);
            }
        }
        return accessibilityEventObtain;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public final void onAccessibilityStateChanged(boolean z) {
        this.j = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        this.j = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.g;
        if (accessibilityManager.isEnabled()) {
            this.j = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        Handler handler = this.d.getHandler();
        handler.getClass();
        handler.removeCallbacks(this.P);
        AccessibilityManager accessibilityManager = this.g;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }

    public final AccessibilityEvent p(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventO = o(i, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (num != null) {
            accessibilityEventO.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventO.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventO.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventO.getText().add(charSequence);
        }
        return accessibilityEventO;
    }

    public final int q(ll6 ll6Var) {
        gl6 gl6Var = ll6Var.d;
        if (!gl6Var.a.c(pl6.a)) {
            rl6 rl6Var = pl6.H;
            if (gl6Var.a.c(rl6Var)) {
                return (int) (((ag7) gl6Var.j(rl6Var)).a & 4294967295L);
            }
        }
        return this.w;
    }

    public final int r(ll6 ll6Var) {
        gl6 gl6Var = ll6Var.d;
        if (!gl6Var.a.c(pl6.a)) {
            rl6 rl6Var = pl6.H;
            if (gl6Var.a.c(rl6Var)) {
                return (int) (((ag7) gl6Var.j(rl6Var)).a >> 32);
            }
        }
        return this.w;
    }

    public final ob3 s() {
        if (this.B) {
            this.B = false;
            mh mhVar = this.d;
            this.D = e99.a(mhVar.getSemanticsOwner(), new m((byte) 18));
            if (v()) {
                dw4 dw4Var = this.D;
                Resources resources = mhVar.getContext().getResources();
                bw4 bw4Var = this.F;
                bw4Var.a();
                bw4 bw4Var2 = this.G;
                bw4Var2.a();
                nl6 nl6Var = (nl6) dw4Var.b(-1);
                ll6 ll6Var = nl6Var != null ? nl6Var.a : null;
                ll6Var.getClass();
                ArrayList arrayListB = tl6.b(ll6Var, new o((Object) dw4Var, (byte) 9), new o((Object) resources, (byte) 10), qa1.l(ll6Var));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((ll6) arrayListB.get(i - 1)).f;
                        int i3 = ((ll6) arrayListB.get(i)).f;
                        bw4Var.f(i2, i3);
                        bw4Var2.f(i3, i2);
                        if (i == size) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return this.D;
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0072 A[LOOP:0: B:4:0x0014->B:35:0x0072, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0075 A[EDGE_INSN: B:46:0x0075->B:36:0x0075 BREAK  A[LOOP:0: B:4:0x0014->B:35:0x0072], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.e36 u(defpackage.ll6 r10, android.graphics.Rect r11, defpackage.hr6 r12) {
        /*
            r9 = this;
            sh r0 = new sh
            r0.<init>(r12)
            nl3 r10 = r10.c
            m15 r12 = r10.K
            kr4 r12 = r12.f
            int r1 = r12.d
            r1 = r1 & 8
            r2 = 0
            r3 = 1
            r4 = 0
            if (r1 == 0) goto L75
        L14:
            if (r12 == 0) goto L75
            int r1 = r12.c
            r1 = r1 & 8
            if (r1 == 0) goto L6c
            r1 = r12
            r5 = r2
        L1e:
            if (r1 == 0) goto L6c
            boolean r6 = r1 instanceof defpackage.jl6
            if (r6 == 0) goto L30
            r6 = r1
            jl6 r6 = (defpackage.jl6) r6
            r6.H0(r0)
            boolean r6 = r0.a
            if (r6 == 0) goto L67
            r2 = r1
            goto L75
        L30:
            int r6 = r1.c
            r6 = r6 & 8
            if (r6 == 0) goto L67
            boolean r6 = r1 instanceof defpackage.ux1
            if (r6 == 0) goto L67
            r6 = r1
            ux1 r6 = (defpackage.ux1) r6
            kr4 r6 = r6.r
            r7 = r4
        L40:
            if (r6 == 0) goto L65
            int r8 = r6.c
            r8 = r8 & 8
            if (r8 == 0) goto L62
            int r7 = r7 + 1
            if (r7 != r3) goto L4e
            r1 = r6
            goto L62
        L4e:
            if (r5 != 0) goto L59
            gx4 r5 = new gx4
            r8 = 16
            kr4[] r8 = new defpackage.kr4[r8]
            r5.<init>(r8)
        L59:
            if (r1 == 0) goto L5f
            r5.c(r1)
            r1 = r2
        L5f:
            r5.c(r6)
        L62:
            kr4 r6 = r6.f
            goto L40
        L65:
            if (r7 == r3) goto L1e
        L67:
            kr4 r1 = defpackage.f69.e(r5)
            goto L1e
        L6c:
            int r1 = r12.d
            r1 = r1 & 8
            if (r1 == 0) goto L75
            kr4 r12 = r12.f
            goto L14
        L75:
            jl6 r2 = (defpackage.jl6) r2
            if (r2 == 0) goto Lb8
            r12 = r2
            kr4 r12 = (defpackage.kr4) r12
            kr4 r12 = r12.a
            boolean r12 = r12.p
            if (r12 != r3) goto Lb8
            q15 r10 = defpackage.f69.h(r2)
            nk3 r12 = defpackage.hk8.e(r10)
            e36 r10 = r12.R(r10, r4)
            float r12 = r10.a
            float r0 = r10.b
            float r1 = r10.c
            float r10 = r10.d
            android.graphics.Rect r9 = r9.M(r12, r0, r1, r10)
            int r10 = r9.left
            int r12 = r11.left
            int r10 = r10 - r12
            float r10 = (float) r10
            int r12 = r9.top
            int r11 = r11.top
            int r12 = r12 - r11
            float r11 = (float) r12
            e36 r12 = new e36
            int r0 = r9.width()
            float r0 = (float) r0
            float r0 = r0 + r10
            int r9 = r9.height()
            float r9 = (float) r9
            float r9 = r9 + r11
            r12.<init>(r10, r11, r0, r9)
            return r12
        Lb8:
            m15 r9 = r10.K
            q15 r9 = r9.d
            e36 r9 = defpackage.hk8.c(r9, r4)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.th.u(ll6, android.graphics.Rect, hr6):e36");
    }

    public final boolean v() {
        AccessibilityManager accessibilityManager = this.g;
        if (!accessibilityManager.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList = this.j;
        if (enabledAccessibilityServiceList == null) {
            enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(-1);
            this.j = enabledAccessibilityServiceList;
        }
        return !enabledAccessibilityServiceList.isEmpty();
    }

    public final void w(nl3 nl3Var) {
        if (this.y.add(nl3Var)) {
            this.z.p(vq7.a);
        }
    }
}
