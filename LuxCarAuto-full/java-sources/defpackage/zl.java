package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class zl extends kr4 implements rg1, p52, lk3 {
    public r86 C;
    public s86 D;
    public final dc3 q;
    public final boolean r;
    public final float s;
    public final yx1 t;
    public final xx1 v;
    public lp0 w;
    public float x;
    public boolean z;
    public long y = 0;
    public final qw4 B = new qw4();

    public zl(dc3 dc3Var, boolean z, float f, yx1 yx1Var, xx1 xx1Var) {
        this.q = dc3Var;
        this.r = z;
        this.s = f;
        this.t = yx1Var;
        this.v = xx1Var;
    }

    @Override // defpackage.kr4
    public final boolean R0() {
        return false;
    }

    @Override // defpackage.kr4
    public final void U0() {
        jl8.d(Q0(), null, null, new r16(this, null, (byte) 1), 3);
    }

    @Override // defpackage.kr4
    public final void V0() throws InterruptedException {
        r86 r86Var = this.C;
        if (r86Var != null) {
            this.D = null;
            i89.b(this);
            fk4 fk4Var = r86Var.d;
            s86 s86Var = (s86) ((LinkedHashMap) fk4Var.a).get(this);
            if (s86Var != null) {
                s86Var.c();
                LinkedHashMap linkedHashMap = (LinkedHashMap) fk4Var.a;
                s86 s86Var2 = (s86) linkedHashMap.get(this);
                if (s86Var2 != null) {
                }
                linkedHashMap.remove(this);
                r86Var.c.add(s86Var);
            }
        }
    }

    @Override // defpackage.lk3, defpackage.pc4
    public final void a(long j) {
        float fK0;
        this.z = true;
        hy1 hy1Var = f69.i(this).C;
        this.y = ve9.c(j);
        float f = this.s;
        if (Float.isNaN(f)) {
            long j2 = this.y;
            float fD = xu6.d(j2);
            float fB = xu6.b(j2);
            fK0 = m75.d((((long) Float.floatToRawIntBits(fD)) << 32) | (((long) Float.floatToRawIntBits(fB)) & 4294967295L)) / 2.0f;
            if (this.r) {
                fK0 += hy1Var.k0(10.0f);
            }
        } else {
            fK0 = hy1Var.k0(f);
        }
        this.x = fK0;
        qw4 qw4Var = this.B;
        Object[] objArr = qw4Var.a;
        int i = qw4Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            c1((ev5) objArr[i2]);
        }
        qw4Var.d();
    }

    public final void c1(ev5 ev5Var) {
        s86 s86Var;
        if (!(ev5Var instanceof cv5)) {
            if (ev5Var instanceof dv5) {
                s86 s86Var2 = this.D;
                if (s86Var2 != null) {
                    s86Var2.d();
                    return;
                }
                return;
            }
            if (!(ev5Var instanceof bv5) || (s86Var = this.D) == null) {
                return;
            }
            s86Var.d();
            return;
        }
        cv5 cv5Var = (cv5) ev5Var;
        long j = this.y;
        float f = this.x;
        r86 r86Var = this.C;
        if (r86Var == null) {
            Object obj = (View) u29.a(this, AndroidCompositionLocals_androidKt.f);
            while (!(obj instanceof ViewGroup)) {
                ViewParent parent = ((View) obj).getParent();
                if (!(parent instanceof View)) {
                    p05.j("Couldn't find a valid parent for ", obj, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?");
                    return;
                }
                obj = parent;
            }
            ViewGroup viewGroup = (ViewGroup) obj;
            int childCount = viewGroup.getChildCount();
            int i = 0;
            while (true) {
                if (i >= childCount) {
                    r86 r86Var2 = new r86(viewGroup.getContext());
                    viewGroup.addView(r86Var2);
                    r86Var = r86Var2;
                    break;
                } else {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt instanceof r86) {
                        r86Var = (r86) childAt;
                        break;
                    }
                    i++;
                }
            }
            this.C = r86Var;
        }
        ArrayList arrayList = r86Var.b;
        fk4 fk4Var = r86Var.d;
        LinkedHashMap linkedHashMap = (LinkedHashMap) fk4Var.a;
        LinkedHashMap linkedHashMap2 = (LinkedHashMap) fk4Var.a;
        LinkedHashMap linkedHashMap3 = (LinkedHashMap) fk4Var.b;
        s86 s86Var3 = (s86) linkedHashMap.get(this);
        byte b = 1;
        if (s86Var3 == null) {
            s86Var3 = (s86) ua1.B(r86Var.c);
            if (s86Var3 == null) {
                if (r86Var.e > qa1.j(arrayList)) {
                    s86Var3 = new s86(r86Var.getContext());
                    r86Var.addView(s86Var3);
                    arrayList.add(s86Var3);
                } else {
                    s86Var3 = (s86) arrayList.get(r86Var.e);
                    zl zlVar = (zl) linkedHashMap3.get(s86Var3);
                    if (zlVar != null) {
                        zlVar.D = null;
                        i89.b(zlVar);
                        s86 s86Var4 = (s86) linkedHashMap2.get(zlVar);
                        if (s86Var4 != null) {
                        }
                        linkedHashMap2.remove(zlVar);
                        s86Var3.c();
                    }
                }
                int i2 = r86Var.e;
                if (i2 < r86Var.a - 1) {
                    r86Var.e = i2 + 1;
                } else {
                    r86Var.e = 0;
                }
            }
            linkedHashMap2.put(this, s86Var3);
            linkedHashMap3.put(s86Var3, this);
        }
        s86 s86Var5 = s86Var3;
        int i3 = xb4.i(f);
        long jA = this.t.a();
        this.v.invoke();
        s86Var5.b(cv5Var, this.r, j, i3, jA, new sk(this, b));
        this.D = s86Var5;
        i89.b(this);
    }

    @Override // defpackage.p52
    public final void v0(pl3 pl3Var) throws InterruptedException {
        is0 is0Var = pl3Var.a;
        pl3Var.a();
        lp0 lp0Var = this.w;
        if (lp0Var != null) {
            float f = this.x;
            long jA = this.t.a();
            float fFloatValue = ((Number) ((xn) lp0Var.c).d()).floatValue();
            if (fFloatValue > 0.0f) {
                long jC = va1.c(fFloatValue, jA);
                if (lp0Var.a) {
                    float fD = xu6.d(is0Var.d());
                    float fB = xu6.b(is0Var.d());
                    zr zrVar = is0Var.b;
                    long jH = zrVar.H();
                    zrVar.v().h();
                    try {
                        ((n44) zrVar.b).t(0.0f, 0.0f, fD, fB, 1);
                        q52.q0(pl3Var, jC, f, 0L, null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                    } finally {
                        jf0.v(zrVar, jH);
                    }
                } else {
                    q52.q0(pl3Var, jC, f, 0L, null, KeyCodeOuterClass.KeyCode.KEYCODE_INSERT_VALUE);
                }
            }
        }
        gs0 gs0VarV = is0Var.b.v();
        s86 s86Var = this.D;
        if (s86Var != null) {
            long j = this.y;
            int i = xb4.i(this.x);
            long jA2 = this.t.a();
            this.v.invoke();
            s86Var.e(i, j, jA2);
            s86Var.draw(tg.b(gs0VarV));
        }
    }
}
