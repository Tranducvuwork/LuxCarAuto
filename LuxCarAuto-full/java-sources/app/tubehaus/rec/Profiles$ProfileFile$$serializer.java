package app.tubehaus.rec;

import app.tubehaus.data.Taste;
import app.tubehaus.data.Taste$$serializer;
import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.oy1;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wb3;
import defpackage.wr5;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class Profiles$ProfileFile$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final Profiles$ProfileFile$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        Profiles$ProfileFile$$serializer profiles$ProfileFile$$serializer = new Profiles$ProfileFile$$serializer();
        INSTANCE = profiles$ProfileFile$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.rec.Profiles.ProfileFile", profiles$ProfileFile$$serializer, 4);
        wr5Var.k("tubehaus", false);
        wr5Var.k("version", false);
        wr5Var.k("name", false);
        wr5Var.k("taste", false);
        descriptor = wr5Var;
    }

    private Profiles$ProfileFile$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        return new KSerializer[]{r67Var, wb3.a, r67Var, Taste$$serializer.INSTANCE};
    }

    @Override // kotlinx.serialization.KSerializer
    public final Profiles$ProfileFile deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        int i = 0;
        int iM = 0;
        String strR = null;
        String strR2 = null;
        Taste taste = null;
        boolean z = true;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            if (iT == -1) {
                z = false;
            } else if (iT == 0) {
                strR = cg1VarB.r(serialDescriptor, 0);
                i |= 1;
            } else if (iT == 1) {
                iM = cg1VarB.m(serialDescriptor, 1);
                i |= 2;
            } else if (iT == 2) {
                strR2 = cg1VarB.r(serialDescriptor, 2);
                i |= 4;
            } else {
                if (iT != 3) {
                    throw new vg3(iT);
                }
                taste = (Taste) cg1VarB.w(serialDescriptor, 3, Taste$$serializer.INSTANCE, taste);
                i |= 8;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new Profiles$ProfileFile(i, strR, iM, strR2, taste);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Profiles$ProfileFile profiles$ProfileFile) {
        encoder.getClass();
        profiles$ProfileFile.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        dg1VarB.p(serialDescriptor, 0, profiles$ProfileFile.a);
        dg1VarB.k(1, profiles$ProfileFile.b, serialDescriptor);
        dg1VarB.p(serialDescriptor, 2, profiles$ProfileFile.c);
        dg1VarB.g(serialDescriptor, 3, Taste$$serializer.INSTANCE, profiles$ProfileFile.d);
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
