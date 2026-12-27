package app.tubehaus.ui;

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
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class SnapVideo$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SnapVideo$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SnapVideo$$serializer snapVideo$$serializer = new SnapVideo$$serializer();
        INSTANCE = snapVideo$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.ui.SnapVideo", snapVideo$$serializer, 12);
        wr5Var.k("id", false);
        wr5Var.k(MessageBundle.TITLE_ENTRY, true);
        wr5Var.k("author", true);
        wr5Var.k("channelId", true);
        wr5Var.k("lengthSec", true);
        wr5Var.k("viewsText", true);
        wr5Var.k("views", true);
        wr5Var.k("publishedText", true);
        wr5Var.k("publishedAt", true);
        wr5Var.k("live", true);
        wr5Var.k("short", true);
        wr5Var.k("avatar", true);
        descriptor = wr5Var;
    }

    private SnapVideo$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        r67 r67Var = r67.a;
        g04 g04Var = g04.a;
        pl0 pl0Var = pl0.a;
        return new KSerializer[]{r67Var, r67Var, r67Var, r67Var, wb3.a, r67Var, g04Var, r67Var, g04Var, pl0Var, pl0Var, r67Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SnapVideo deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        int i = 0;
        int iM = 0;
        boolean zP = false;
        boolean zP2 = false;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        String strR4 = null;
        String strR5 = null;
        String strR6 = null;
        String strR7 = null;
        long jF = 0;
        long jF2 = 0;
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
                    strR5 = cg1VarB.r(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    jF = cg1VarB.f(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    strR6 = cg1VarB.r(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    jF2 = cg1VarB.f(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    zP = cg1VarB.p(serialDescriptor, 9);
                    i |= 512;
                    break;
                case 10:
                    zP2 = cg1VarB.p(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    strR7 = cg1VarB.r(serialDescriptor, 11);
                    i |= NewHope.SENDB_BYTES;
                    break;
                default:
                    throw new vg3(iT);
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SnapVideo(i, strR, strR2, strR3, strR4, iM, strR5, jF, strR6, jF2, zP, zP2, strR7);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SnapVideo snapVideo) {
        String str;
        encoder.getClass();
        snapVideo.getClass();
        String str2 = snapVideo.l;
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        String str3 = snapVideo.a;
        boolean z = snapVideo.k;
        boolean z2 = snapVideo.j;
        long j = snapVideo.i;
        String str4 = snapVideo.h;
        long j2 = snapVideo.g;
        String str5 = snapVideo.f;
        int i = snapVideo.e;
        String str6 = snapVideo.d;
        String str7 = snapVideo.c;
        String str8 = snapVideo.b;
        dg1VarB.p(serialDescriptor, 0, str3);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str8, "")) {
            dg1VarB.p(serialDescriptor, 1, str8);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str7, "")) {
            dg1VarB.p(serialDescriptor, 2, str7);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str6, "")) {
            dg1VarB.p(serialDescriptor, 3, str6);
        }
        if (dg1VarB.A(serialDescriptor) || i != 0) {
            dg1VarB.k(4, i, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str5, "")) {
            dg1VarB.p(serialDescriptor, 5, str5);
        }
        if (dg1VarB.A(serialDescriptor) || j2 != 0) {
            dg1VarB.z(serialDescriptor, 6, j2);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str4, "")) {
            dg1VarB.p(serialDescriptor, 7, str4);
        }
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 8, j);
        }
        if (dg1VarB.A(serialDescriptor) || z2) {
            dg1VarB.o(serialDescriptor, 9, z2);
        }
        if (dg1VarB.A(serialDescriptor) || z) {
            dg1VarB.o(serialDescriptor, 10, z);
        }
        if (!dg1VarB.A(serialDescriptor)) {
            str = str2;
            if (!pd3.g(str, "")) {
            }
            dg1VarB.a(serialDescriptor);
        }
        str = str2;
        dg1VarB.p(serialDescriptor, 11, str);
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
