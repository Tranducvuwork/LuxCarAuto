package defpackage;

import java.util.Iterator;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public abstract class hv5 extends na1 {
    public final gv5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hv5(KSerializer kSerializer) {
        super(kSerializer);
        kSerializer.getClass();
        this.b = new gv5(kSerializer.getDescriptor());
    }

    @Override // defpackage.p0
    public final Object a() {
        return (fv5) g(j());
    }

    @Override // defpackage.p0
    public final int b(Object obj) {
        fv5 fv5Var = (fv5) obj;
        fv5Var.getClass();
        return fv5Var.d();
    }

    @Override // defpackage.p0
    public final Iterator c(Object obj) {
        throw new IllegalStateException("This method lead to boxing and must not be used, use writeContents instead");
    }

    @Override // defpackage.p0, kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        return e(decoder);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return this.b;
    }

    @Override // defpackage.p0
    public final Object h(Object obj) {
        fv5 fv5Var = (fv5) obj;
        fv5Var.getClass();
        return fv5Var.a();
    }

    @Override // defpackage.na1
    public final void i(Object obj, int i, Object obj2) {
        ((fv5) obj).getClass();
        throw new IllegalStateException("This method lead to boxing and must not be used, use Builder.append instead");
    }

    public Object j() {
        return new boolean[0];
    }

    public void k(dg1 dg1Var, Object obj, int i) {
        boolean[] zArr = (boolean[]) obj;
        dg1Var.getClass();
        zArr.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            dg1Var.o(this.b, i2, zArr[i2]);
        }
    }

    @Override // defpackage.na1, kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        int iD = d(obj);
        gv5 gv5Var = this.b;
        dg1 dg1VarS = encoder.s(gv5Var, iD);
        k(dg1VarS, obj, iD);
        dg1VarS.a(gv5Var);
    }
}
