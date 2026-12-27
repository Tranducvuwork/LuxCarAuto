package defpackage;

import android.os.Handler;
import app.tubehaus.data.Settings;
import com.carluxury.auto.audio.ShellAudioService;
import com.carluxury.launcher.stage.server.StageServer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fq6 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ fq6(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean z = true;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                ((mp3) obj).getClass();
                return vq7Var;
            case 1:
                ((Long) obj).getClass();
                return vq7Var;
            case 2:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, c92.a, false, false, false, null, 0, 0, false, -1, -1, -1, -1, -1, 2039);
            case 3:
                ((String) obj).getClass();
                return Boolean.valueOf(!uq6.c.contains(r0));
            case 4:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 5:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 6:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 7:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 8:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 9:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(uq6.b.contains(str));
            case 10:
                String str2 = (String) obj;
                str2.getClass();
                return Boolean.valueOf(b77.u(str2, "w:", false));
            case 11:
                String str3 = (String) obj;
                str3.getClass();
                return Boolean.valueOf(str3.equals("language"));
            case 12:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 13:
                ((String) obj).getClass();
                return Boolean.TRUE;
            case 14:
                Throwable th = (Throwable) obj;
                int i = ShellAudioService.i;
                th.getClass();
                return th.getCause();
            case 15:
                ((Float) obj).getClass();
                return vq7Var;
            case 16:
                String str4 = (String) obj;
                str4.getClass();
                if (str4.length() <= 0) {
                    return str4;
                }
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(str4.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(str4.substring(1));
                return sb.toString();
            case 17:
                return vq7Var;
            case 18:
                Settings settings2 = (Settings) obj;
                settings2.getClass();
                return Settings.a(settings2, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, true, null, 0, 0, false, -1, -1, -1, -1, -1, 1983);
            case 19:
                Settings settings3 = (Settings) obj;
                settings3.getClass();
                return Settings.a(settings3, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, true, false, false, c92.a, 100, 0, false, -1, -1, -1, -1, -1, 15);
            case 20:
                return vq7Var;
            case 21:
                String str5 = (String) obj;
                str5.getClass();
                return "%22" + str5 + "%22";
            case 22:
                String str6 = (String) obj;
                str6.getClass();
                if (!m17.n.a(str6) && m17.o.a(str6)) {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 23:
                String str7 = (String) obj;
                str7.getClass();
                return Boolean.valueOf(t67.B(str7, ">>> /system/bin/surfaceflinger <<<", false));
            case 24:
                StageServer.a.i("I " + (((Boolean) obj).booleanValue() ? 1 : 0));
                return vq7Var;
            case 25:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Handler handler = vr.a;
                Object key = entry.getKey();
                key.getClass();
                return Boolean.valueOf(vr.b((String) key));
            case 26:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                return Long.valueOf(((wi3) entry2.getValue()).c);
            case 27:
                String str8 = (String) obj;
                str8.getClass();
                List listC0 = t67.c0(t67.o0(str8).toString(), new char[]{' ', '\t'}, 0, 6);
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : listC0) {
                    if (((String) obj2).length() > 0) {
                        arrayList.add(obj2);
                    }
                }
                return pa1.S(arrayList, " ", null, null, null, 62);
            case 28:
                rn7 rn7Var = (rn7) obj;
                rn7Var.getClass();
                Handler handler2 = vr.a;
                return Boolean.valueOf(vr.b((String) rn7Var.b));
            default:
                rn7 rn7Var2 = (rn7) obj;
                rn7Var2.getClass();
                return (Comparable) rn7Var2.c;
        }
    }
}
