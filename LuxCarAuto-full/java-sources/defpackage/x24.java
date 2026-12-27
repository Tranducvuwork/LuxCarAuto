package defpackage;

import android.content.Context;
import android.speech.tts.TextToSpeech;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x24 implements TextToSpeech.OnInitListener {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ h46 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ x24(z24 z24Var, Context context, h46 h46Var) {
        this.c = z24Var;
        this.d = context;
        this.b = h46Var;
    }

    @Override // android.speech.tts.TextToSpeech.OnInitListener
    public final void onInit(int i) {
        byte b = this.a;
        Object obj = this.d;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                z24.i.post(new j20((z24) obj2, (Context) obj, this.b, i, (byte) 2));
                break;
            default:
                w08 w08Var = (w08) obj2;
                w08Var.c.post(new j20((byte) 10, i, w08Var, this.b, (String) obj));
                break;
        }
    }

    public /* synthetic */ x24(w08 w08Var, h46 h46Var, String str) {
        this.c = w08Var;
        this.b = h46Var;
        this.d = str;
    }
}
