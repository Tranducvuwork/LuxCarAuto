package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zf extends tg2 implements pl0, x11, wu1 {
    public ob3 C;
    public pb3 D;
    public final xi2 q;
    public final boolean r;
    public final float s;
    public final qv0 t;
    public final pv0 v;
    public qf0 w;
    public float x;
    public boolean z;
    public long y = 0;
    public final hj2 B = new hj2();

    public zf(xi2 xi2Var, boolean z, float f, qv0 qv0Var, pv0 pv0Var) {
        this.q = xi2Var;
        this.r = z;
        this.s = f;
        this.t = qv0Var;
        this.v = pv0Var;
    }

    @Override // defpackage.tg2
    public final boolean N0() {
        return false;
    }

    @Override // defpackage.tg2
    public final void Q0() {
        v74.x(M0(), null, null, new a13(this, null, (byte) 2), 3);
    }

    @Override // defpackage.tg2
    public final void R0() {
        ob3 ob3Var = this.C;
        if (ob3Var != null) {
            this.D = null;
            r92.M(this);
            eq2 eq2Var = ob3Var.d;
            pb3 pb3Var = (pb3) ((LinkedHashMap) eq2Var.b).get(this);
            if (pb3Var != null) {
                pb3Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) eq2Var.b;
                pb3 pb3Var2 = (pb3) linkedHashMap.get(this);
                if (pb3Var2 != null) {
                }
                linkedHashMap.remove(this);
                ob3Var.c.add(pb3Var);
            }
        }
    }

    public final void Y0(g43 g43Var) {
        pb3 pb3Var;
        if (!(g43Var instanceof e43)) {
            if (g43Var instanceof f43) {
                pb3 pb3Var2 = this.D;
                if (pb3Var2 != null) {
                    pb3Var2.d();
                    return;
                }
                return;
            }
            if (!(g43Var instanceof d43) || (pb3Var = this.D) == null) {
                return;
            }
            pb3Var.d();
            return;
        }
        e43 e43Var = (e43) g43Var;
        long j = this.y;
        float f = this.x;
        ob3 ob3Var = this.C;
        if (ob3Var == null) {
            Object obj = (View) ql0.o(this, AndroidCompositionLocals_androidKt.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    xe2.g("Couldn't find a valid parent for ", obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    ob3 ob3Var2 = new ob3(viewGroup.getContext());
                    viewGroup.addView(ob3Var2);
                    ob3Var = ob3Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof ob3) {
                        ob3Var = (ob3) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.C = ob3Var;
        }
        ArrayList arrayList = ob3Var.b;
        eq2 eq2Var = ob3Var.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) eq2Var.b;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) eq2Var.b;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) eq2Var.c;
        pb3 pb3Var3 = (pb3) linkedHashMap.get(this);
        byte b = 1;
        if (pb3Var3 == null) {
            ArrayList arrayList2 = ob3Var.c;
            arrayList2.getClass();
            pb3Var3 = (pb3) (arrayList2.isEmpty() ? null : arrayList2.remove(0));
            if (pb3Var3 == null) {
                if (ob3Var.e > cd.D(arrayList)) {
                    pb3Var3 = new pb3(ob3Var.getContext());
                    ob3Var.addView(pb3Var3);
                    arrayList.add(pb3Var3);
                } else {
                    pb3Var3 = (pb3) arrayList.get(ob3Var.e);
                    zf zfVar = (zf) linkedHashMap3.get(pb3Var3);
                    if (zfVar != null) {
                        zfVar.D = null;
                        r92.M(zfVar);
                        pb3 pb3Var4 = (pb3) linkedHashMap2.get(zfVar);
                        if (pb3Var4 != null) {
                        }
                        linkedHashMap2.remove(zfVar);
                        pb3Var3.c();
                    }
                }
                int i2 = ob3Var.e;
                if (i2 < ob3Var.a - 1) {
                    ob3Var.e = i2 + 1;
                } else {
                    ob3Var.e = 0;
                }
            }
            linkedHashMap2.put(this, pb3Var3);
            linkedHashMap3.put(pb3Var3, this);
        }
        pb3 pb3Var5 = pb3Var3;
        int iK = ba2.K(f);
        long jA = this.t.a();
        this.v.invoke();
        pb3Var5.b(e43Var, this.r, j, iK, jA, new hf(this, b));
        this.D = pb3Var5;
        r92.M(this);
    }

    @Override // defpackage.wu1, defpackage.ma2
    public final void a(long j) {
        float fH0;
        this.z = true;
        yv0 yv0Var = ql0.N(this).C;
        this.y = kn0.Q(j);
        float f = this.s;
        if (Float.isNaN(f)) {
            long j2 = this.y;
            float fIntBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j2 & 4294967295L));
            fH0 = so2.d((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L)) / 2.0f;
            if (this.r) {
                fH0 += yv0Var.h0(10.0f);
            }
        } else {
            fH0 = yv0Var.h0(f);
        }
        this.x = fH0;
        hj2 hj2Var = this.B;
        Object[] objArr = hj2Var.a;
        int i = hj2Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            Y0((g43) objArr[i2]);
        }
        hj2Var.d();
    }

    @Override // defpackage.x11
    public final void s0(tv1 tv1Var) {
        o70 o70Var = tv1Var.a;
        tv1Var.a();
        qf0 qf0Var = this.w;
        if (qf0Var != null) {
            float f = this.x;
            long jA = this.t.a();
            float fFloatValue = ((Number) ((th) qf0Var.c).d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jB = zh0.b(fFloatValue, jA);
                if (qf0Var.a) {
                    float fIntBitsToFloat = Float.intBitsToFloat((int) (o70Var.d() >> 32));
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (o70Var.d() & 4294967295L));
                    hl hlVar = o70Var.b;
                    long jV = hlVar.v();
                    hlVar.i().k();
                    try {
                        ((yb3) hlVar.b).i(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, 1);
                        y11.n0(tv1Var, jB, f, 0L, null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    } finally {
                        sp4.b(hlVar, jV);
                    }
                } else {
                    y11.n0(tv1Var, jB, f, 0L, null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                }
            }
        }
        m70 m70VarI = o70Var.b.i();
        pb3 pb3Var = this.D;
        if (pb3Var != null) {
            long j = this.y;
            int iK = ba2.K(this.x);
            long jA2 = this.t.a();
            this.v.invoke();
            pb3Var.e(iK, j, jA2);
            pb3Var.draw(vb.b(m70VarI));
        }
    }
}
