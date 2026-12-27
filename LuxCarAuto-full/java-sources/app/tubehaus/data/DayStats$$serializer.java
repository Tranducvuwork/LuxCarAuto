package app.tubehaus.data;

import defpackage.cg1;
import defpackage.d92;
import defpackage.dg1;
import defpackage.e89;
import defpackage.fs2;
import defpackage.g04;
import defpackage.hm3;
import defpackage.oy1;
import defpackage.pd3;
import defpackage.vg3;
import defpackage.wb3;
import defpackage.wr5;
import java.util.Map;
import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes.dex */
@oy1
public final /* synthetic */ class DayStats$$serializer implements fs2 {
    public static final int $stable = 0;
    public static final DayStats$$serializer INSTANCE;
    private static final SerialDescriptor descriptor;

    static {
        DayStats$$serializer dayStats$$serializer = new DayStats$$serializer();
        INSTANCE = dayStats$$serializer;
        wr5 wr5Var = new wr5("app.tubehaus.data.DayStats", dayStats$$serializer, 5);
        wr5Var.k("video", true);
        wr5Var.k("music", true);
        wr5Var.k("ch", true);
        wr5Var.k("art", true);
        wr5Var.k("n", true);
        descriptor = wr5Var;
    }

    private DayStats$$serializer() {
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fs2
    public final KSerializer[] childSerializers() {
        hm3[] hm3VarArr = DayStats.f;
        g04 g04Var = g04.a;
        return new KSerializer[]{g04Var, g04Var, hm3VarArr[2].getValue(), hm3VarArr[3].getValue(), wb3.a};
    }

    @Override // kotlinx.serialization.KSerializer
    public final DayStats deserialize(Decoder decoder) {
        decoder.getClass();
        SerialDescriptor serialDescriptor = descriptor;
        cg1 cg1VarB = decoder.b(serialDescriptor);
        hm3[] hm3VarArr = DayStats.f;
        int i = 0;
        int iM = 0;
        long jF = 0;
        long jF2 = 0;
        Map map = null;
        Map map2 = null;
        boolean z = true;
        while (z) {
            int iT = cg1VarB.t(serialDescriptor);
            if (iT == -1) {
                z = false;
            } else if (iT == 0) {
                jF = cg1VarB.f(serialDescriptor, 0);
                i |= 1;
            } else if (iT == 1) {
                jF2 = cg1VarB.f(serialDescriptor, 1);
                i |= 2;
            } else if (iT == 2) {
                map = (Map) cg1VarB.w(serialDescriptor, 2, (KSerializer) hm3VarArr[2].getValue(), map);
                i |= 4;
            } else if (iT == 3) {
                map2 = (Map) cg1VarB.w(serialDescriptor, 3, (KSerializer) hm3VarArr[3].getValue(), map2);
                i |= 8;
            } else {
                if (iT != 4) {
                    throw new vg3(iT);
                }
                iM = cg1VarB.m(serialDescriptor, 4);
                i |= 16;
            }
        }
        cg1VarB.a(serialDescriptor);
        return new DayStats(i, jF, jF2, map, map2, iM);
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, DayStats dayStats) {
        encoder.getClass();
        dayStats.getClass();
        int i = dayStats.e;
        Map map = dayStats.d;
        Map map2 = dayStats.c;
        long j = dayStats.b;
        long j2 = dayStats.a;
        SerialDescriptor serialDescriptor = descriptor;
        dg1 dg1VarB = encoder.b(serialDescriptor);
        hm3[] hm3VarArr = DayStats.f;
        if (dg1VarB.A(serialDescriptor) || j2 != 0) {
            dg1VarB.z(serialDescriptor, 0, j2);
        }
        if (dg1VarB.A(serialDescriptor) || j != 0) {
            dg1VarB.z(serialDescriptor, 1, j);
        }
        boolean zA = dg1VarB.A(serialDescriptor);
        d92 d92Var = d92.a;
        if (zA || !pd3.g(map2, d92Var)) {
            dg1VarB.g(serialDescriptor, 2, (KSerializer) hm3VarArr[2].getValue(), map2);
        }
        if (dg1VarB.A(serialDescriptor) || !pd3.g(map, d92Var)) {
            dg1VarB.g(serialDescriptor, 3, (KSerializer) hm3VarArr[3].getValue(), map);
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
