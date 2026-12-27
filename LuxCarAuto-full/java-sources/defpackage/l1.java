package defpackage;

import java.util.ArrayList;
import java.util.NoSuchElementException;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class l1 implements kg3, Decoder, cg1 {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final xf3 c;
    public final String d;
    public final fg3 e;

    public l1(xf3 xf3Var, String str) {
        this.c = xf3Var;
        this.d = str;
        this.e = xf3Var.a;
    }

    @Override // defpackage.cg1
    public final float A(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return I(P(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final double B() {
        return H(R());
    }

    public abstract og3 C(String str);

    public final og3 D() {
        og3 og3VarC;
        String str = (String) pa1.U(this.a);
        return (str == null || (og3VarC = C(str)) == null) ? Q() : og3VarC;
    }

    public final boolean E(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of boolean at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            Boolean boolE = pg3.e(nh3Var);
            if (boolE != null) {
                return boolE.booleanValue();
            }
            U(nh3Var, "boolean", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "boolean", str);
            throw null;
        }
    }

    public final byte F(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of byte at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            long j = pg3.j(nh3Var);
            Byte bValueOf = (-128 > j || j > 127) ? null : Byte.valueOf((byte) j);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            U(nh3Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "byte", str);
            throw null;
        }
    }

    public final char G(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of char at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            String strD = nh3Var.d();
            strD.getClass();
            int length = strD.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strD.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "char", str);
            throw null;
        }
    }

    public final double H(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of double at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            k93 k93Var = pg3.a;
            double d = Double.parseDouble(nh3Var.d());
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            Double dValueOf = Double.valueOf(d);
            String string = D().toString();
            string.getClass();
            throw gz.g(-1, gz.n(dValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "double", str);
            throw null;
        }
    }

    public final float I(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of float at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            k93 k93Var = pg3.a;
            float f = Float.parseFloat(nh3Var.d());
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            Float fValueOf = Float.valueOf(f);
            String string = D().toString();
            string.getClass();
            throw gz.g(-1, gz.n(fValueOf, str, string));
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "float", str);
            throw null;
        }
    }

    public final Decoder J(Object obj, SerialDescriptor serialDescriptor) {
        String str = (String) obj;
        str.getClass();
        serialDescriptor.getClass();
        if (!l67.a(serialDescriptor)) {
            this.a.add(str);
            return this;
        }
        og3 og3VarC = C(str);
        String strA = serialDescriptor.a();
        if (og3VarC instanceof nh3) {
            String strD = ((nh3) og3VarC).d();
            strD.getClass();
            return new lg3(new kl7(strD), this.c);
        }
        throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of " + strA + " at element: " + T(str), og3VarC.toString(), -1);
    }

    public final int K(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of int at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            long j = pg3.j(nh3Var);
            Integer numValueOf = (-2147483648L > j || j > 2147483647L) ? null : Integer.valueOf((int) j);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            U(nh3Var, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "int", str);
            throw null;
        }
    }

    public final long L(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (og3VarC instanceof nh3) {
            nh3 nh3Var = (nh3) og3VarC;
            try {
                return pg3.j(nh3Var);
            } catch (IllegalArgumentException unused) {
                this.U(nh3Var, "long", str);
                throw null;
            }
        }
        throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of long at element: " + T(str), og3VarC.toString(), -1);
    }

    public final short M(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of short at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        try {
            long j = pg3.j(nh3Var);
            Short shValueOf = (-32768 > j || j > 32767) ? null : Short.valueOf((short) j);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            U(nh3Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            U(nh3Var, "short", str);
            throw null;
        }
    }

    public final String N(Object obj) {
        String str = (String) obj;
        str.getClass();
        og3 og3VarC = C(str);
        if (!(og3VarC instanceof nh3)) {
            throw gz.h("Expected " + k46.a(nh3.class).d() + ", but had " + k46.a(og3VarC.getClass()).d() + " as the serialized body of string at element: " + T(str), og3VarC.toString(), -1);
        }
        nh3 nh3Var = (nh3) og3VarC;
        if (!(nh3Var instanceof bh3)) {
            StringBuilder sbN = ju5.n("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbN.append(T(str));
            throw gz.h(sbN.toString(), D().toString(), -1);
        }
        bh3 bh3Var = (bh3) nh3Var;
        if (bh3Var.a || this.c.a.b) {
            return bh3Var.c;
        }
        StringBuilder sbN2 = ju5.n("String literal for key '", str, "' should be quoted at element: ");
        sbN2.append(T(str));
        sbN2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw gz.h(sbN2.toString(), D().toString(), -1);
    }

    public String O(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return serialDescriptor.g(i);
    }

    public final String P(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        String strO = O(serialDescriptor, i);
        strO.getClass();
        return strO;
    }

    public abstract og3 Q();

    public final Object R() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(arrayList.size() - 1);
        this.b = true;
        return objRemove;
    }

    public final String S() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : pa1.S(arrayList, ".", "$.", null, null, 60);
    }

    public final String T(String str) {
        str.getClass();
        return S() + '.' + str;
    }

    public final void U(nh3 nh3Var, String str, String str2) {
        throw gz.h("Failed to parse literal '" + nh3Var + "' as " + (b77.u(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + T(str2), D().toString(), -1);
    }

    @Override // defpackage.cg1
    public void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public cg1 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        og3 og3VarD = D();
        le9 le9VarE = serialDescriptor.e();
        boolean zG = pd3.g(le9VarE, e77.d);
        xf3 xf3Var = this.c;
        if (zG || (le9VarE instanceof os5)) {
            String strA = serialDescriptor.a();
            if (og3VarD instanceof ag3) {
                return new th3(xf3Var, (ag3) og3VarD);
            }
            throw gz.h("Expected " + k46.a(ag3.class).d() + ", but had " + k46.a(og3VarD.getClass()).d() + " as the serialized body of " + strA + " at element: " + S(), og3VarD.toString(), -1);
        }
        if (!pd3.g(le9VarE, e77.e)) {
            String strA2 = serialDescriptor.a();
            if (og3VarD instanceof ih3) {
                return new sh3(xf3Var, (ih3) og3VarD, this.d, 8);
            }
            throw gz.h("Expected " + k46.a(ih3.class).d() + ", but had " + k46.a(og3VarD.getClass()).d() + " as the serialized body of " + strA2 + " at element: " + S(), og3VarD.toString(), -1);
        }
        SerialDescriptor serialDescriptorA = t89.a(serialDescriptor.i(0), xf3Var.b);
        le9 le9VarE2 = serialDescriptorA.e();
        if (!(le9VarE2 instanceof iv5) && !pd3.g(le9VarE2, nm6.d)) {
            throw gz.f(serialDescriptorA);
        }
        String strA3 = serialDescriptor.a();
        if (og3VarD instanceof ih3) {
            return new uh3(xf3Var, (ih3) og3VarD);
        }
        throw gz.h("Expected " + k46.a(ih3.class).d() + ", but had " + k46.a(og3VarD.getClass()).d() + " as the serialized body of " + strA3 + " at element: " + S(), og3VarD.toString(), -1);
    }

    @Override // defpackage.cg1
    public final Decoder c(gv5 gv5Var, int i) {
        return J(P(gv5Var, i), gv5Var.i(i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final boolean d() {
        return E(R());
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final char e() {
        return G(R());
    }

    @Override // defpackage.cg1
    public final long f(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return L(P(serialDescriptor, i));
    }

    @Override // defpackage.cg1
    public final double g(gv5 gv5Var, int i) {
        return H(P(gv5Var, i));
    }

    @Override // defpackage.cg1
    public final char h(gv5 gv5Var, int i) {
        return G(P(gv5Var, i));
    }

    @Override // defpackage.kg3
    public final og3 i() {
        return D();
    }

    @Override // defpackage.cg1
    public final byte j(gv5 gv5Var, int i) {
        return F(P(gv5Var, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final int k() {
        return K(R());
    }

    @Override // defpackage.cg1
    public final short l(gv5 gv5Var, int i) {
        return M(P(gv5Var, i));
    }

    @Override // defpackage.cg1
    public final int m(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return K(P(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final String n() {
        return N(R());
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final long o() {
        return L(R());
    }

    @Override // defpackage.cg1
    public final boolean p(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return E(P(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Object q(KSerializer kSerializer) {
        kSerializer.getClass();
        if (!(kSerializer instanceof fh6)) {
            return kSerializer.deserialize(this);
        }
        ju5.x(kSerializer);
        throw null;
    }

    @Override // defpackage.cg1
    public final String r(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return N(P(serialDescriptor, i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean s() {
        return !(D() instanceof eh3);
    }

    @Override // defpackage.cg1
    public final Object u(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        this.a.add(P(serialDescriptor, i));
        Object objQ = (kSerializer.getDescriptor().c() || s()) ? q(kSerializer) : null;
        if (!this.b) {
            R();
        }
        this.b = false;
        return objQ;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final Decoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        if (pa1.U(this.a) != null) {
            return J(R(), serialDescriptor);
        }
        return new oh3(this.c, Q(), this.d).v(serialDescriptor);
    }

    @Override // defpackage.cg1
    public final Object w(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        this.a.add(P(serialDescriptor, i));
        Object objQ = q(kSerializer);
        if (!this.b) {
            R();
        }
        this.b = false;
        return objQ;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final byte x() {
        return F(R());
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final short y() {
        return M(R());
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public final float z() {
        return I(R());
    }
}
