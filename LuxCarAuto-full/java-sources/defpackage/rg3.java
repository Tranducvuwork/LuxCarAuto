package defpackage;

import android.sun.security.util.DerValue;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class rg3 implements KSerializer {
    public static final rg3 a = new rg3();
    public static final mm6 b;

    static {
        SerialDescriptor[] serialDescriptorArr = new SerialDescriptor[0];
        lz2 lz2Var = new lz2(DerValue.tag_GeneralString);
        mm6 mm6Var = null;
        if (t67.P("kotlinx.serialization.json.JsonElement")) {
            lj0.k("Blank serial names are prohibited");
        } else {
            e77 e77Var = e77.c;
            os5 os5Var = os5.c;
            if (os5Var.equals(e77Var)) {
                lj0.k("For StructureKind.CLASS please use 'buildClassSerialDescriptor' instead");
            } else {
                k81 k81Var = new k81("kotlinx.serialization.json.JsonElement");
                lz2Var.invoke(k81Var);
                mm6Var = new mm6("kotlinx.serialization.json.JsonElement", os5Var, k81Var.b.size(), iv.P(serialDescriptorArr), k81Var);
            }
        }
        b = mm6Var;
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        return bi.b(decoder).i();
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        og3 og3Var = (og3) obj;
        og3Var.getClass();
        bi.c(encoder);
        if (og3Var instanceof nh3) {
            encoder.w(qh3.a, og3Var);
            return;
        }
        if (og3Var instanceof ih3) {
            encoder.w(lh3.a, og3Var);
        } else if (og3Var instanceof ag3) {
            encoder.w(cg3.a, og3Var);
        } else {
            bn1.a();
        }
    }
}
