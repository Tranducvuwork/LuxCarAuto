package app.tubehaus.data;

import defpackage.c92;
import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.hm3;
import defpackage.oy1;
import defpackage.pd3;
import defpackage.pl0;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wr5;
import java.util.List;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.bouncycastle.i18n.MessageBundle;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class PlaylistData$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final PlaylistData$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        PlaylistData$$serializer playlistData$$serializer = new PlaylistData$$serializer();
        INSTANCE = playlistData$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.PlaylistData", playlistData$$serializer, 4);
        wr5Var.k(MessageBundle.TITLE_ENTRY, false);
        wr5Var.k("items", true);
        wr5Var.k("updated", true);
        wr5Var.k("music", true);
        descriptor = wr5Var;
    }

    private PlaylistData$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        return new KSerializer[]{r67.a, PlaylistData.e[1].getValue(), g04.a, pl0.a};
    }

    @Override // kotlinx.serialization.KSerializer
    public final PlaylistData deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        hm3[] hm3VarArr = PlaylistData.e;
        int i = 0;
        boolean zP = false;
        String strR = null;
        List list = null;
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
                list = (List) cg1VarB.w(serialDescriptor, 1, (KSerializer) hm3VarArr[1].getValue(), list);
                i |= 2;
            } else if (iT == 2) {
                jF = cg1VarB.f(serialDescriptor, 2);
                i |= 4;
            } else {
                if (iT != 3) {
                    throw new vg3(iT);
                }
                zP = cg1VarB.p(serialDescriptor, 3);
                i |= 8;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new PlaylistData(i, strR, list, jF, zP);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, PlaylistData playlistData) {
        encoder.getClass();
        playlistData.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        hm3[] hm3VarArr = PlaylistData.e;
        String str = playlistData.a;
        boolean z = playlistData.d;
        long j = playlistData.c;
        List list = playlistData.b;
        dg1VarB.p(serialDescriptor, 0, str);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(list, c92.a)) {
            dg1VarB.g(serialDescriptor, 1, (KSerializer) hm3VarArr[1].getValue(), list);
        }
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 2, j);
        }
        if (dg1VarB.A(serialDescriptor) || z) {
            dg1VarB.o(serialDescriptor, 3, z);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
