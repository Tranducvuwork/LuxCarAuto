package app.tubehaus.data;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.ih3;
import defpackage.lh3;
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
public final /* synthetic */ class SyncOp$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SyncOp$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SyncOp$$serializer syncOp$$serializer = new SyncOp$$serializer();
        INSTANCE = syncOp$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.SyncOp", syncOp$$serializer, 3);
        wr5Var.k("path", false);
        wr5Var.k("body", false);
        wr5Var.k("key", true);
        descriptor = wr5Var;
    }

    private SyncOp$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        return new KSerializer[]{r67Var, lh3.a, r67Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SyncOp deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        String strR = null;
        boolean z = true;
        int i = 0;
        ih3 ih3Var = null;
        String strR2 = null;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            if (iT == -1) {
                z = false;
            } else if (iT == 0) {
                strR = cg1VarB.r(serialDescriptor, 0);
                i |= 1;
            } else if (iT == 1) {
                ih3Var = (ih3) cg1VarB.w(serialDescriptor, 1, lh3.a, ih3Var);
                i |= 2;
            } else {
                if (iT != 2) {
                    throw new vg3(iT);
                }
                strR2 = cg1VarB.r(serialDescriptor, 2);
                i |= 4;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SyncOp(i, strR, ih3Var, strR2);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SyncOp syncOp) {
        encoder.getClass();
        syncOp.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        String str = syncOp.a;
        String str2 = syncOp.c;
        dg1VarB.p(serialDescriptor, 0, str);
        dg1VarB.g(serialDescriptor, 1, lh3.a, syncOp.b);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str2, "")) {
            dg1VarB.p(serialDescriptor, 2, str2);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
