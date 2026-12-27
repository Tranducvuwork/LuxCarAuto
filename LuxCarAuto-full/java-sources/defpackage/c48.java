package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c48 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ c48(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        int i = 0;
        z = false;
        z = false;
        boolean z = false;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((lc) obj).getClass();
                y38.h();
                return vq7Var;
            case 1:
                ju5.x(obj);
                throw null;
            case 2:
                String str = (String) obj;
                str.getClass();
                return new yd1(-1543450134, true, new r41(str, (byte) 2));
            case 3:
                on7 on7Var = (on7) obj;
                on7Var.getClass();
                return a78.p(on7Var.c);
            case 4:
                on7 on7Var2 = (on7) obj;
                on7Var2.getClass();
                return a78.o(on7Var2.d);
            case 5:
                on7 on7Var3 = (on7) obj;
                on7Var3.getClass();
                return a78.p(on7Var3.b);
            case 6:
                on7 on7Var4 = (on7) obj;
                on7Var4.getClass();
                return a78.p(on7Var4.c);
            case 7:
                on7 on7Var5 = (on7) obj;
                on7Var5.getClass();
                return a78.o(on7Var5.d);
            case 8:
                on7 on7Var6 = (on7) obj;
                on7Var6.getClass();
                long j = on7Var6.d;
                return a78.q(j >= 30000 ? Integer.valueOf(xb4.h((on7Var6.c / j) * 3600.0d)) : null);
            case 9:
                on7 on7Var7 = (on7) obj;
                on7Var7.getClass();
                return a78.p(on7Var7.c);
            case 10:
                on7 on7Var8 = (on7) obj;
                on7Var8.getClass();
                return a78.p(on7Var8.b);
            case 11:
                on7 on7Var9 = (on7) obj;
                on7Var9.getClass();
                return a78.o(on7Var9.d);
            case 12:
                on7 on7Var10 = (on7) obj;
                on7Var10.getClass();
                long j2 = on7Var10.d;
                return a78.q(j2 >= 30000 ? Integer.valueOf(xb4.h((on7Var10.c / j2) * 3600.0d)) : null);
            case 13:
                cf5 cf5Var = ss0.a;
                ss0.a.h(((Number) ((hp) obj).e.getValue()).floatValue());
                return vq7Var;
            case 14:
                return vq7Var;
            case 15:
                LocalDate localDate = (LocalDate) obj;
                localDate.getClass();
                return localDate.plusDays(1L);
            case 16:
                c10 c10Var = (c10) obj;
                c10Var.getClass();
                return c10Var.a;
            case 17:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.n(-7.0f);
                c86Var.o(0.94f);
                c86Var.q(0.94f);
                c86Var.C(Float.intBitsToFloat((int) (c86Var.t >> 32)) * (-0.035f));
                c86Var.D(Float.intBitsToFloat((int) (c86Var.t & 4294967295L)) * (-0.03f));
                return vq7Var;
            case 18:
                ((c86) obj).getClass();
                return vq7Var;
            case 19:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                float[] fArr = {0.45f, 1.0f, 0.7f, 0.38f};
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32)) / 7.0f;
                int i2 = 0;
                for (char c = 4; i < c; c = 4) {
                    float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) * fArr[i];
                    float f = fIntBitsToFloat / 2.0f;
                    q52.B0(q52Var, va1.c, (((long) Float.floatToRawIntBits((i2 * fIntBitsToFloat) * 2.0f)) << 32) | (((long) Float.floatToRawIntBits((Float.intBitsToFloat((int) (q52Var.d() & 4294967295L)) - fIntBitsToFloat2) / 2.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L), (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), null, KeyCodeOuterClass.KeyCode.KEYCODE_TV_SATELLITE_SERVICE_VALUE);
                    i++;
                    i2++;
                    fArr = fArr;
                }
                return vq7Var;
            case 20:
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.j(1);
                return vq7Var;
            case 21:
                pl3 pl3Var = (pl3) obj;
                pl3Var.getClass();
                pl3Var.a();
                q52.C0(pl3Var, dr4.s(new oe5[]{new oe5(Float.valueOf(0.8f), new va1(va1.b)), new oe5(Float.valueOf(1.0f), new va1(va1.f))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, null, 6, 62);
                return vq7Var;
            case 22:
                q52 q52Var2 = (q52) obj;
                q52Var2.getClass();
                Float fValueOf = Float.valueOf(0.0f);
                long j3 = va1.b;
                q52.C0(q52Var2, dr4.B(new oe5[]{new oe5(fValueOf, new va1(va1.c(0.18f, j3))), new oe5(Float.valueOf(0.55f), new va1(va1.c(0.28f, j3))), new oe5(Float.valueOf(1.0f), new va1(va1.c(0.52f, j3)))}, 0.0f, 0.0f, 14), 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                q52.C0(q52Var2, (cr6) e98.b.getValue(), 0L, 0L, 0.07f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE);
                return vq7Var;
            case 23:
                String str2 = (String) obj;
                str2.getClass();
                return t67.o0(str2).toString();
            case 24:
                String str3 = (String) obj;
                str3.getClass();
                v46 v46Var = u98.a;
                String strE0 = t67.e0(':', str3, str3);
                return Boolean.valueOf(v46Var.a(t67.h0('=', strE0, strE0)));
            case 25:
                String str4 = (String) obj;
                str4.getClass();
                return t67.o0(str4).toString();
            case 26:
                String str5 = (String) obj;
                str5.getClass();
                if (str5.length() > 0 && !t67.B(str5, "service requested", false) && !t67.B(str5, "logcat -d", false)) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 27:
                ca8 ca8Var = (ca8) obj;
                ca8Var.getClass();
                return rg.U(ca8Var);
            case 28:
                return ((mb8) obj).g;
            default:
                return ((mb8) obj).f;
        }
    }
}
