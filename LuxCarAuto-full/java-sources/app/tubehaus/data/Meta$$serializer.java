package app.tubehaus.data;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.oy1;
import defpackage.pd3;
import defpackage.pl0;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wb3;
import defpackage.wr5;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class Meta$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final Meta$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        Meta$$serializer meta$$serializer = new Meta$$serializer();
        INSTANCE = meta$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.Meta", meta$$serializer, 9);
        wr5Var.k("id", false);
        wr5Var.k(MessageBundle.TITLE_ENTRY, true);
        wr5Var.k("author", true);
        wr5Var.k("authorId", true);
        wr5Var.k("len", true);
        wr5Var.k("published", true);
        wr5Var.k("views", true);
        wr5Var.k("live", true);
        wr5Var.k("at", true);
        descriptor = wr5Var;
    }

    private Meta$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        g04 g04Var = g04.a;
        return new KSerializer[]{r67Var, r67Var, r67Var, r67Var, wb3.a, g04Var, g04Var, pl0.a, g04Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final Meta deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        int i = 0;
        int iM = 0;
        boolean zP = false;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        String strR4 = null;
        long jF = 0;
        long jF2 = 0;
        long jF3 = 0;
        boolean z = true;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            switch (iT) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strR = cg1VarB.r(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    strR2 = cg1VarB.r(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    strR3 = cg1VarB.r(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    strR4 = cg1VarB.r(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    iM = cg1VarB.m(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    jF = cg1VarB.f(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    jF2 = cg1VarB.f(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    zP = cg1VarB.p(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    jF3 = cg1VarB.f(serialDescriptor, 8);
                    i |= 256;
                    break;
                default:
                    throw new vg3(iT);
            }
        }
        cg1VarB.a(serialDescriptor);
        return new Meta(i, strR, strR2, strR3, strR4, iM, jF, jF2, zP, jF3);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Meta meta) {
        encoder.getClass();
        meta.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        String str = meta.a;
        long j = meta.i;
        boolean z = meta.h;
        long j2 = meta.g;
        long j3 = meta.f;
        int i = meta.e;
        String str2 = meta.d;
        String str3 = meta.c;
        String str4 = meta.b;
        dg1VarB.p(serialDescriptor, 0, str);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str4, "")) {
            dg1VarB.p(serialDescriptor, 1, str4);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str3, "")) {
            dg1VarB.p(serialDescriptor, 2, str3);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str2, "")) {
            dg1VarB.p(serialDescriptor, 3, str2);
        }
        if (dg1VarB.A(serialDescriptor) || i != 0) {
            dg1VarB.k(4, i, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || j3 != 0) {
            dg1VarB.z(serialDescriptor, 5, j3);
        }
        if (dg1VarB.A(serialDescriptor) || j2 != 0) {
            dg1VarB.z(serialDescriptor, 6, j2);
        }
        if (dg1VarB.A(serialDescriptor) || z) {
            dg1VarB.o(serialDescriptor, 7, z);
        }
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 8, j);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
