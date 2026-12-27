package defpackage;

import kotlinx.serialization.KSerializer;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

/* JADX INFO: loaded from: classes2.dex */
public final class z62 implements KSerializer {
    public static final z62 a = new z62();
    public static final lv5 b = new lv5("kotlin.time.Duration", iv5.k);

    @Override // kotlinx.serialization.KSerializer
    public final Object deserialize(Decoder decoder) {
        dr4 dr4Var = w62.b;
        String strN = decoder.n();
        strN.getClass();
        try {
            long jE = p89.e(strN);
            if (jE == w62.e) {
                throw new IllegalStateException("invariant failed");
            }
            return new w62(jE);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(vc5.m("Invalid ISO duration string format: '", strN, "'."), e);
        }
    }

    @Override // kotlinx.serialization.KSerializer
    public final SerialDescriptor getDescriptor() {
        return b;
    }

    @Override // kotlinx.serialization.KSerializer
    public final void serialize(Encoder encoder, Object obj) {
        long j = ((w62) obj).a;
        dr4 dr4Var = w62.b;
        StringBuilder sb = new StringBuilder();
        if (j < 0) {
            sb.append('-');
        }
        sb.append("PT");
        long jI = j < 0 ? w62.i(j) : j;
        long jH = w62.h(jI, a72.HOURS);
        boolean z = false;
        int iH = w62.f(jI) ? 0 : (int) (w62.h(jI, a72.MINUTES) % 60);
        int iH2 = w62.f(jI) ? 0 : (int) (w62.h(jI, a72.SECONDS) % 60);
        int iE = w62.e(jI);
        if (w62.f(j)) {
            jH = 9999999999999L;
        }
        boolean z2 = jH != 0;
        boolean z3 = (iH2 == 0 && iE == 0) ? false : true;
        if (iH != 0 || (z3 && z2)) {
            z = true;
        }
        if (z2) {
            sb.append(jH);
            sb.append('H');
        }
        if (z) {
            sb.append(iH);
            sb.append('M');
        }
        if (z3 || (!z2 && !z)) {
            w62.b(sb, iH2, iE, 9, "S", true);
        }
        encoder.B(sb.toString());
    }
}
