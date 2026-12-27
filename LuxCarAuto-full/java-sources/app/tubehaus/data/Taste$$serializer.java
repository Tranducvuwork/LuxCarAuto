package app.tubehaus.data;

import defpackage.cg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.hm3;
import defpackage.oy1;
import defpackage.pl0;
import defpackage.vg3;
import defpackage.wr5;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.List;
import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class Taste$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final Taste$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        Taste$$serializer taste$$serializer = new Taste$$serializer();
        INSTANCE = taste$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.Taste", taste$$serializer, 14);
        wr5Var.k("ch", true);
        wr5Var.k("kw", true);
        wr5Var.k("seen", true);
        wr5Var.k("names", true);
        wr5Var.k("decayed", true);
        wr5Var.k("related", true);
        wr5Var.k("hiddenVideos", true);
        wr5Var.k("hiddenChannels", true);
        wr5Var.k("kwTime", true);
        wr5Var.k("searched", true);
        wr5Var.k("resetAt", true);
        wr5Var.k("hist", true);
        wr5Var.k("pos", true);
        wr5Var.k("ownHist", true);
        descriptor = wr5Var;
    }

    private Taste$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        hm3[] hm3VarArr = Taste.o;
        g04 g04Var = g04.a;
        return new KSerializer[]{hm3VarArr[0].getValue(), hm3VarArr[1].getValue(), hm3VarArr[2].getValue(), hm3VarArr[3].getValue(), g04Var, hm3VarArr[5].getValue(), hm3VarArr[6].getValue(), hm3VarArr[7].getValue(), hm3VarArr[8].getValue(), hm3VarArr[9].getValue(), g04Var, hm3VarArr[11].getValue(), hm3VarArr[12].getValue(), pl0.a};
    }

    @Override // kotlinx.serialization.KSerializer
    public final Taste deserialize(Decoder decoder) {
        hm3[] hm3VarArr;
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        hm3[] hm3VarArr2 = Taste.o;
        Map map = null;
        Map map2 = null;
        Map map3 = null;
        Map map4 = null;
        Map map5 = null;
        Map map6 = null;
        Map map7 = null;
        List list = null;
        Map map8 = null;
        long jF = 0;
        long jF2 = 0;
        int i = 0;
        boolean z = true;
        boolean zP = false;
        List list2 = null;
        List list3 = null;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            switch (iT) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    hm3VarArr = hm3VarArr2;
                    map4 = (Map) cg1VarB.w(serialDescriptor, 0, (KSerializer) hm3VarArr[0].getValue(), map4);
                    i |= 1;
                    break;
                case 1:
                    hm3VarArr = hm3VarArr2;
                    map5 = (Map) cg1VarB.w(serialDescriptor, 1, (KSerializer) hm3VarArr[1].getValue(), map5);
                    i |= 2;
                    break;
                case 2:
                    hm3VarArr = hm3VarArr2;
                    map6 = (Map) cg1VarB.w(serialDescriptor, 2, (KSerializer) hm3VarArr[2].getValue(), map6);
                    i |= 4;
                    break;
                case 3:
                    hm3VarArr = hm3VarArr2;
                    map7 = (Map) cg1VarB.w(serialDescriptor, 3, (KSerializer) hm3VarArr[3].getValue(), map7);
                    i |= 8;
                    break;
                case 4:
                    hm3VarArr = hm3VarArr2;
                    jF = cg1VarB.f(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    hm3VarArr = hm3VarArr2;
                    map = (Map) cg1VarB.w(serialDescriptor, 5, (KSerializer) hm3VarArr[5].getValue(), map);
                    i |= 32;
                    break;
                case 6:
                    hm3VarArr = hm3VarArr2;
                    list2 = (List) cg1VarB.w(serialDescriptor, 6, (KSerializer) hm3VarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    hm3VarArr = hm3VarArr2;
                    list3 = (List) cg1VarB.w(serialDescriptor, 7, (KSerializer) hm3VarArr[7].getValue(), list3);
                    i |= 128;
                    break;
                case 8:
                    hm3VarArr = hm3VarArr2;
                    map2 = (Map) cg1VarB.w(serialDescriptor, 8, (KSerializer) hm3VarArr[8].getValue(), map2);
                    i |= 256;
                    break;
                case 9:
                    hm3VarArr = hm3VarArr2;
                    map3 = (Map) cg1VarB.w(serialDescriptor, 9, (KSerializer) hm3VarArr[9].getValue(), map3);
                    i |= 512;
                    break;
                case 10:
                    hm3VarArr = hm3VarArr2;
                    jF2 = cg1VarB.f(serialDescriptor, 10);
                    i |= 1024;
                    break;
                case 11:
                    hm3VarArr = hm3VarArr2;
                    list = (List) cg1VarB.w(serialDescriptor, 11, (KSerializer) hm3VarArr[11].getValue(), list);
                    i |= NewHope.SENDB_BYTES;
                    break;
                case 12:
                    hm3VarArr = hm3VarArr2;
                    map8 = (Map) cg1VarB.w(serialDescriptor, 12, (KSerializer) hm3VarArr2[12].getValue(), map8);
                    i |= 4096;
                    break;
                case 13:
                    zP = cg1VarB.p(serialDescriptor, 13);
                    i |= PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE;
                    continue;
                default:
                    throw new vg3(iT);
            }
            hm3VarArr2 = hm3VarArr;
        }
        cg1VarB.a(serialDescriptor);
        return new Taste(i, map4, map5, map6, map7, jF, map, list2, list3, map2, map3, jF2, list, map8, zP);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Removed duplicated region for block: B:66:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x017c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:73:0x017e  */
    @Override // kotlinx.serialization.KSerializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void serialize(kotlinx.serialization.encoding.Encoder r23, app.tubehaus.data.Taste r24) {
        /*
            Method dump skipped, instruction units count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: app.tubehaus.data.Taste$$serializer.serialize(kotlinx.serialization.encoding.Encoder, app.tubehaus.data.Taste):void");
    }

    @Override // defpackage.fs2
    public /* bridge */ KSerializer[] typeParametersSerializers() {
        return e89.a;
    }
}
