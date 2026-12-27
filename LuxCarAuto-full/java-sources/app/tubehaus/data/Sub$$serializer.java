package app.tubehaus.data;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.oy1;
import defpackage.pd3;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wr5;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class Sub$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final Sub$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        Sub$$serializer sub$$serializer = new Sub$$serializer();
        INSTANCE = sub$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.Sub", sub$$serializer, 3);
        wr5Var.k("name", true);
        wr5Var.k("thumb", true);
        wr5Var.k("at", true);
        descriptor = wr5Var;
    }

    private Sub$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        return new KSerializer[]{r67Var, r67Var, g04.a};
    }

    @Override // kotlinx.serialization.KSerializer
    public final Sub deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        int i = 0;
        String strR = null;
        String strR2 = null;
        long jF = 0;
        boolean z = true;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            if (iT == -1) {
                z = false;
            } else if (iT == 0) {
                strR = cg1VarB.r(serialDescriptor, 0);
                i |= 1;
            } else if (iT == 1) {
                strR2 = cg1VarB.r(serialDescriptor, 1);
                i |= 2;
            } else {
                if (iT != 2) {
                    throw new vg3(iT);
                }
                jF = cg1VarB.f(serialDescriptor, 2);
                i |= 4;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new Sub(i, strR, strR2, jF);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Sub sub) {
        encoder.getClass();
        sub.getClass();
        long j = sub.c;
        String str = sub.b;
        String str2 = sub.a;
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str2, "")) {
            dg1VarB.p(serialDescriptor, 0, str2);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str, "")) {
            dg1VarB.p(serialDescriptor, 1, str);
        }
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 2, j);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
