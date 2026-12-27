package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public class ph3 implements tg3, Encoder, dg1 {
    public final ArrayList a;
    public final xf3 b;
    public final yp2 c;
    public final fg3 d;
    public String e;
    public String f;
    public final /* synthetic */ byte g;
    public Object h;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ph3(xf3 xf3Var, yp2 yp2Var, byte b) {
        this(xf3Var, yp2Var, 0);
        this.g = b;
        switch (b) {
            case 1:
                this(xf3Var, yp2Var, 0);
                this.h = new LinkedHashMap();
                break;
            case 2:
                this(xf3Var, yp2Var, 0);
                this.h = new ArrayList();
                break;
            default:
                this.a.add("primitive");
                break;
        }
    }

    @Override // defpackage.dg1
    public final boolean A(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return false;
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void B(String str) {
        str.getClass();
        String str2 = (String) I();
        str2.getClass();
        J(pg3.c(str), str2);
    }

    public final void C(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        this.a.add(H(serialDescriptor, i));
        if (kSerializer.getDescriptor().c()) {
            w(kSerializer, obj);
        } else if (obj == null) {
            d();
        } else {
            w(kSerializer, obj);
        }
    }

    public final void D(Object obj, double d) {
        String str = (String) obj;
        str.getClass();
        J(pg3.b(Double.valueOf(d)), str);
        if (Math.abs(d) <= Double.MAX_VALUE) {
            return;
        }
        Double dValueOf = Double.valueOf(d);
        String string = G().toString();
        string.getClass();
        throw new ug3(gz.n(dValueOf, str, string));
    }

    public final void E(float f, Object obj) {
        String str = (String) obj;
        str.getClass();
        J(pg3.b(Float.valueOf(f)), str);
        if (Math.abs(f) <= Float.MAX_VALUE) {
            return;
        }
        Float fValueOf = Float.valueOf(f);
        String string = G().toString();
        string.getClass();
        throw new ug3(gz.n(fValueOf, str, string));
    }

    public final Encoder F(Object obj, SerialDescriptor serialDescriptor) {
        String str = (String) obj;
        str.getClass();
        serialDescriptor.getClass();
        if (l67.a(serialDescriptor)) {
            return new n1(this, str);
        }
        if (serialDescriptor.isInline() && serialDescriptor.equals(pg3.a)) {
            return new m1(this, str, serialDescriptor);
        }
        this.a.add(str);
        return this;
    }

    public og3 G() {
        switch (this.g) {
            case 0:
                og3 og3Var = (og3) this.h;
                if (og3Var != null) {
                    return og3Var;
                }
                lj0.k("Primitive element has not been recorded. Is call to .encodeXxx is missing in serializer?");
                return null;
            case 1:
                return new ih3((LinkedHashMap) this.h);
            default:
                return new ag3((ArrayList) this.h);
        }
    }

    public final String H(SerialDescriptor serialDescriptor, int i) {
        String strValueOf;
        serialDescriptor.getClass();
        byte b = this.g;
        serialDescriptor.getClass();
        switch (b) {
            case 2:
                strValueOf = String.valueOf(i);
                break;
            default:
                q49.h(this.b, serialDescriptor);
                strValueOf = serialDescriptor.g(i);
                break;
        }
        strValueOf.getClass();
        return strValueOf;
    }

    public final Object I() {
        ArrayList arrayList = this.a;
        if (arrayList.isEmpty()) {
            throw new om6("No tag in stack for requested element");
        }
        return arrayList.remove(arrayList.size() - 1);
    }

    public void J(og3 og3Var, String str) {
        byte b = this.g;
        str.getClass();
        og3Var.getClass();
        switch (b) {
            case 0:
                if (str != "primitive") {
                    lj0.k("This output can only consume primitives with 'primitive' tag");
                } else if (((og3) this.h) != null) {
                    lj0.k("Primitive element was already recorded. Does call to .encodeXxx happen more than once?");
                } else {
                    this.h = og3Var;
                    this.c.invoke(og3Var);
                }
                break;
            case 1:
                ((LinkedHashMap) this.h).put(str, og3Var);
                break;
            default:
                ((ArrayList) this.h).add(Integer.parseInt(str), og3Var);
                break;
        }
    }

    @Override // defpackage.dg1
    public final void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (!this.a.isEmpty()) {
            I();
        }
        this.c.invoke(G());
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final dg1 b(SerialDescriptor serialDescriptor) {
        ph3 ph3Var;
        serialDescriptor.getClass();
        yp2 oVar = pa1.U(this.a) == null ? this.c : new o((Object) this, (byte) 2);
        le9 le9VarE = serialDescriptor.e();
        boolean zG = pd3.g(le9VarE, e77.d);
        xf3 xf3Var = this.b;
        if (zG || (le9VarE instanceof os5)) {
            ph3Var = new ph3(xf3Var, oVar, (byte) 2);
        } else if (pd3.g(le9VarE, e77.e)) {
            SerialDescriptor serialDescriptorA = t89.a(serialDescriptor.i(0), xf3Var.b);
            le9 le9VarE2 = serialDescriptorA.e();
            if (!(le9VarE2 instanceof iv5) && !pd3.g(le9VarE2, nm6.d)) {
                throw gz.f(serialDescriptorA);
            }
            vh3 vh3Var = new vh3(xf3Var, oVar, (byte) 1);
            vh3Var.j = true;
            ph3Var = vh3Var;
        } else {
            ph3Var = new ph3(xf3Var, oVar, (byte) 1);
        }
        String str = this.e;
        if (str != null) {
            if (ph3Var instanceof vh3) {
                vh3 vh3Var2 = (vh3) ph3Var;
                vh3Var2.J(pg3.c(str), "key");
                String strA = this.f;
                if (strA == null) {
                    strA = serialDescriptor.a();
                }
                vh3Var2.J(pg3.c(strA), "value");
            } else {
                String strA2 = this.f;
                if (strA2 == null) {
                    strA2 = serialDescriptor.a();
                }
                ph3Var.J(pg3.c(strA2), str);
            }
            this.e = null;
            this.f = null;
        }
        return ph3Var;
    }

    @Override // defpackage.dg1
    public final void c(gv5 gv5Var, int i, double d) {
        D(H(gv5Var, i), d);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void d() {
        String str = (String) pa1.U(this.a);
        if (str == null) {
            this.c.invoke(eh3.INSTANCE);
        } else {
            J(eh3.INSTANCE, str);
        }
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void e(double d) {
        D(I(), d);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void f(short s) {
        String str = (String) I();
        str.getClass();
        J(pg3.b(Short.valueOf(s)), str);
    }

    @Override // defpackage.dg1
    public final void g(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        this.a.add(H(serialDescriptor, i));
        w(kSerializer, obj);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void h(byte b) {
        String str = (String) I();
        str.getClass();
        J(pg3.b(Byte.valueOf(b)), str);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void i(boolean z) {
        String str = (String) I();
        str.getClass();
        J(pg3.a(Boolean.valueOf(z)), str);
    }

    @Override // defpackage.dg1
    public final void j(SerialDescriptor serialDescriptor, int i, float f) {
        serialDescriptor.getClass();
        E(f, H(serialDescriptor, i));
    }

    @Override // defpackage.dg1
    public final void k(int i, int i2, SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        J(pg3.b(Integer.valueOf(i2)), H(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void l(float f) {
        E(f, I());
    }

    @Override // defpackage.dg1
    public final void m(gv5 gv5Var, int i, byte b) {
        J(pg3.b(Byte.valueOf(b)), H(gv5Var, i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void n(char c) {
        String str = (String) I();
        str.getClass();
        J(pg3.c(String.valueOf(c)), str);
    }

    @Override // defpackage.dg1
    public final void o(SerialDescriptor serialDescriptor, int i, boolean z) {
        serialDescriptor.getClass();
        J(pg3.a(Boolean.valueOf(z)), H(serialDescriptor, i));
    }

    @Override // defpackage.dg1
    public final void p(SerialDescriptor serialDescriptor, int i, String str) {
        serialDescriptor.getClass();
        str.getClass();
        J(pg3.c(str), H(serialDescriptor, i));
    }

    @Override // defpackage.dg1
    public final void q(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        switch (this.g) {
            case 1:
                serialDescriptor.getClass();
                kSerializer.getClass();
                if (obj != null || this.d.c) {
                    C(serialDescriptor, i, kSerializer, obj);
                }
                break;
            default:
                C(serialDescriptor, i, kSerializer, obj);
                break;
        }
    }

    @Override // defpackage.dg1
    public final void r(gv5 gv5Var, int i, short s) {
        J(pg3.b(Short.valueOf(s)), H(gv5Var, i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final dg1 s(SerialDescriptor serialDescriptor, int i) {
        return super.s(serialDescriptor, i);
    }

    @Override // defpackage.dg1
    public final void t(gv5 gv5Var, int i, char c) {
        J(pg3.c(String.valueOf(c)), H(gv5Var, i));
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void u(int i) {
        String str = (String) I();
        str.getClass();
        J(pg3.b(Integer.valueOf(i)), str);
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final Encoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (pa1.U(this.a) == null) {
            return new ph3(this.b, this.c, (byte) 0).v(serialDescriptor);
        }
        if (this.e != null) {
            this.f = serialDescriptor.a();
        }
        return F(I(), serialDescriptor);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0069  */
    @Override // kotlinx.serialization.encoding.Encoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void w(kotlinx.serialization.KSerializer r6, java.lang.Object r7) {
        /*
            r5 = this;
            r6.getClass()
            java.util.ArrayList r0 = r5.a
            java.lang.Object r0 = defpackage.pa1.U(r0)
            xf3 r1 = r5.b
            if (r0 != 0) goto L33
            kotlinx.serialization.descriptors.SerialDescriptor r0 = r6.getDescriptor()
            u36 r2 = r1.b
            kotlinx.serialization.descriptors.SerialDescriptor r0 = defpackage.t89.a(r0, r2)
            le9 r2 = r0.e()
            boolean r2 = r2 instanceof defpackage.iv5
            if (r2 != 0) goto L27
            le9 r0 = r0.e()
            nm6 r2 = defpackage.nm6.d
            if (r0 != r2) goto L33
        L27:
            ph3 r0 = new ph3
            yp2 r5 = r5.c
            r2 = 0
            r0.<init>(r1, r5, r2)
            r0.w(r6, r7)
            return
        L33:
            fg3 r0 = r1.a
            boolean r2 = r6 instanceof defpackage.fh6
            i81 r0 = r0.g
            r3 = 0
            if (r2 == 0) goto L41
            i81 r4 = defpackage.i81.a
            if (r0 == r4) goto L72
            goto L69
        L41:
            int r0 = r0.ordinal()
            if (r0 == 0) goto L72
            r4 = 1
            if (r0 == r4) goto L51
            r1 = 2
            if (r0 == r1) goto L72
            defpackage.bn1.a()
            return
        L51:
            kotlinx.serialization.descriptors.SerialDescriptor r0 = r6.getDescriptor()
            le9 r0 = r0.e()
            e77 r4 = defpackage.e77.c
            boolean r4 = defpackage.pd3.g(r0, r4)
            if (r4 != 0) goto L69
            e77 r4 = defpackage.e77.f
            boolean r0 = defpackage.pd3.g(r0, r4)
            if (r0 == 0) goto L72
        L69:
            kotlinx.serialization.descriptors.SerialDescriptor r0 = r6.getDescriptor()
            java.lang.String r0 = defpackage.t99.a(r1, r0)
            goto L73
        L72:
            r0 = r3
        L73:
            if (r2 != 0) goto L87
            if (r0 == 0) goto L83
            kotlinx.serialization.descriptors.SerialDescriptor r1 = r6.getDescriptor()
            java.lang.String r1 = r1.a()
            r5.e = r0
            r5.f = r1
        L83:
            r6.serialize(r5, r7)
            return
        L87:
            defpackage.ju5.x(r6)
            r7.getClass()
            throw r3
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ph3.w(kotlinx.serialization.KSerializer, java.lang.Object):void");
    }

    @Override // kotlinx.serialization.encoding.Encoder
    public final void x(long j) {
        String str = (String) I();
        str.getClass();
        J(pg3.b(Long.valueOf(j)), str);
    }

    @Override // defpackage.dg1
    public final Encoder y(gv5 gv5Var, int i) {
        return F(H(gv5Var, i), gv5Var.i(i));
    }

    @Override // defpackage.dg1
    public final void z(SerialDescriptor serialDescriptor, int i, long j) {
        serialDescriptor.getClass();
        J(pg3.b(Long.valueOf(j)), H(serialDescriptor, i));
    }

    public ph3(xf3 xf3Var, yp2 yp2Var, int i) {
        this.a = new ArrayList();
        this.b = xf3Var;
        this.c = yp2Var;
        this.d = xf3Var.a;
    }
}
