package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i40 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ i40(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.j(1);
                return vq7Var;
            case 1:
                rk2 rk2Var = (rk2) obj;
                rk2Var.getClass();
                rk2Var.c(false);
                return vq7Var;
            case 2:
                c10 c10Var = (c10) obj;
                c10Var.getClass();
                return c10Var.a;
            case 3:
                ((jn3) obj).getClass();
                return new hv2(xk8.b(jn3.b));
            case 4:
                o22 o22Var = (o22) obj;
                o22Var.getClass();
                return o22Var.getKey();
            case 5:
                e88 e88Var = (e88) obj;
                e88Var.getClass();
                return e88Var.a;
            case 6:
                int i = 0;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float fC = xu6.c(q52Var.d());
                float f = 0.2f * fC;
                float f2 = 0.055f * fC;
                float fA = jf0.a(f2, 2.0f, fC - (f * 2.0f), 3.0f);
                float f3 = 0.28f * fA;
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                float fIntBitsToFloat = ((Float.intBitsToFloat((int) (q52Var.d() >> 32)) - fC) / 2.0f) + f;
                float fIntBitsToFloat2 = ((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fC) / 2.0f) + f;
                for (Object obj2 : q80.c) {
                    int i2 = i + 1;
                    if (i < 0) {
                        qa1.u();
                        throw null;
                    }
                    float f4 = fA + f2;
                    q52.B0(q52Var, ((va1) obj2).a, (((long) Float.floatToRawIntBits(((i % 3) * f4) + fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(((i / 3) * f4) + fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(fA)) << 32) | (((long) Float.floatToRawIntBits(fA)) & 4294967295L), jFloatToRawIntBits, null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                    fIntBitsToFloat2 = fIntBitsToFloat2;
                    i = i2;
                }
                return vq7Var;
            case 7:
                ((jl5) obj).getClass();
                return vq7Var;
            case 8:
                w80 w80Var = (w80) obj;
                w80Var.getClass();
                return w80Var.b().f(System.currentTimeMillis());
            case 9:
            case 21:
                return jf0.h(((Integer) obj).intValue(), "%");
            case 10:
                q22 q22Var = (q22) obj;
                q22Var.getClass();
                st stVar = st.a;
                return st.i(q22Var.a, new Object[0]);
            case 11:
                s22 s22Var = (s22) obj;
                s22Var.getClass();
                st stVar2 = st.a;
                return st.i(s22Var.a, new Object[0]);
            case 12:
                t22 t22Var = (t22) obj;
                t22Var.getClass();
                st stVar3 = st.a;
                return st.i(t22Var.a, new Object[0]);
            case 13:
                Integer num = (Integer) obj;
                int iIntValue = num.intValue();
                if (iIntValue < 60) {
                    st stVar4 = st.a;
                    return st.i(R.string.as_time_seconds, num);
                }
                st stVar5 = st.a;
                return st.i(R.string.as_time_minutes, Integer.valueOf(iIntValue / 60));
            case 14:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                st stVar6 = st.a;
                return st.i(zBooleanValue ? R.string.wg_tab_widgets : R.string.wg_tab_apps, new Object[0]);
            case 15:
                ql5 ql5Var = (ql5) obj;
                ql5Var.getClass();
                st stVar7 = st.a;
                return st.i(ql5Var.a, new Object[0]);
            case 16:
                se5 se5Var = (se5) obj;
                se5Var.getClass();
                st stVar8 = st.a;
                return st.i(se5Var.a, new Object[0]);
            case 17:
                c10 c10Var2 = (c10) obj;
                c10Var2.getClass();
                return c10Var2.a;
            case 18:
                b62 b62Var = (b62) obj;
                b62Var.getClass();
                st stVar9 = st.a;
                return st.i(b62Var.a, new Object[0]);
            case 19:
                p18 p18Var = (p18) obj;
                p18Var.getClass();
                st stVar10 = st.a;
                return st.i(p18Var.a, new Object[0]);
            case 20:
                Integer num2 = (Integer) obj;
                int iIntValue2 = num2.intValue();
                if (iIntValue2 < 60) {
                    st stVar11 = st.a;
                    return st.i(R.string.as_time_seconds, num2);
                }
                st stVar12 = st.a;
                return st.i(R.string.as_time_minutes, Integer.valueOf(iIntValue2 / 60));
            case 22:
                w80 w80Var2 = (w80) obj;
                w80Var2.getClass();
                return w80.a(w80Var2, null, null, null, null, false, null, null, null, null, false, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, null, null, null, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, i92.a, null, false, false, 0, false, 0, null, 0, 0, 0L, null, 0, null, null, 0L, null, null, -1, -65537, 3);
            case 23:
                e88 e88Var2 = (e88) obj;
                e88Var2.getClass();
                return e88Var2.a;
            case 24:
                c10 c10Var3 = (c10) obj;
                c10Var3.getClass();
                return c10Var3.a;
            case 25:
                c10 c10Var4 = (c10) obj;
                c10Var4.getClass();
                return c10Var4.a;
            case 26:
                o22 o22Var2 = (o22) obj;
                o22Var2.getClass();
                return "s:".concat(q80.H(o22Var2));
            case 27:
                e88 e88Var3 = (e88) obj;
                e88Var3.getClass();
                return "b:".concat(e88Var3.a);
            case 28:
                c10 c10Var5 = (c10) obj;
                c10Var5.getClass();
                return c10Var5.a;
            default:
                c10 c10Var6 = (c10) obj;
                c10Var6.getClass();
                return c10Var6.a;
        }
    }
}
