package app.tubehaus.data;

import defpackage.c92;
import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.hm3;
import defpackage.oy1;
import defpackage.pd3;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wr5;
import java.util.List;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class SubGroup$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SubGroup$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SubGroup$$serializer subGroup$$serializer = new SubGroup$$serializer();
        INSTANCE = subGroup$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.SubGroup", subGroup$$serializer, 2);
        wr5Var.k("name", false);
        wr5Var.k("channels", true);
        descriptor = wr5Var;
    }

    private SubGroup$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        return new KSerializer[]{r67.a, SubGroup.c[1].getValue()};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SubGroup deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        hm3[] hm3VarArr = SubGroup.c;
        String strR = null;
        boolean z = true;
        int i = 0;
        List list = null;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            if (iT == -1) {
                z = false;
            } else if (iT == 0) {
                strR = cg1VarB.r(serialDescriptor, 0);
                i |= 1;
            } else {
                if (iT != 1) {
                    throw new vg3(iT);
                }
                list = (List) cg1VarB.w(serialDescriptor, 1, (KSerializer) hm3VarArr[1].getValue(), list);
                i |= 2;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SubGroup(i, strR, list);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SubGroup subGroup) {
        encoder.getClass();
        subGroup.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        hm3[] hm3VarArr = SubGroup.c;
        String str = subGroup.a;
        List list = subGroup.b;
        dg1VarB.p(serialDescriptor, 0, str);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(list, c92.a)) {
            dg1VarB.g(serialDescriptor, 1, (KSerializer) hm3VarArr[1].getValue(), list);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
