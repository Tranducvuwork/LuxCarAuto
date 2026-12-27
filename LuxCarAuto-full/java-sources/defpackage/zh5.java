package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import java.util.Arrays;
import java.util.Map;
import org.maplibre.android.constants.MapLibreConstants;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zh5 implements yp2 {
    public final /* synthetic */ byte a;

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        String string;
        String string2;
        switch (this.a) {
            case 0:
                ((oo) obj).getClass();
                return new bk1(ja2.e(sd9.g(MapLibreConstants.ANIMATION_DURATION, 0, null, 6), 2), ja2.f(sd9.g(200, 0, null, 6), 2));
            case 1:
                ((oo) obj).getClass();
                return new bk1(ja2.e(sd9.g(MapLibreConstants.ANIMATION_DURATION, 0, null, 6), 2).a(ja2.g(sd9.g(500, 0, null, 6), 0.6f, 4)), ja2.f(sd9.g(200, 0, null, 6), 2));
            case 2:
                String str = (String) obj;
                str.getClass();
                return t67.g0('.', str, str);
            case 3:
                xh5 xh5Var = (xh5) obj;
                xh5Var.getClass();
                return xh5Var.a;
            case 4:
                ((String) obj).getClass();
                return Boolean.valueOf(!t67.P(r0));
            case 5:
                ((String) obj).getClass();
                return vq7.a;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                return "echo \">> " + str2 + "\"; " + str2;
            case 7:
                ((String) obj).getClass();
                return vq7.a;
            case 8:
                String str3 = (String) obj;
                str3.getClass();
                return t67.g0('.', str3, str3);
            case 9:
                String str4 = (String) obj;
                str4.getClass();
                String strM0 = t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, t67.o0(str4).toString());
                return strM0.length() != 0 ? strM0 : "ok";
            case 10:
                String str5 = (String) obj;
                if (str5 == null || (string = t67.o0(str5).toString()) == null) {
                    return "(không vào được)";
                }
                String strM02 = t67.m0(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, string);
                return strM02.length() != 0 ? strM02 : "ok";
            case 11:
                String str6 = (String) obj;
                if (str6 != null && (string2 = t67.o0(str6).toString()) != null) {
                    return t67.m0(200, string2);
                }
                qy3 qy3Var = qy3.a;
                String str7 = qy3.c;
                if (str7 == null) {
                    str7 = "?";
                }
                return vc5.m("(không vào được: ", str7, ")");
            case 12:
                Byte b = (Byte) obj;
                b.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b}, 1));
            case 13:
                return vq7.a;
            case 14:
                um2 um2Var = (um2) obj;
                return "'" + um2Var.a() + "' " + um2Var.b();
            case 15:
                ((oo) obj).getClass();
                y07 y07VarF = sd9.f(0.7f, 900.0f, null, 4);
                return new bk1(ja2.g(y07VarF, 0.6f, 4).a(ja2.e(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE, 0, null, 6), 2)), ja2.h(y07VarF, 0.6f, 4).a(ja2.f(sd9.g(90, 0, null, 6), 2)));
            case 16:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -2049, -1, -1, -1, -1, 2047);
            case 17:
                Settings settings2 = (Settings) obj;
                settings2.getClass();
                return Settings.a(settings2, null, null, 0, 0, null, false, null, false, false, 0, 0, true, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -2049, -1, -1, -1, -1, 2047);
            case 18:
                return t67.U('0', 2, String.valueOf(((Long) obj).longValue()));
            case 19:
                return vq7.a;
            case 20:
                Settings settings3 = (Settings) obj;
                settings3.getClass();
                return Settings.a(settings3, null, null, 0, 0, null, false, null, false, false, 0, 0, true, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -2049, -1, -1, -1, -1, 2047);
            case 21:
                Settings settings4 = (Settings) obj;
                settings4.getClass();
                return Settings.a(settings4, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -2049, -1, -1, -1, -1, 2047);
            case 22:
                Settings settings5 = (Settings) obj;
                settings5.getClass();
                return Settings.a(settings5, null, null, 0, 0, null, false, null, false, false, 0, 0, true, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -2049, -1, -1, -1, -1, 2047);
            case 23:
                rs5 rs5Var = (rs5) obj;
                if (rs5Var.isAttachedToWindow()) {
                    rs5Var.r();
                }
                return vq7.a;
            case 24:
                cn6 cn6Var = (cn6) obj;
                if (cn6Var != null) {
                    cn6Var.a();
                }
                return vq7.a;
            case 25:
                return vq7.a;
            case 26:
                Map.Entry entry = (Map.Entry) obj;
                return ((n61) entry.getKey()) + "=" + ((o61) entry.getValue()).a;
            case 27:
                Settings settings6 = (Settings) obj;
                settings6.getClass();
                return Settings.a(settings6, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, true, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -1025, -1, -1, 2047);
            case 28:
                ((sl6) obj).getClass();
                return vq7.a;
            default:
                Settings settings7 = (Settings) obj;
                settings7.getClass();
                return Settings.a(settings7, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, c92.a, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -5121, -1, -1, 2047);
        }
    }

    public /* synthetic */ zh5(byte b) {
        this.a = b;
    }
}
