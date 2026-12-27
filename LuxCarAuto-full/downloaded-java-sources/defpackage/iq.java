package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq implements yd1 {
    public final /* synthetic */ byte a;

    public /* synthetic */ iq(byte b) {
        this.a = b;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                bb3 bb3Var = (bb3) obj;
                bb3Var.getClass();
                bb3Var.h(1);
                return a94Var;
            case 1:
                co coVar = (co) obj;
                coVar.getClass();
                return coVar.a;
            case 2:
                ca1 ca1Var = (ca1) obj;
                ca1Var.getClass();
                ca1Var.c(false);
                return a94Var;
            case 3:
                co coVar2 = (co) obj;
                coVar2.getClass();
                return coVar2.a;
            case 4:
                iz0 iz0Var = (iz0) obj;
                iz0Var.getClass();
                return iz0Var.getKey();
            case 5:
                int i = 0;
                y11 y11Var = (y11) obj;
                y11Var.getClass();
                float fB = zn3.b(y11Var.d());
                float f = 0.2f * fB;
                float f2 = 0.055f * fB;
                float f3 = ((fB - (f * 2.0f)) - (f2 * 2.0f)) / 3.0f;
                float f4 = 0.28f * f3;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L);
                float fIntBitsToFloat = ((Float.intBitsToFloat((int) (y11Var.d() >> 32)) - fB) / 2.0f) + f;
                float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (y11Var.d() & 4294967295L)) - fB) / 2.0f) + f;
                for (Object obj2 : zu.c) {
                    int i2 = i + 1;
                    if (i < 0) {
                        cd.e0();
                        throw null;
                    }
                    float f5 = f3 + f2;
                    y11.y0(y11Var, ((zh0) obj2).a, (((long) Float.floatToRawIntBits(((i % 3) * f5) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(((i / 3) * f5) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L), jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                    fIntBitsToFloat2 = fIntBitsToFloat2;
                    i = i2;
                }
                return a94Var;
            case 6:
                ((f03) obj).getClass();
                return a94Var;
            case 7:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                return fvVar.b().f(System.currentTimeMillis());
            case 8:
            case 18:
                return a30.e(((Integer) obj).intValue(), "%");
            case 9:
                kz0 kz0Var = (kz0) obj;
                kz0Var.getClass();
                ll llVar = ll.a;
                return ll.i(kz0Var.a, new Object[0]);
            case 10:
                mz0 mz0Var = (mz0) obj;
                mz0Var.getClass();
                ll llVar2 = ll.a;
                return ll.i(mz0Var.a, new Object[0]);
            case 11:
                nz0 nz0Var = (nz0) obj;
                nz0Var.getClass();
                ll llVar3 = ll.a;
                return ll.i(nz0Var.a, new Object[0]);
            case 12:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                if (iIntValue < 60) {
                    ll llVar4 = ll.a;
                    return ll.i(R.string.as_time_seconds, num);
                }
                ll llVar5 = ll.a;
                return ll.i(R.string.as_time_minutes, Integer.valueOf(iIntValue / 60));
            case 13:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ll llVar6 = ll.a;
                return ll.i(zBooleanValue ? R.string.wg_tab_widgets : R.string.wg_tab_apps, new Object[0]);
            case 14:
                ju2 ju2Var = (ju2) obj;
                ju2Var.getClass();
                ll llVar7 = ll.a;
                return ll.i(ju2Var.a, new Object[0]);
            case 15:
                f21 f21Var = (f21) obj;
                f21Var.getClass();
                ll llVar8 = ll.a;
                return ll.i(f21Var.a, new Object[0]);
            case 16:
                xi4 xi4Var = (xi4) obj;
                xi4Var.getClass();
                ll llVar9 = ll.a;
                return ll.i(xi4Var.a, new Object[0]);
            case 17:
                Integer num2 = (Integer) obj;
                int iIntValue2 = num2.intValue();
                if (iIntValue2 < 60) {
                    ll llVar10 = ll.a;
                    return ll.i(R.string.as_time_seconds, num2);
                }
                ll llVar11 = ll.a;
                return ll.i(R.string.as_time_minutes, Integer.valueOf(iIntValue2 / 60));
            case 19:
                co coVar3 = (co) obj;
                coVar3.getClass();
                return coVar3.a;
            case 20:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fv.a(fvVar2, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, h41.a, null, false, false, 0, false, 0, null, 0, 0, 0L, null, null, -1, 33550335);
            case 21:
                yj4 yj4Var = (yj4) obj;
                yj4Var.getClass();
                return yj4Var.a;
            case 22:
                co coVar4 = (co) obj;
                coVar4.getClass();
                return coVar4.a;
            case 23:
                co coVar5 = (co) obj;
                coVar5.getClass();
                return coVar5.a;
            case 24:
                iz0 iz0Var2 = (iz0) obj;
                iz0Var2.getClass();
                return "s:".concat(zu.F(iz0Var2));
            case 25:
                co coVar6 = (co) obj;
                coVar6.getClass();
                return coVar6.a;
            case 26:
                co coVar7 = (co) obj;
                coVar7.getClass();
                return coVar7.a;
            case 27:
                return fv.a((fv) obj, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, System.currentTimeMillis(), null, null, -1, 29360127);
            case 28:
                mc3 mc3Var = (mc3) obj;
                mc3Var.getClass();
                return mc3Var.a.a;
            default:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
        }
    }
}
