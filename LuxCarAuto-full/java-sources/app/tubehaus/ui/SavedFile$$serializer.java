package app.tubehaus.ui;

import defpackage.cg1;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.hm3;
import defpackage.ll8;
import defpackage.oy1;
import defpackage.r67;
import defpackage.vg3;
import defpackage.wb3;
import defpackage.wr5;
import java.util.List;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import org.bouncycastle.pqc.crypto.newhope.NewHope;
import org.maplibre.android.style.layers.Property;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class SavedFile$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final SavedFile$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        SavedFile$$serializer savedFile$$serializer = new SavedFile$$serializer();
        INSTANCE = savedFile$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.ui.SavedFile", savedFile$$serializer, 13);
        wr5Var.k("itag", false);
        wr5Var.k("mime", false);
        wr5Var.k("codecs", false);
        wr5Var.k(Property.ICON_TEXT_FIT_WIDTH, true);
        wr5Var.k(Property.ICON_TEXT_FIT_HEIGHT, true);
        wr5Var.k("fps", true);
        wr5Var.k("bitrate", true);
        wr5Var.k("size", true);
        wr5Var.k("init", true);
        wr5Var.k("index", true);
        wr5Var.k("sampleRate", true);
        wr5Var.k("channels", true);
        wr5Var.k("file", false);
        descriptor = wr5Var;
    }

    private SavedFile$$serializer() {
    }

    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        hm3[] hm3VarArr = SavedFile.n;
        KSerializer kSerializerD = ll8.d((KSerializer) hm3VarArr[8].getValue());
        KSerializer kSerializerD2 = ll8.d((KSerializer) hm3VarArr[9].getValue());
        wb3 wb3Var = wb3.a;
        r67 r67Var = r67.a;
        return new KSerializer[]{wb3Var, r67Var, r67Var, wb3Var, wb3Var, wb3Var, wb3Var, g04.a, kSerializerD, kSerializerD2, wb3Var, wb3Var, r67Var};
    }

    @Override // kotlinx.serialization.KSerializer
    public final SavedFile deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        hm3[] hm3VarArr = SavedFile.n;
        List list = null;
        String strR = null;
        String strR2 = null;
        String strR3 = null;
        long jF = 0;
        int i = 0;
        int iM = 0;
        int iM2 = 0;
        int iM3 = 0;
        int iM4 = 0;
        int iM5 = 0;
        int iM6 = 0;
        int iM7 = 0;
        boolean z = true;
        List list2 = null;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            switch (iT) {
                case -1:
                    z = false;
                    break;
                case 0:
                    iM = cg1VarB.m(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    strR = cg1VarB.r(serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    strR2 = cg1VarB.r(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    iM2 = cg1VarB.m(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    iM3 = cg1VarB.m(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    iM4 = cg1VarB.m(serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    iM5 = cg1VarB.m(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    jF = cg1VarB.f(serialDescriptor, 7);
                    i |= 128;
                    break;
                case 8:
                    list = (List) cg1VarB.u(serialDescriptor, 8, (KSerializer) hm3VarArr[8].getValue(), list);
                    i |= 256;
                    break;
                case 9:
                    list2 = (List) cg1VarB.u(serialDescriptor, 9, (KSerializer) hm3VarArr[9].getValue(), list2);
                    i |= 512;
                    break;
                case 10:
                    iM6 = cg1VarB.m(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    iM7 = cg1VarB.m(serialDescriptor, 11);
                    i |= NewHope.SENDB_BYTES;
                    break;
                case 12:
                    strR3 = cg1VarB.r(serialDescriptor, 12);
                    i |= 4096;
                    break;
                default:
                    throw new vg3(iT);
            }
        }
        cg1VarB.a(serialDescriptor);
        return new SavedFile(i, iM, strR, strR2, iM2, iM3, iM4, iM5, jF, list, list2, iM6, iM7, strR3);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, SavedFile savedFile) {
        encoder.getClass();
        savedFile.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        hm3[] hm3VarArr = SavedFile.n;
        int i = savedFile.a;
        int i2 = savedFile.l;
        int i3 = savedFile.k;
        List list = savedFile.j;
        List list2 = savedFile.i;
        long j = savedFile.h;
        int i4 = savedFile.g;
        int i5 = savedFile.f;
        int i6 = savedFile.e;
        int i7 = savedFile.d;
        dg1VarB.k(0, i, serialDescriptor);
        dg1VarB.p(serialDescriptor, 1, savedFile.b);
        dg1VarB.p(serialDescriptor, 2, savedFile.c);
        if (dg1VarB.A(serialDescriptor) || i7 != 0) {
            dg1VarB.k(3, i7, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i6 != 0) {
            dg1VarB.k(4, i6, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i5 != 0) {
            dg1VarB.k(5, i5, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i4 != 0) {
            dg1VarB.k(6, i4, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 7, j);
        }
        if (dg1VarB.A(serialDescriptor) || list2 != null) {
            dg1VarB.q(serialDescriptor, 8, (KSerializer) hm3VarArr[8].getValue(), list2);
        }
        if (dg1VarB.A(serialDescriptor) || list != null) {
            dg1VarB.q(serialDescriptor, 9, (KSerializer) hm3VarArr[9].getValue(), list);
        }
        if (dg1VarB.A(serialDescriptor) || i3 != 0) {
            dg1VarB.k(10, i3, serialDescriptor);
        }
        if (dg1VarB.A(serialDescriptor) || i2 != 2) {
            dg1VarB.k(11, i2, serialDescriptor);
        }
        dg1VarB.p(serialDescriptor, 12, savedFile.m);
        dg1VarB.a(serialDescriptor);
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
