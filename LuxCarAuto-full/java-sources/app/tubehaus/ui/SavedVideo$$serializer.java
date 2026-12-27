package app.tubehaus.ui;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.ll8;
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
public final /* synthetic */ class SavedVideo$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SavedVideo$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SavedVideo$$serializer savedVideo$$serializer = new SavedVideo$$serializer();
        INSTANCE = savedVideo$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.ui.SavedVideo", savedVideo$$serializer, 10);
        wr5Var.k("id", false);
        wr5Var.k(MessageBundle.TITLE_ENTRY, false);
        wr5Var.k("author", true);
        wr5Var.k("channelId", true);
        wr5Var.k("lengthSec", true);
        wr5Var.k("video", false);
        wr5Var.k("audio", false);
        wr5Var.k("at", true);
        wr5Var.k("audioName", true);
        wr5Var.k("caption", true);
        descriptor = wr5Var;
    }

    private SavedVideo$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        KSerializer kSerializerD = ll8.d(SavedCaption$$serializer.INSTANCE);
        r67 r67Var = r67.a;
        SavedFile$$serializer savedFile$$serializer = SavedFile$$serializer.INSTANCE;
        return new KSerializer[]{r67Var, r67Var, r67Var, r67Var, wb3.a, savedFile$$serializer, savedFile$$serializer, g04.a, r67Var, kSerializerD};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SavedVideo deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        SavedCaption savedCaption = null;
        int i = 0;
        int iM = 0;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        String strR4 = null;
        SavedFile savedFile = null;
        SavedFile savedFile2 = null;
        String strR5 = null;
        long jF = 0;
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
                    savedFile = (SavedFile) cg1VarB.w(serialDescriptor, 5, SavedFile$$serializer.INSTANCE, savedFile);
                    i |= 32;
                    break;
                case 6:
                    savedFile2 = (SavedFile) cg1VarB.w(serialDescriptor, 6, SavedFile$$serializer.INSTANCE, savedFile2);
                    i |= 64;
                    break;
                case 7:
                    jF = cg1VarB.f(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    strR5 = cg1VarB.r(serialDescriptor, 8);
                    i |= 256;
                    break;
                case 9:
                    savedCaption = (SavedCaption) cg1VarB.u(serialDescriptor, 9, SavedCaption$$serializer.INSTANCE, savedCaption);
                    i |= 512;
                    break;
                default:
                    throw new vg3(iT);
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SavedVideo(i, strR, strR2, strR3, strR4, iM, savedFile, savedFile2, jF, strR5, savedCaption);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SavedVideo savedVideo) {
        encoder.getClass();
        savedVideo.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        String str = savedVideo.a;
        SavedCaption savedCaption = savedVideo.j;
        String str2 = savedVideo.i;
        long j = savedVideo.h;
        int i = savedVideo.e;
        String str3 = savedVideo.d;
        String str4 = savedVideo.c;
        dg1VarB.p(serialDescriptor, 0, str);
        dg1VarB.p(serialDescriptor, 1, savedVideo.b);
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str4, "")) {
            dg1VarB.p(serialDescriptor, 2, str4);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str3, "")) {
            dg1VarB.p(serialDescriptor, 3, str3);
        }
        if (dg1VarB.A(serialDescriptor) || i != 0) {
            dg1VarB.k(4, i, serialDescriptor);
        }
        SavedFile$$serializer savedFile$$serializer = SavedFile$$serializer.INSTANCE;
        dg1VarB.g(serialDescriptor, 5, savedFile$$serializer, savedVideo.f);
        dg1VarB.g(serialDescriptor, 6, savedFile$$serializer, savedVideo.g);
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 7, j);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(str2, "")) {
            dg1VarB.p(serialDescriptor, 8, str2);
        }
        if (dg1VarB.A(serialDescriptor) || savedCaption != null) {
            dg1VarB.q(serialDescriptor, 9, SavedCaption$$serializer.INSTANCE, savedCaption);
        }
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
