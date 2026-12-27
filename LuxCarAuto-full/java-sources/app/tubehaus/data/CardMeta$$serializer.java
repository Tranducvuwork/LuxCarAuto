package app.tubehaus.data;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.oy1;
import defpackage.pd3;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wr5;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class CardMeta$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final CardMeta$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        CardMeta$$serializer cardMeta$$serializer = new CardMeta$$serializer();
        INSTANCE = cardMeta$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.CardMeta", cardMeta$$serializer, 5);
        wr5Var.k("id", false);
        wr5Var.k(MessageBundle.TITLE_ENTRY, true);
        wr5Var.k("subtitle", true);
        wr5Var.k("art", true);
        wr5Var.k("kind", true);
        descriptor = wr5Var;
    }

    private CardMeta$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        return new KSerializer[]{r67Var, r67Var, r67Var, r67Var, r67Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final CardMeta deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        int i = 0;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        String strR4 = null;
        String strR5 = null;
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
            } else if (iT == 2) {
                strR3 = cg1VarB.r(serialDescriptor, 2);
                i |= 4;
            } else if (iT == 3) {
                strR4 = cg1VarB.r(serialDescriptor, 3);
                i |= 8;
            } else {
                if (iT != 4) {
                    throw new vg3(iT);
                }
                strR5 = cg1VarB.r(serialDescriptor, 4);
                i |= 16;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new CardMeta(i, strR, strR2, strR3, strR4, strR5);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, CardMeta cardMeta) {
        encoder.getClass();
        cardMeta.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        String str = cardMeta.a;
        String str2 = cardMeta.e;
        String str3 = cardMeta.d;
        String str4 = cardMeta.c;
        String str5 = cardMeta.b;
        dg1VarB.p(serialDescriptor, 0, str);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str5, "")) {
            dg1VarB.p(serialDescriptor, 1, str5);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str4, "")) {
            dg1VarB.p(serialDescriptor, 2, str4);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str3, "")) {
            dg1VarB.p(serialDescriptor, 3, str3);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str2, "")) {
            dg1VarB.p(serialDescriptor, 4, str2);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
