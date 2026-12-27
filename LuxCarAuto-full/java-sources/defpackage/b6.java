package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Looper;
import android.view.Choreographer;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.util.ArrayList;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b6 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ b6(byte b) {
        this.a = b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.wp2
    public final Object invoke() {
        Choreographer choreographer;
        byte b = this.a;
        Object[] objArr = 0;
        vq7 vq7Var = vq7.a;
        nk1 nk1Var = null;
        switch (b) {
            case 0:
                return dj8.b(Boolean.FALSE);
            case 1:
                return dj8.b("");
            case 2:
                return new ef5(System.currentTimeMillis());
            case 3:
                return dj8.b("?");
            case 4:
                return new ef5(-1L);
            case 5:
                return dj8.b("");
            case 6:
                return dj8.b("");
            case 7:
                return dj8.b(db.c);
            case 8:
                return dj8.b(Boolean.FALSE);
            case 9:
                return dj8.b(Boolean.FALSE);
            case 10:
                return ta.f;
            case 11:
                return new r00(false);
            case 12:
                ed5 ed5Var = ye.a;
                return rs1.a;
            case 13:
                AndroidCompositionLocals_androidKt.a("LocalConfiguration");
                throw null;
            case 14:
                AndroidCompositionLocals_androidKt.a("LocalContext");
                throw null;
            case 15:
                AndroidCompositionLocals_androidKt.a("LocalImageVectorCache");
                throw null;
            case 16:
                AndroidCompositionLocals_androidKt.a("LocalResourceIdCache");
                throw null;
            case 17:
                AndroidCompositionLocals_androidKt.a("LocalView");
                throw null;
            case 18:
                return UUID.randomUUID();
            case 19:
                MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
                codecInfos.getClass();
                ArrayList arrayList = new ArrayList();
                for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                    if (!mediaCodecInfo.isEncoder()) {
                        arrayList.add(mediaCodecInfo);
                    }
                }
                return arrayList;
            case 20:
                return UUID.randomUUID();
            case 21:
                return "DEFAULT_TEST_TAG";
            case 22:
                if (Looper.myLooper() == Looper.getMainLooper()) {
                    choreographer = Choreographer.getInstance();
                } else {
                    vv1 vv1Var = t02.a;
                    choreographer = (Choreographer) kl8.b(q74.a, new wm(2, nk1Var, objArr == true ? 1 : 0));
                }
                zm zmVar = new zm(choreographer, jc9.d(Looper.getMainLooper()));
                return zmVar.plus(zmVar.l);
            case 23:
            case 24:
            case 25:
                return vq7Var;
            case 26:
                return new kk7(-3.4028235E38f, 0.0f, 0.0f);
            case 27:
                int i = tq.a;
                return dv8.f;
            case 28:
                int i2 = tq.a;
                return f99.g;
            default:
                return Boolean.TRUE;
        }
    }
}
