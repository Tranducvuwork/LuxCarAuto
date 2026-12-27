package defpackage;

import android.sun.security.util.DerValue;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class x55 implements KSerializer {
    public final hm3 a = v67.b(kq3.a, new ia4(this, DerValue.tag_IA5String));

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        SerialDescriptor descriptor = getDescriptor();
        cg1 cg1VarB = decoder.b(descriptor);
        int iT = cg1VarB.t(getDescriptor());
        if (iT != -1) {
            throw new om6(gv2.g(iT, "Unexpected index "));
        }
        cg1VarB.a(descriptor);
        return vq7.a;
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return (SerialDescriptor) this.a.getValue();
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        obj.getClass();
        encoder.b(getDescriptor()).a(getDescriptor());
    }
}
