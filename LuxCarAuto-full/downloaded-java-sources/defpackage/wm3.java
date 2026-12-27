package defpackage;

import android.media.AudioRecord;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.carluxury.auto.audio.ShellAudioService;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wm3 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ wm3(int i, ParcelFileDescriptor parcelFileDescriptor, xm3 xm3Var, ShellAudioService shellAudioService, hl hlVar, int i2) {
        this.b = i;
        this.d = parcelFileDescriptor;
        this.e = xm3Var;
        this.f = shellAudioService;
        this.g = hlVar;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        int i;
        switch (this.a) {
            case 0:
                int i2 = this.b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.d;
                xm3 xm3Var = (xm3) this.e;
                ShellAudioService shellAudioService = (ShellAudioService) this.f;
                hl hlVar = (hl) this.g;
                int i3 = this.c;
                int i4 = ShellAudioService.h;
                byte[] bArr = new byte[i2];
                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptor.getFileDescriptor());
                while (xm3Var.b && (i = ((AudioRecord) hlVar.d).read(bArr, 0, i2)) >= 0) {
                    try {
                        if (i > 0) {
                            fileOutputStream.write(bArr, 0, i);
                        }
                        break;
                    } catch (Exception unused) {
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            tr1.l(fileOutputStream, th);
                            throw th2;
                        }
                    }
                }
                fileOutputStream.close();
                parcelFileDescriptor.close();
                if (xm3Var.b) {
                    synchronized (shellAudioService.f) {
                        if (shellAudioService.f.get(Integer.valueOf(i3)) == xm3Var) {
                            Log.i("LuxCarShellAudio", "policy " + i3 + " pipe closed; stopping");
                            shellAudioService.g(i3);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                rt3 rt3Var = (rt3) this.d;
                int i5 = this.b;
                xr3 xr3Var = (xr3) this.e;
                String str = (String) this.f;
                int i6 = this.c;
                to toVar = (to) this.g;
                yr3 yr3Var = rt3Var.b[i5];
                if (yr3Var.J == i6 && yr3Var.f == xr3Var) {
                    Set set = rt3.H;
                    ii3.m().post(new ps3(rt3Var, str, xr3Var, yr3Var, i6, i5, toVar));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ wm3(rt3 rt3Var, int i, xr3 xr3Var, String str, int i2, to toVar) {
        this.d = rt3Var;
        this.b = i;
        this.e = xr3Var;
        this.f = str;
        this.c = i2;
        this.g = toVar;
    }
}
