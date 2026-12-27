package defpackage;

import com.carluxury.launcher.voice.VoiceCommand$Next;
import com.carluxury.launcher.voice.VoiceCommand$Pause;
import com.carluxury.launcher.voice.VoiceCommand$Previous;
import com.carluxury.launcher.voice.VoiceCommand$Resume;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ad0 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vd0 b;

    public /* synthetic */ ad0(vd0 vd0Var, byte b) {
        this.a = b;
        this.b = vd0Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        pn2 pn2Var;
        sn5 sn5VarD;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        vd0 vd0Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    vd0Var.A();
                }
                break;
            default:
                xz7 xz7Var = (xz7) obj;
                xz7Var.getClass();
                if (xz7Var.equals(VoiceCommand$Pause.a)) {
                    pn2 pn2Var2 = vd0Var.g;
                    if (pn2Var2 != null && (sn5VarD = ((ay0) pn2Var2.b).d.d()) != null) {
                        sn5VarD.b();
                    }
                } else if (xz7Var.equals(VoiceCommand$Resume.a)) {
                    pn2 pn2Var3 = vd0Var.g;
                    if (pn2Var3 != null) {
                        pn2Var3.G();
                    }
                } else if (xz7Var.equals(VoiceCommand$Next.a)) {
                    pn2 pn2Var4 = vd0Var.g;
                    if (pn2Var4 != null) {
                        ((ay0) pn2Var4.b).d.b(true);
                    }
                } else if (xz7Var.equals(VoiceCommand$Previous.a) && (pn2Var = vd0Var.g) != null) {
                    ((ay0) pn2Var.b).d.b(false);
                }
                break;
        }
        return vq7Var;
    }
}
