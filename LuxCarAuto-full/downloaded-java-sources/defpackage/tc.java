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
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class tc extends j2 implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final ui2 S;
    public boolean B;
    public qc C;
    public vi2 D;
    public final wi2 E;
    public final ti2 F;
    public final ti2 G;
    public final String H;
    public final String I;
    public final hl K;
    public final vi2 L;
    public hi3 M;
    public boolean N;
    public final ti2 O;
    public final m0 P;
    public final ArrayList Q;
    public final nc R;
    public final mc d;
    public int e = Integer.MIN_VALUE;
    public final nc f = new nc(this, 0);
    public final AccessibilityManager g;
    public long h;
    public List j;
    public final pc k;
    public int l;
    public int m;
    public a3 n;
    public a3 p;
    public boolean q;
    public final vi2 r;
    public final vi2 s;
    public final jr3 t;
    public final jr3 v;
    public int w;
    public Integer x;
    public final hm y;
    public final e50 z;

    static {
        int[] iArr = {R.id.accessibility_custom_action_0, R.id.accessibility_custom_action_1, R.id.accessibility_custom_action_2, R.id.accessibility_custom_action_3, R.id.accessibility_custom_action_4, R.id.accessibility_custom_action_5, R.id.accessibility_custom_action_6, R.id.accessibility_custom_action_7, R.id.accessibility_custom_action_8, R.id.accessibility_custom_action_9, R.id.accessibility_custom_action_10, R.id.accessibility_custom_action_11, R.id.accessibility_custom_action_12, R.id.accessibility_custom_action_13, R.id.accessibility_custom_action_14, R.id.accessibility_custom_action_15, R.id.accessibility_custom_action_16, R.id.accessibility_custom_action_17, R.id.accessibility_custom_action_18, R.id.accessibility_custom_action_19, R.id.accessibility_custom_action_20, R.id.accessibility_custom_action_21, R.id.accessibility_custom_action_22, R.id.accessibility_custom_action_23, R.id.accessibility_custom_action_24, R.id.accessibility_custom_action_25, R.id.accessibility_custom_action_26, R.id.accessibility_custom_action_27, R.id.accessibility_custom_action_28, R.id.accessibility_custom_action_29, R.id.accessibility_custom_action_30, R.id.accessibility_custom_action_31};
        ui2 ui2Var = vp1.a;
        ui2 ui2Var2 = new ui2(32);
        int i = ui2Var2.b;
        if (i < 0) {
            xe2.z("");
            return;
        }
        int i2 = i + 32;
        ui2Var2.b(i2);
        int[] iArr2 = ui2Var2.a;
        int i3 = ui2Var2.b;
        if (i != i3) {
            im.U0(iArr2, iArr2, i2, i, i3);
        }
        im.Y0(iArr, iArr2, i, 0, 12);
        ui2Var2.b += 32;
        S = ui2Var2;
    }

    public tc(mc mcVar) {
        this.d = mcVar;
        Object systemService = mcVar.getContext().getSystemService("accessibility");
        systemService.getClass();
        this.g = (AccessibilityManager) systemService;
        this.h = 100L;
        new Handler(Looper.getMainLooper());
        this.k = new pc(this);
        this.l = Integer.MIN_VALUE;
        this.m = Integer.MIN_VALUE;
        this.r = new vi2();
        this.s = new vi2();
        this.t = new jr3(0);
        this.v = new jr3(0);
        this.w = -1;
        this.y = new hm(0);
        this.z = it0.j(1, 6, null);
        this.B = true;
        vi2 vi2Var = xp1.a;
        vi2Var.getClass();
        this.D = vi2Var;
        this.E = new wi2();
        this.F = new ti2();
        this.G = new ti2();
        this.H = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALBEFORE_VAL";
        this.I = "android.view.accessibility.extra.EXTRA_DATA_TEST_TRAVERSALAFTER_VAL";
        this.K = new hl((byte) 25);
        this.L = new vi2();
        this.M = new hi3(mcVar.getSemanticsOwner().a(), vi2Var);
        int i = tp1.a;
        this.O = new ti2();
        mcVar.addOnAttachStateChangeListener(this);
        this.P = new m0(this, (byte) 4);
        this.Q = new ArrayList();
        this.R = new nc(this, (byte) 1);
    }

    public static Rect E(xn0 xn0Var, float f, float f2) {
        if (!(xn0Var instanceof es2) && !(xn0Var instanceof fs2)) {
            return null;
        }
        h83 h83VarC = xn0Var.C();
        return new Rect((int) (h83VarC.a + f), (int) (h83VarC.b + f2), (int) (h83VarC.c + f), (int) (h83VarC.d + f2));
    }

    public static float[] G(xn0 xn0Var) {
        if (!(xn0Var instanceof fs2)) {
            return null;
        }
        ac3 ac3Var = ((fs2) xn0Var).n;
        long j = ac3Var.h;
        long j2 = ac3Var.g;
        long j3 = ac3Var.f;
        long j4 = ac3Var.e;
        return new float[]{Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))};
    }

    public static Region H(xn0 xn0Var, float f, float f2) {
        if (xn0Var instanceof ds2) {
            df dfVar = ((ds2) xn0Var).n;
            h83 h83VarH = dfVar.f().h(f, f2);
            Region region = new Region(new Rect((int) (h83VarH.a + 0.0f), (int) (h83VarH.b + 0.0f), (int) (h83VarH.c + 0.0f), (int) (h83VarH.d + 0.0f)));
            Region region2 = new Region();
            if (dfVar != null) {
                Path path = dfVar.a;
                path.offset(f, f2);
                region2.setPath(path, region);
                return region2;
            }
            xe2.t("Unable to obtain android.graphics.Path");
        }
        return null;
    }

    public static CharSequence I(CharSequence charSequence) {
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

    public static String m(gi3 gi3Var) {
        oj ojVar;
        if (gi3Var != null) {
            ai3 ai3Var = gi3Var.d;
            pj2 pj2Var = ai3Var.a;
            oi3 oi3Var = mi3.a;
            if (pj2Var.c(oi3Var)) {
                return v22.a((List) ai3Var.i(oi3Var), ",", null, 62);
            }
            oi3 oi3Var2 = mi3.G;
            if (pj2Var.c(oi3Var2)) {
                Object objG = pj2Var.g(oi3Var2);
                if (objG == null) {
                    objG = null;
                }
                oj ojVar2 = (oj) objG;
                if (ojVar2 != null) {
                    return ojVar2.b;
                }
            } else {
                Object objG2 = pj2Var.g(mi3.C);
                if (objG2 == null) {
                    objG2 = null;
                }
                List list = (List) objG2;
                if (list != null && (ojVar = (oj) sh0.v0(list)) != null) {
                    return ojVar.b;
                }
            }
        }
        return null;
    }

    public static final boolean q(ue3 ue3Var, float f) {
        wd1 wd1Var = ue3Var.a;
        if (f >= 0.0f || ((Number) wd1Var.invoke()).floatValue() <= 0.0f) {
            return f > 0.0f && ((Number) wd1Var.invoke()).floatValue() < ((Number) ue3Var.b.invoke()).floatValue();
        }
        return true;
    }

    public static final boolean r(ue3 ue3Var) {
        wd1 wd1Var = ue3Var.a;
        if (((Number) wd1Var.invoke()).floatValue() > 0.0f) {
            return true;
        }
        ((Number) wd1Var.invoke()).floatValue();
        ((Number) ue3Var.b.invoke()).floatValue();
        return false;
    }

    public static final boolean s(ue3 ue3Var) {
        wd1 wd1Var = ue3Var.a;
        if (((Number) wd1Var.invoke()).floatValue() < ((Number) ue3Var.b.invoke()).floatValue()) {
            return true;
        }
        ((Number) wd1Var.invoke()).floatValue();
        return false;
    }

    public static /* synthetic */ void x(tc tcVar, int i, int i2, Integer num, int i3) {
        if ((i3 & 4) != 0) {
            num = null;
        }
        tcVar.w(i, i2, num, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:211:0x04c8  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0126  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A(defpackage.wp1 r57) {
        /*
            Method dump skipped, instruction units count: 1677
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.A(wp1):void");
    }

    public final void B(rv1 rv1Var, wi2 wi2Var) {
        ai3 ai3VarX;
        if (!rv1Var.I() || this.d.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(rv1Var)) {
            return;
        }
        rv1 rv1Var2 = null;
        if (!rv1Var.K.c(8)) {
            rv1Var = rv1Var.v();
            while (true) {
                if (rv1Var == null) {
                    rv1Var = null;
                    break;
                } else if (rv1Var.K.c(8)) {
                    break;
                } else {
                    rv1Var = rv1Var.v();
                }
            }
        }
        if (rv1Var == null || (ai3VarX = rv1Var.x()) == null) {
            return;
        }
        if (!ai3VarX.c) {
            rv1 rv1VarV = rv1Var.v();
            while (true) {
                if (rv1VarV != null) {
                    ai3 ai3VarX2 = rv1VarV.x();
                    if (ai3VarX2 != null && ai3VarX2.c) {
                        rv1Var2 = rv1VarV;
                        break;
                    }
                    rv1VarV = rv1VarV.v();
                } else {
                    break;
                }
            }
            if (rv1Var2 != null) {
                rv1Var = rv1Var2;
            }
        }
        int i = rv1Var.b;
        if (wi2Var.a(i)) {
            x(this, t(i), NewHope.SENDB_BYTES, 1, 8);
        }
    }

    public final void C(rv1 rv1Var) {
        if (!rv1Var.I() || this.d.getAndroidViewsHandler$ui().getLayoutNodeToHolder().containsKey(rv1Var)) {
            return;
        }
        int i = rv1Var.b;
        ue3 ue3Var = (ue3) this.r.b(i);
        ue3 ue3Var2 = (ue3) this.s.b(i);
        if (ue3Var == null && ue3Var2 == null) {
            return;
        }
        AccessibilityEvent accessibilityEventH = h(i, 4096);
        if (ue3Var != null) {
            accessibilityEventH.setScrollX((int) ((Number) ue3Var.a.invoke()).floatValue());
            accessibilityEventH.setMaxScrollX((int) ((Number) ue3Var.b.invoke()).floatValue());
        }
        if (ue3Var2 != null) {
            accessibilityEventH.setScrollY((int) ((Number) ue3Var2.a.invoke()).floatValue());
            accessibilityEventH.setMaxScrollY((int) ((Number) ue3Var2.b.invoke()).floatValue());
        }
        v(accessibilityEventH);
    }

    public final boolean D(gi3 gi3Var, int i, int i2, boolean z) {
        String strM;
        Integer numValueOf;
        Integer numValueOf2;
        Integer numValueOf3;
        ai3 ai3Var = gi3Var.d;
        int i3 = gi3Var.f;
        oi3 oi3Var = zh3.j;
        if (ai3Var.a.c(oi3Var) && k50.D(gi3Var)) {
            ne1 ne1Var = (ne1) ((g2) gi3Var.d.i(oi3Var)).b;
            if (ne1Var != null) {
                return ((Boolean) ne1Var.a(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
            }
        } else if ((i != i2 || i2 != this.w) && (strM = m(gi3Var)) != null) {
            if (i < 0 || i != i2 || i2 > strM.length()) {
                i = -1;
            }
            this.w = i;
            boolean z2 = strM.length() > 0;
            int iT = t(i3);
            if (z2) {
                numValueOf = Integer.valueOf(this.w);
                numValueOf2 = Integer.valueOf(this.w);
                numValueOf3 = Integer.valueOf(strM.length());
            } else {
                numValueOf = null;
                numValueOf2 = null;
                numValueOf3 = null;
            }
            v(i(iT, numValueOf, numValueOf2, numValueOf3, strM));
            z(i3);
            return true;
        }
        return false;
    }

    public final Rect F(float f, float f2, float f3, float f4) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
        mc mcVar = this.d;
        long jT = mcVar.t(jFloatToRawIntBits);
        long jT2 = mcVar.t((((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L));
        int i = (int) (jT >> 32);
        int i2 = (int) (jT2 >> 32);
        int i3 = (int) (jT & 4294967295L);
        int i4 = (int) (jT2 & 4294967295L);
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
    public final void J() {
        /*
            Method dump skipped, instruction units count: 514
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.J():void");
    }

    @Override // defpackage.j2
    public final ds4 a(View view) {
        return this.k;
    }

    /* JADX WARN: Removed duplicated region for block: B:46:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0165  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c(int r21, defpackage.a3 r22, java.lang.String r23, android.os.Bundle r24) {
        /*
            Method dump skipped, instruction units count: 771
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.c(int, a3, java.lang.String, android.os.Bundle):void");
    }

    public final Rect d(ji3 ji3Var) {
        cq1 cq1Var = ji3Var.b;
        return F(cq1Var.a, cq1Var.b, cq1Var.c, cq1Var.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00c4, code lost:
    
        if (defpackage.r92.z(r7, r0) == r5) goto L43;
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
    public final java.lang.Object e(defpackage.do0 r11) {
        /*
            Method dump skipped, instruction units count: 213
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.e(do0):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:52:0x010e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean f(int r22, long r23, boolean r25) {
        /*
            Method dump skipped, instruction units count: 302
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.f(int, long, boolean):boolean");
    }

    public final void g() {
        Trace.beginSection("Compose:semantics:sendAccessibilitySemanticsStructureChangeEvents");
        try {
            if (o()) {
                u(this.d.getSemanticsOwner().a(), this.M);
            }
            Trace.endSection();
            Trace.beginSection("Compose:semantics:sendSemanticsPropertyChangeEvents");
            try {
                A(l());
                Trace.endSection();
                Trace.beginSection("Compose:semantics:updateSemanticsNodesCopyAndPanes");
                try {
                    J();
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }

    public final AccessibilityEvent h(int i, int i2) {
        ji3 ji3Var;
        AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain(i2);
        accessibilityEventObtain.setEnabled(true);
        accessibilityEventObtain.setClassName("android.view.View");
        mc mcVar = this.d;
        accessibilityEventObtain.setPackageName(mcVar.getContext().getPackageName());
        accessibilityEventObtain.setSource(mcVar, i);
        if (o() && (ji3Var = (ji3) l().b(i)) != null) {
            gi3 gi3Var = ji3Var.a;
            accessibilityEventObtain.setPassword(gi3Var.d.a.c(mi3.N));
            Object objG = gi3Var.d.a.g(mi3.o);
            if (objG == null) {
                objG = null;
            }
            boolean zN = ur1.n(objG, Boolean.TRUE);
            if (Build.VERSION.SDK_INT >= 34) {
                k2.n(accessibilityEventObtain, zN);
            }
        }
        return accessibilityEventObtain;
    }

    public final AccessibilityEvent i(int i, Integer num, Integer num2, Integer num3, CharSequence charSequence) {
        AccessibilityEvent accessibilityEventH = h(i, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (num != null) {
            accessibilityEventH.setFromIndex(num.intValue());
        }
        if (num2 != null) {
            accessibilityEventH.setToIndex(num2.intValue());
        }
        if (num3 != null) {
            accessibilityEventH.setItemCount(num3.intValue());
        }
        if (charSequence != null) {
            accessibilityEventH.getText().add(charSequence);
        }
        return accessibilityEventH;
    }

    public final int j(gi3 gi3Var) {
        ai3 ai3Var = gi3Var.d;
        if (!ai3Var.a.c(mi3.a)) {
            oi3 oi3Var = mi3.H;
            if (ai3Var.a.c(oi3Var)) {
                return (int) (((i24) ai3Var.i(oi3Var)).a & 4294967295L);
            }
        }
        return this.w;
    }

    public final int k(gi3 gi3Var) {
        ai3 ai3Var = gi3Var.d;
        if (!ai3Var.a.c(mi3.a)) {
            oi3 oi3Var = mi3.H;
            if (ai3Var.a.c(oi3Var)) {
                return (int) (((i24) ai3Var.i(oi3Var)).a >> 32);
            }
        }
        return this.w;
    }

    public final wp1 l() {
        if (this.B) {
            this.B = false;
            mc mcVar = this.d;
            byte b = 9;
            this.D = ru2.p(mcVar.getSemanticsOwner(), new j(b));
            if (o()) {
                vi2 vi2Var = this.D;
                Resources resources = mcVar.getContext().getResources();
                ti2 ti2Var = this.F;
                ti2Var.a();
                ti2 ti2Var2 = this.G;
                ti2Var2.a();
                ji3 ji3Var = (ji3) vi2Var.b(-1);
                gi3 gi3Var = ji3Var != null ? ji3Var.a : null;
                gi3Var.getClass();
                ArrayList arrayListB = qi3.b(gi3Var, new l((Object) vi2Var, (byte) 8), new l(resources, b), cd.J(gi3Var));
                int i = 1;
                int size = arrayListB.size() - 1;
                if (1 <= size) {
                    while (true) {
                        int i2 = ((gi3) arrayListB.get(i - 1)).f;
                        int i3 = ((gi3) arrayListB.get(i)).f;
                        ti2Var.f(i2, i3);
                        ti2Var2.f(i3, i2);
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
    public final defpackage.h83 n(defpackage.gi3 r10, android.graphics.Rect r11, defpackage.yl3 r12) {
        /*
            r9 = this;
            sc r0 = new sc
            r0.<init>(r12)
            rv1 r10 = r10.c
            ll2 r12 = r10.K
            tg2 r12 = r12.f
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
            boolean r6 = r1 instanceof defpackage.di3
            if (r6 == 0) goto L30
            r6 = r1
            di3 r6 = (defpackage.di3) r6
            r6.E0(r0)
            boolean r6 = r0.a
            if (r6 == 0) goto L67
            r2 = r1
            goto L75
        L30:
            int r6 = r1.c
            r6 = r6 & 8
            if (r6 == 0) goto L67
            boolean r6 = r1 instanceof defpackage.nv0
            if (r6 == 0) goto L67
            r6 = r1
            nv0 r6 = (defpackage.nv0) r6
            tg2 r6 = r6.r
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
            xj2 r5 = new xj2
            r8 = 16
            tg2[] r8 = new defpackage.tg2[r8]
            r5.<init>(r8)
        L59:
            if (r1 == 0) goto L5f
            r5.c(r1)
            r1 = r2
        L5f:
            r5.c(r6)
        L62:
            tg2 r6 = r6.f
            goto L40
        L65:
            if (r7 == r3) goto L1e
        L67:
            tg2 r1 = defpackage.ql0.H(r5)
            goto L1e
        L6c:
            int r1 = r12.d
            r1 = r1 & 8
            if (r1 == 0) goto L75
            tg2 r12 = r12.f
            goto L14
        L75:
            di3 r2 = (defpackage.di3) r2
            if (r2 == 0) goto Lb8
            r12 = r2
            tg2 r12 = (defpackage.tg2) r12
            tg2 r12 = r12.a
            boolean r12 = r12.p
            if (r12 != r3) goto Lb8
            pl2 r10 = defpackage.ql0.M(r2)
            yu1 r12 = defpackage.ql0.r(r10)
            h83 r10 = r12.P(r10, r4)
            float r12 = r10.a
            float r0 = r10.b
            float r1 = r10.c
            float r10 = r10.d
            android.graphics.Rect r9 = r9.F(r12, r0, r1, r10)
            int r10 = r9.left
            int r12 = r11.left
            int r10 = r10 - r12
            float r10 = (float) r10
            int r12 = r9.top
            int r11 = r11.top
            int r12 = r12 - r11
            float r11 = (float) r12
            h83 r12 = new h83
            int r0 = r9.width()
            float r0 = (float) r0
            float r0 = r0 + r10
            int r9 = r9.height()
            float r9 = (float) r9
            float r9 = r9 + r11
            r12.<init>(r10, r11, r0, r9)
            return r12
        Lb8:
            ll2 r9 = r10.K
            pl2 r9 = r9.d
            h83 r9 = defpackage.ql0.i(r9, r4)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.n(gi3, android.graphics.Rect, yl3):h83");
    }

    public final boolean o() {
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

    public final void p(rv1 rv1Var) {
        if (this.y.add(rv1Var)) {
            this.z.w(a94.a);
        }
    }

    public final int t(int i) {
        if (i == this.d.getSemanticsOwner().a().f) {
            return -1;
        }
        return i;
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0086  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(defpackage.gi3 r20, defpackage.hi3 r21) {
        /*
            r19 = this;
            r0 = r19
            r1 = r20
            r2 = r21
            int[] r3 = defpackage.eq1.a
            wi2 r3 = new wi2
            r3.<init>()
            r4 = 4
            java.util.List r5 = defpackage.gi3.j(r4, r1)
            rv1 r6 = r1.c
            int r7 = r5.size()
            r8 = 0
            r9 = r8
        L1a:
            if (r9 >= r7) goto L40
            java.lang.Object r10 = r5.get(r9)
            gi3 r10 = (defpackage.gi3) r10
            wp1 r11 = r0.l()
            int r10 = r10.f
            boolean r11 = r11.a(r10)
            if (r11 == 0) goto L3d
            wi2 r11 = r2.b
            boolean r11 = r11.c(r10)
            if (r11 != 0) goto L3a
            r0.p(r6)
            return
        L3a:
            r3.a(r10)
        L3d:
            int r9 = r9 + 1
            goto L1a
        L40:
            wi2 r2 = r2.b
            int[] r5 = r2.b
            long[] r2 = r2.a
            int r7 = r2.length
            int r7 = r7 + (-2)
            if (r7 < 0) goto L8b
            r9 = r8
        L4c:
            r10 = r2[r9]
            long r12 = ~r10
            r14 = 7
            long r12 = r12 << r14
            long r12 = r12 & r10
            r14 = -9187201950435737472(0x8080808080808080, double:-2.937446524422997E-306)
            long r12 = r12 & r14
            int r12 = (r12 > r14 ? 1 : (r12 == r14 ? 0 : -1))
            if (r12 == 0) goto L86
            int r12 = r9 - r7
            int r12 = ~r12
            int r12 = r12 >>> 31
            r13 = 8
            int r12 = 8 - r12
            r14 = r8
        L66:
            if (r14 >= r12) goto L84
            r15 = 255(0xff, double:1.26E-321)
            long r15 = r15 & r10
            r17 = 128(0x80, double:6.3E-322)
            int r15 = (r15 > r17 ? 1 : (r15 == r17 ? 0 : -1))
            if (r15 >= 0) goto L80
            int r15 = r9 << 3
            int r15 = r15 + r14
            r15 = r5[r15]
            boolean r15 = r3.c(r15)
            if (r15 != 0) goto L80
            r0.p(r6)
            return
        L80:
            long r10 = r10 >> r13
            int r14 = r14 + 1
            goto L66
        L84:
            if (r12 != r13) goto L8b
        L86:
            if (r9 == r7) goto L8b
            int r9 = r9 + 1
            goto L4c
        L8b:
            java.util.List r1 = defpackage.gi3.j(r4, r1)
            int r2 = r1.size()
        L93:
            if (r8 >= r2) goto Lb9
            java.lang.Object r3 = r1.get(r8)
            gi3 r3 = (defpackage.gi3) r3
            vi2 r4 = r0.L
            int r5 = r3.f
            java.lang.Object r4 = r4.b(r5)
            hi3 r4 = (defpackage.hi3) r4
            if (r4 == 0) goto Lb6
            wp1 r5 = r0.l()
            int r6 = r3.f
            boolean r5 = r5.a(r6)
            if (r5 == 0) goto Lb6
            r0.u(r3, r4)
        Lb6:
            int r8 = r8 + 1
            goto L93
        Lb9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tc.u(gi3, hi3):void");
    }

    public final boolean v(AccessibilityEvent accessibilityEvent) {
        if (!o()) {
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

    public final boolean w(int i, int i2, Integer num, List list) {
        if (i == Integer.MIN_VALUE || !o()) {
            return false;
        }
        AccessibilityEvent accessibilityEventH = h(i, i2);
        if (num != null) {
            accessibilityEventH.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            accessibilityEventH.setContentDescription(v22.a(list, ",", null, 62));
        }
        return v(accessibilityEventH);
    }

    public final void y(int i, int i2, String str) {
        AccessibilityEvent accessibilityEventH = h(t(i), 32);
        accessibilityEventH.setContentChangeTypes(i2);
        if (str != null) {
            accessibilityEventH.getText().add(str);
        }
        v(accessibilityEventH);
    }

    public final void z(int i) {
        qc qcVar = this.C;
        if (qcVar != null) {
            gi3 gi3Var = qcVar.a;
            if (i != gi3Var.f) {
                return;
            }
            if (SystemClock.uptimeMillis() - qcVar.f <= 1000) {
                AccessibilityEvent accessibilityEventH = h(t(gi3Var.f), 131072);
                accessibilityEventH.setFromIndex(qcVar.d);
                accessibilityEventH.setToIndex(qcVar.e);
                accessibilityEventH.setAction(qcVar.b);
                accessibilityEventH.setMovementGranularity(qcVar.c);
                accessibilityEventH.getText().add(m(gi3Var));
                v(accessibilityEventH);
            }
        }
        this.C = null;
    }
}
