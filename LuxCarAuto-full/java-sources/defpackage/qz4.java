package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import app.tubehaus.data.Settings;
import app.tubehaus.ui.SavedVideo;
import java.io.File;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qz4 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ qz4(byte b) {
        this.a = b;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) throws Throwable {
        l33 l33VarA;
        l33 l33VarA2;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                Settings settings = (Settings) obj;
                settings.getClass();
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, "", null, null, null, false, false, false, null, 0, 0, false, -1, -1, -1, -1, -1, 2046);
            case 1:
                String str = (String) obj;
                str.getClass();
                try {
                    k33 k33Var = new k33();
                    k33Var.d(null, str);
                    l33VarA = k33Var.a();
                    break;
                } catch (IllegalArgumentException unused) {
                    l33VarA = null;
                }
                if (l33VarA != null) {
                    return l33VarA.h;
                }
                return null;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                try {
                    k33 k33Var2 = new k33();
                    k33Var2.d(null, str2);
                    l33VarA2 = k33Var2.a();
                    break;
                } catch (IllegalArgumentException unused2) {
                    l33VarA2 = null;
                }
                if (l33VarA2 != null) {
                    return l33VarA2.h;
                }
                return null;
            case 3:
                al1 al1Var = ((g15) obj).a;
                if (al1Var != null) {
                    al1Var.invoke();
                }
                return vq7Var;
            case 4:
                q15 q15Var = (q15) obj;
                nl3 nl3Var = q15Var.x;
                try {
                    if (q15Var.u()) {
                        q15Var.K1(true);
                        break;
                    }
                    return vq7Var;
                } catch (Throwable th) {
                    nl3Var.Z(th);
                    throw null;
                }
            case 5:
                sc5 sc5Var = ((q15) obj).e0;
                if (sc5Var != null) {
                    ((xu2) sc5Var).c();
                }
                return vq7Var;
            case 6:
                ((Long) obj).getClass();
                return vq7Var;
            case 7:
                ((oo) obj).getClass();
                return new bk1(ja2.e(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 60, null, 4), 2).a(ja2.g(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, bs4.b, 2), 0.96f, 4)), ja2.f(sd9.g(150, 0, null, 6), 2));
            case 8:
                ((oo) obj).getClass();
                xn1 xn1Var = bs4.a;
                return new bk1(ja2.l(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, xn1Var, 2), new rl((byte) 14)).a(ja2.e(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, null, 6), 2)), ja2.m(sd9.g(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE, 0, xn1Var, 2), new qz4((byte) 11)).a(ja2.f(sd9.g(150, 0, null, 6), 2)));
            case 9:
            case 10:
            case 11:
                return Integer.valueOf(-((Integer) obj).intValue());
            case 12:
                c65 c65Var = (c65) obj;
                if (c65Var.u()) {
                    c65Var.a.r0();
                }
                return vq7Var;
            case 13:
                dn2 dn2Var = (dn2) obj;
                dn2Var.getClass();
                return Integer.valueOf(-dn2Var.g);
            case 14:
                dn2 dn2Var2 = (dn2) obj;
                dn2Var2.getClass();
                return Integer.valueOf(-dn2Var2.h);
            case 15:
                sv7 sv7Var = (sv7) obj;
                sv7Var.getClass();
                return vo1.i("p", sv7Var.a);
            case 16:
                SavedVideo savedVideo = (SavedVideo) obj;
                savedVideo.getClass();
                return vo1.i("s", savedVideo.a);
            case 17:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(file.isFile());
            case 18:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                return String.format("%02x", Arrays.copyOf(new Object[]{b2}, 1));
            case 19:
                return vq7Var;
            case 20:
                jj5 jj5Var = (jj5) obj;
                int i = ak.a;
                k72 k72Var = AndroidCompositionLocals_androidKt.b;
                jj5Var.getClass();
                Context context = (Context) y29.a(jj5Var, k72Var);
                hy1 hy1Var = (hy1) y29.a(jj5Var, xg1.h);
                mc5 mc5Var = (mc5) y29.a(jj5Var, nc5.a);
                if (mc5Var != null) {
                    return new aj(context, hy1Var, mc5Var.a, mc5Var.b);
                }
                return null;
            case 21:
                nl3 nl3Var2 = (nl3) obj;
                if (nl3Var2.I()) {
                    nl3.U(nl3Var2, false, 7);
                }
                return vq7Var;
            case 22:
                nl3 nl3Var3 = (nl3) obj;
                if (nl3Var3.I()) {
                    nl3.W(nl3Var3, false, 7);
                }
                return vq7Var;
            case 23:
                nl3 nl3Var4 = (nl3) obj;
                if (nl3Var4.I()) {
                    nl3Var4.G();
                }
                return vq7Var;
            case 24:
                nl3 nl3Var5 = (nl3) obj;
                if (nl3Var5.I()) {
                    nl3Var5.V(false);
                }
                return vq7Var;
            case 25:
                nl3 nl3Var6 = (nl3) obj;
                if (nl3Var6.I()) {
                    nl3Var6.V(false);
                }
                return vq7Var;
            case 26:
                nl3 nl3Var7 = (nl3) obj;
                if (nl3Var7.I()) {
                    nl3Var7.T(false);
                }
                return vq7Var;
            case 27:
                nl3 nl3Var8 = (nl3) obj;
                if (nl3Var8.I()) {
                    nl3Var8.T(false);
                }
                return vq7Var;
            case 28:
                obj.getClass();
                return Boolean.valueOf(!((tc5) obj).u());
            default:
                return vq7Var;
        }
    }
}
