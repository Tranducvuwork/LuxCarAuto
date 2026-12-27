package app.tubehaus.data;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.oy1;
import defpackage.pd3;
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
public final /* synthetic */ class SongMeta$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SongMeta$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SongMeta$$serializer songMeta$$serializer = new SongMeta$$serializer();
        INSTANCE = songMeta$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.SongMeta", songMeta$$serializer, 8);
        wr5Var.k("id", false);
        wr5Var.k(MessageBundle.TITLE_ENTRY, true);
        wr5Var.k("artist", true);
        wr5Var.k("artistId", true);
        wr5Var.k("album", true);
        wr5Var.k("albumId", true);
        wr5Var.k("len", true);
        wr5Var.k("art", true);
        descriptor = wr5Var;
    }

    private SongMeta$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        return new KSerializer[]{r67Var, r67Var, r67Var, r67Var, r67Var, r67Var, wb3.a, r67Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SongMeta deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        int i = 0;
        int iM = 0;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        String strR4 = null;
        String strR5 = null;
        String strR6 = null;
        String strR7 = null;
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
                    strR5 = cg1VarB.r(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    strR6 = cg1VarB.r(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    iM = cg1VarB.m(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    strR7 = cg1VarB.r(serialDescriptor, 7);
                    i |= 128;
                    break;
                default:
                    throw new vg3(iT);
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SongMeta(i, strR, strR2, strR3, strR4, strR5, strR6, iM, strR7);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SongMeta songMeta) {
        encoder.getClass();
        songMeta.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        String str = songMeta.a;
        String str2 = songMeta.h;
        int i = songMeta.g;
        String str3 = songMeta.f;
        String str4 = songMeta.e;
        String str5 = songMeta.d;
        String str6 = songMeta.c;
        String str7 = songMeta.b;
        dg1VarB.p(serialDescriptor, 0, str);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str7, "")) {
            dg1VarB.p(serialDescriptor, 1, str7);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str6, "")) {
            dg1VarB.p(serialDescriptor, 2, str6);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str5, "")) {
            dg1VarB.p(serialDescriptor, 3, str5);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str4, "")) {
            dg1VarB.p(serialDescriptor, 4, str4);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str3, "")) {
            dg1VarB.p(serialDescriptor, 5, str3);
        }
        if (dg1VarB.A(serialDescriptor) || i != 0) {
            dg1VarB.k(6, i, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str2, "")) {
            dg1VarB.p(serialDescriptor, 7, str2);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
