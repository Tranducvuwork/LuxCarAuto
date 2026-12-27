package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;

/* JADX INFO: loaded from: classes.dex */
public final class wy extends AudioDeviceCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wy(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesAdded(AudioDeviceInfo[] audioDeviceInfoArr) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((yy) obj).c();
                break;
            default:
                ((oy0) obj).invoke();
                break;
        }
    }

    @Override // android.media.AudioDeviceCallback
    public final void onAudioDevicesRemoved(AudioDeviceInfo[] audioDeviceInfoArr) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                yy yyVar = (yy) obj;
                if (st7.l(audioDeviceInfoArr, yyVar.i)) {
                    yyVar.i = null;
                }
                yyVar.c();
                break;
            default:
                ((oy0) obj).invoke();
                break;
        }
    }
}
