package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.speech.tts.TextToSpeech;
import com.carluxury.auto.notify.CarNotificationListener;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z80 implements TextToSpeech.OnInitListener {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ n83 b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;

    public /* synthetic */ z80(n83 n83Var, CarNotificationListener carNotificationListener, String str) {
        this.b = n83Var;
        this.d = carNotificationListener;
        this.c = str;
    }

    @Override // android.speech.tts.TextToSpeech.OnInitListener
    public final void onInit(int i) {
        switch (this.a) {
            case 0:
                n83 n83Var = this.b;
                CarNotificationListener carNotificationListener = (CarNotificationListener) this.d;
                String str = this.c;
                CarNotificationListener carNotificationListener2 = CarNotificationListener.f;
                new Handler(Looper.getMainLooper()).post(new cp(n83Var, carNotificationListener, i, str));
                break;
            default:
                pi4 pi4Var = (pi4) this.d;
                pi4Var.c.post(new cp((Object) pi4Var, (Object) this.b, this.c, i, (byte) 6));
                break;
        }
    }

    public /* synthetic */ z80(pi4 pi4Var, n83 n83Var, String str) {
        this.d = pi4Var;
        this.b = n83Var;
        this.c = str;
    }
}
