package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class ch3 implements KSerializer {
    public static final ch3 a = new ch3();
    public static final lv5 b;

    static {
        iv5 iv5Var = iv5.k;
        if (t67.P("kotlinx.serialization.json.JsonLiteral")) {
            lj0.k("Blank serial names are prohibited");
            return;
        }
        Object it = ((f84) mv5.a.values()).iterator();
        while (((c84) it).hasNext()) {
            KSerializer kSerializer = (KSerializer) ((a84) it).next();
            if ("kotlinx.serialization.json.JsonLiteral".equals(kSerializer.getDescriptor().a())) {
                lj0.k(v67.e("\n                The name of serial descriptor should uniquely identify associated serializer.\n                For serial name kotlinx.serialization.json.JsonLiteral there already exists " + k46.a(kSerializer.getClass()).d() + ".\n                Please refer to SerialDescriptor documentation for additional information.\n            "));
                return;
            }
        }
        b = new lv5("kotlinx.serialization.json.JsonLiteral", iv5Var);
    }

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        og3 og3VarI = bi.b(decoder).i();
        if (og3VarI instanceof bh3) {
            return (bh3) og3VarI;
        }
        throw gz.h("Unexpected JSON element, expected JsonLiteral, had " + k46.a(og3VarI.getClass()), og3VarI.toString(), -1);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        bh3 bh3Var = (bh3) obj;
        bh3Var.getClass();
        String str = bh3Var.c;
        bi.c(encoder);
        if (bh3Var.a) {
            encoder.B(str);
            return;
        }
        SerialDescriptor serialDescriptor = bh3Var.b;
        if (serialDescriptor != null) {
            encoder.v(serialDescriptor).B(str);
            return;
        }
        Long lZ = b77.z(str);
        if (lZ != null) {
            encoder.x(lZ.longValue());
            return;
        }
        zp7 zp7VarG = s29.g(str);
        if (zp7VarG != null) {
            encoder.v(dq7.b).x(zp7VarG.a);
            return;
        }
        Double dH = a77.h(str);
        if (dH != null) {
            encoder.e(dH.doubleValue());
            return;
        }
        Boolean bool = str.equals("true") ? Boolean.TRUE : str.equals("false") ? Boolean.FALSE : null;
        if (bool != null) {
            encoder.i(bool.booleanValue());
        } else {
            encoder.B(str);
        }
    }
}
