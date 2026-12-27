package app.tubehaus.ui;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.oy1;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wr5;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class SavedCaption$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SavedCaption$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SavedCaption$$serializer savedCaption$$serializer = new SavedCaption$$serializer();
        INSTANCE = savedCaption$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.ui.SavedCaption", savedCaption$$serializer, 3);
        wr5Var.k("lang", false);
        wr5Var.k("name", false);
        wr5Var.k("file", false);
        descriptor = wr5Var;
    }

    private SavedCaption$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        return new KSerializer[]{r67Var, r67Var, r67Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SavedCaption deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        String strR = null;
        boolean z = true;
        int i = 0;
        String strR2 = null;
        String strR3 = null;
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
                strR3 = cg1VarB.r(serialDescriptor, 2);
                i |= 4;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SavedCaption(i, strR, strR2, strR3);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SavedCaption savedCaption) {
        encoder.getClass();
        savedCaption.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        dg1VarB.p(serialDescriptor, 0, savedCaption.a);
        dg1VarB.p(serialDescriptor, 1, savedCaption.b);
        dg1VarB.p(serialDescriptor, 2, savedCaption.c);
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
