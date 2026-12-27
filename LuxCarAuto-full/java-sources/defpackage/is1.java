package defpackage;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.os.Build;

/* JADX INFO: loaded from: classes.dex */
public final class is1 {
    public final Context a;
    public Boolean b;

    public is1(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    public final iz a(qy qyVar, en2 en2Var) {
        Boolean boolValueOf;
        boolean zBooleanValue;
        en2Var.getClass();
        int i = en2Var.L;
        qyVar.getClass();
        int i2 = Build.VERSION.SDK_INT;
        if (i2 < 29 || i == -1) {
            return iz.d;
        }
        Boolean bool = this.b;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            Context context = this.a;
            if (context != null) {
                String parameters = gz.i(context).getParameters("offloadVariableRateSupported");
                boolValueOf = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                this.b = boolValueOf;
            } else {
                boolValueOf = Boolean.FALSE;
                this.b = boolValueOf;
            }
            zBooleanValue = boolValueOf.booleanValue();
        }
        String str = en2Var.p;
        str.getClass();
        int iD = jp4.d(str, en2Var.l);
        if (iD == 0 || i2 < st7.s(iD)) {
            return iz.d;
        }
        int iT = en2Var.K;
        if (iT == -1) {
            iT = st7.t(en2Var.J);
        }
        if (iT == 0) {
            return iz.d;
        }
        try {
            AudioFormat audioFormatBuild = new AudioFormat.Builder().setSampleRate(i).setChannelMask(iT).setEncoding(iD).build();
            if (i2 >= 33) {
                int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(audioFormatBuild, qyVar.c());
                if ((directPlaybackSupport & 1) == 0) {
                    return iz.d;
                }
                z = (directPlaybackSupport & 3) == 3;
                hz hzVar = new hz();
                hzVar.a = true;
                hzVar.b = z;
                hzVar.c = zBooleanValue;
                return hzVar.a();
            }
            if (i2 < 31) {
                if (!AudioManager.isOffloadedPlaybackSupported(audioFormatBuild, qyVar.c())) {
                    return iz.d;
                }
                hz hzVar2 = new hz();
                hzVar2.a = true;
                hzVar2.c = zBooleanValue;
                return hzVar2.a();
            }
            int playbackOffloadSupport = AudioManager.getPlaybackOffloadSupport(audioFormatBuild, qyVar.c());
            if (playbackOffloadSupport == 0) {
                return iz.d;
            }
            hz hzVar3 = new hz();
            if (i2 > 32 && playbackOffloadSupport == 2) {
                z = true;
            }
            hzVar3.a = true;
            hzVar3.b = z;
            hzVar3.c = zBooleanValue;
            return hzVar3.a();
        } catch (IllegalArgumentException unused) {
            return iz.d;
        }
    }
}
