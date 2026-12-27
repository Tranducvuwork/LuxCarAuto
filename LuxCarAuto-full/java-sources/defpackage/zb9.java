package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zb9 implements Decoder, cg1 {
    public static boolean D(zf5 zf5Var) {
        return !b77.l(zf5Var.b(), ".class", true);
    }

    public static final String E(float f) {
        if (Float.isNaN(f)) {
            return "NaN";
        }
        if (Float.isInfinite(f)) {
            return f < 0.0f ? "-Infinity" : "Infinity";
        }
        float f2 = f * 10.0f;
        int i = (int) f2;
        if (f2 - i >= 0.5f) {
            i++;
        }
        return String.valueOf(i / 10.0f);
    }

    @Override // defpackage.cg1
    public final float A(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return z();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public double B() {
        C();
        throw null;
    }

    public final void C() {
        throw new om6(k46.a(getClass()) + " can't retrieve untyped values");
    }

    public void a(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public cg1 b(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    @Override // defpackage.cg1
    public final Decoder c(gv5 gv5Var, int i) {
        return v(gv5Var.i(i));
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean d() {
        C();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public char e() {
        C();
        throw null;
    }

    @Override // defpackage.cg1
    public final long f(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return o();
    }

    @Override // defpackage.cg1
    public final double g(gv5 gv5Var, int i) {
        return B();
    }

    @Override // defpackage.cg1
    public final char h(gv5 gv5Var, int i) {
        return e();
    }

    @Override // defpackage.cg1
    public final byte j(gv5 gv5Var, int i) {
        return x();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract int k();

    @Override // defpackage.cg1
    public final short l(gv5 gv5Var, int i) {
        return y();
    }

    @Override // defpackage.cg1
    public final int m(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return k();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public String n() {
        C();
        throw null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract long o();

    @Override // defpackage.cg1
    public final boolean p(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return d();
    }

    @Override // defpackage.cg1
    public final String r(SerialDescriptor serialDescriptor, int i) {
        serialDescriptor.getClass();
        return n();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean s() {
        return true;
    }

    @Override // defpackage.cg1
    public final Object u(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        if (kSerializer.getDescriptor().c() || s()) {
            return q(kSerializer);
        }
        return null;
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public Decoder v(SerialDescriptor serialDescriptor) {
        serialDescriptor.getClass();
        return this;
    }

    public Object w(SerialDescriptor serialDescriptor, int i, KSerializer kSerializer, Object obj) {
        serialDescriptor.getClass();
        kSerializer.getClass();
        return q(kSerializer);
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract byte x();

    @Override // kotlinx.serialization.encoding.Decoder
    public abstract short y();

    @Override // kotlinx.serialization.encoding.Decoder
    public float z() {
        C();
        throw null;
    }
}
