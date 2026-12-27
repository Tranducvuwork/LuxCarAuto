package app.tubehaus.data;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.oy1;
import defpackage.vg3;
import defpackage.wb3;
import defpackage.wr5;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class PictureFx$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final PictureFx$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        PictureFx$$serializer pictureFx$$serializer = new PictureFx$$serializer();
        INSTANCE = pictureFx$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.PictureFx", pictureFx$$serializer, 5);
        wr5Var.k("brightness", true);
        wr5Var.k("contrast", true);
        wr5Var.k("saturation", true);
        wr5Var.k("gamma", true);
        wr5Var.k("sharpness", true);
        descriptor = wr5Var;
    }

    private PictureFx$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        wb3 wb3Var = wb3.a;
        return new KSerializer[]{wb3Var, wb3Var, wb3Var, wb3Var, wb3Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final PictureFx deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        boolean z = true;
        int i = 0;
        int iM = 0;
        int iM2 = 0;
        int iM3 = 0;
        int iM4 = 0;
        int iM5 = 0;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            if (iT == -1) {
                z = false;
            } else if (iT == 0) {
                iM = cg1VarB.m(serialDescriptor, 0);
                i |= 1;
            } else if (iT == 1) {
                iM2 = cg1VarB.m(serialDescriptor, 1);
                i |= 2;
            } else if (iT == 2) {
                iM3 = cg1VarB.m(serialDescriptor, 2);
                i |= 4;
            } else if (iT == 3) {
                iM4 = cg1VarB.m(serialDescriptor, 3);
                i |= 8;
            } else {
                if (iT != 4) {
                    throw new vg3(iT);
                }
                iM5 = cg1VarB.m(serialDescriptor, 4);
                i |= 16;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new PictureFx(i, iM, iM2, iM3, iM4, iM5);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, PictureFx pictureFx) {
        encoder.getClass();
        pictureFx.getClass();
        int i = pictureFx.e;
        int i2 = pictureFx.d;
        int i3 = pictureFx.c;
        int i4 = pictureFx.b;
        int i5 = pictureFx.a;
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        if (dg1VarB.A(serialDescriptor) || i5 != 0) {
            dg1VarB.k(0, i5, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i4 != 0) {
            dg1VarB.k(1, i4, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i3 != 0) {
            dg1VarB.k(2, i3, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i2 != 0) {
            dg1VarB.k(3, i2, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i != 0) {
            dg1VarB.k(4, i, serialDescriptor);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
