package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ nk(ok okVar, AudioDeviceInfo audioDeviceInfo, String str, boolean z, AudioManager audioManager) {
        this.d = audioDeviceInfo;
        this.c = str;
        this.b = z;
        this.e = audioManager;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        String strB;
        byte b = this.a;
        Object obj = this.e;
        String str = this.c;
        Object obj2 = this.d;
        boolean z = this.b;
        switch (b) {
            case 0:
                AudioDeviceInfo audioDeviceInfo = (AudioDeviceInfo) obj2;
                try {
                    sa3Var = ((AudioManager) obj).getCommunicationDevice();
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                if (sa3Var instanceof sa3) {
                    sa3Var = null;
                }
                AudioDeviceInfo audioDeviceInfo2 = (AudioDeviceInfo) sa3Var;
                rw0 rw0Var = rw0.a;
                String strB2 = ok.b(audioDeviceInfo);
                if (audioDeviceInfo2 == null || (strB = ok.b(audioDeviceInfo2)) == null) {
                    strB = "?";
                }
                StringBuilder sbM = a30.m("app call: asked for ", strB2, " (", str, ", accepted ");
                sbM.append(z);
                sbM.append("); call audio now on ");
                sbM.append(strB);
                rw0Var.a(sbM.toString());
                break;
            default:
                rt3 rt3Var = (rt3) obj2;
                wd1 wd1Var = (wd1) obj;
                if (!z) {
                    Context context = rt3Var.a;
                    context.getClass();
                    v74.E(context, str);
                }
                wd1Var.invoke();
                break;
        }
    }

    public /* synthetic */ nk(boolean z, rt3 rt3Var, String str, wd1 wd1Var) {
        this.b = z;
        this.d = rt3Var;
        this.c = str;
        this.e = wd1Var;
    }
}
