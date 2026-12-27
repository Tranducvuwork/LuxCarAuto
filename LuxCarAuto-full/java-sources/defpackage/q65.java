package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.PictureInPictureParams;
import android.sun.security.util.DerValue;
import android.util.Rational;
import app.tubehaus.android.MainActivity;
import app.tubehaus.data.MusicData;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q65 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;

    public /* synthetic */ q65(fu fuVar, byte b) {
        this.a = b;
        this.b = fuVar;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        Object value;
        MusicData musicData;
        c92 c92Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        fu fuVar = this.b;
        switch (b) {
            case 0:
                fuVar.l().m(null);
                break;
            case 1:
                fuVar.l().m(null);
                break;
            case 2:
                fuVar.m.setValue(Boolean.FALSE);
                break;
            case 3:
                fuVar.m.setValue(Boolean.FALSE);
                break;
            case 4:
                fuVar.a.d(true);
                break;
            case 5:
                fuVar.z.K.setValue(Boolean.FALSE);
                break;
            case 6:
                fuVar.z.q0();
                break;
            case 7:
                fuVar.a(false);
                break;
            case 8:
                MainActivity mainActivity = fuVar.a.l;
                if (mainActivity != null) {
                    try {
                        mainActivity.enterPictureInPictureMode(new PictureInPictureParams.Builder().setAspectRatio(new Rational(16, 9)).build());
                    } catch (Throwable unused) {
                    }
                }
                break;
            case 9:
                fuVar.U.setValue(Boolean.TRUE);
                break;
            case 10:
                fuVar.z.a();
                break;
            case 11:
                zm5 zm5Var = fuVar.z;
                sv7 sv7Var = (sv7) zm5Var.k.getValue();
                if (sv7Var != null) {
                    zm5Var.a();
                    zm5Var.H(sv7Var);
                }
                break;
            case 12:
                fuVar.r(ue6.a);
                break;
            case 13:
                fuVar.r(new of6("player"));
                break;
            case 14:
                wu5.k(fuVar, fuVar.m() - 1.0f);
                break;
            case 15:
                wu5.k(fuVar, fuVar.m() + 1.0f);
                break;
            case 16:
                wu5.k(fuVar, 0.0f);
                break;
            case 17:
                fuVar.z.n0.setValue(Boolean.FALSE);
                fuVar.y(u67.r("Screen unlocked"));
                break;
            case 18:
                fuVar.a(true);
                break;
            case 19:
                fuVar.b.c.e(new zf6((byte) 5));
                break;
            case 20:
                fuVar.a.e();
                break;
            case 21:
                iq6.j(fuVar, new zf6(DerValue.tag_UniversalString));
                break;
            case 22:
                xg3 xg3Var = fuVar.b.j;
                xg3Var.getClass();
                h47 h47Var = xg3Var.e;
                do {
                    value = h47Var.getValue();
                    musicData = (MusicData) value;
                    musicData.getClass();
                    c92Var = c92.a;
                } while (!h47Var.k(value, MusicData.a(musicData, c92Var, c92Var, c92Var, null, null, false, KeyCodeOuterClass.KeyCode.KEYCODE_SYSRQ_VALUE)));
                fuVar.y(u67.r("Done"));
                break;
            case 23:
                fuVar.r(if6.a);
                break;
            case 24:
                fuVar.r(ze6.a);
                break;
            case 25:
                fuVar.r(cf6.a);
                break;
            case 26:
                List list = it3.a;
                zm3 zm3Var = new zm3(DerValue.tag_GeneralString);
                fuVar.getClass();
                it3.u(fuVar, null, zm3Var);
                break;
            case 27:
                fuVar.z.J.setValue(Boolean.TRUE);
                break;
            case 28:
                iq6.j(fuVar, new zf6((byte) 29));
                fuVar.y(u67.r("Done"));
                break;
            default:
                rk rkVar = fuVar.a;
                cq6 cq6Var = new cq6(fuVar, (byte) 4);
                MainActivity mainActivity2 = rkVar.l;
                if (mainActivity2 == null) {
                    cq6Var.invoke(null);
                } else {
                    mainActivity2.x = cq6Var;
                    mainActivity2.G.a(new String[]{"*/*"});
                }
                break;
        }
        return vq7Var;
        return vq7Var;
    }
}
