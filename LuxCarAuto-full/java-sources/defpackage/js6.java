package defpackage;

import android.media.AudioRecord;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import com.carluxury.auto.audio.ShellAudioService;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class js6 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ js6(int i, ParcelFileDescriptor parcelFileDescriptor, ks6 ks6Var, ShellAudioService shellAudioService, zr zrVar, int i2) {
        this.b = i;
        this.d = parcelFileDescriptor;
        this.e = ks6Var;
        this.f = shellAudioService;
        this.g = zrVar;
        this.c = i2;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        int i;
        switch (this.a) {
            case 0:
                int i2 = this.b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.d;
                ks6 ks6Var = (ks6) this.e;
                ShellAudioService shellAudioService = (ShellAudioService) this.f;
                zr zrVar = (zr) this.g;
                int i3 = this.c;
                int i4 = ShellAudioService.i;
                byte[] bArr = new byte[i2];
                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptor.getFileDescriptor());
                while (ks6Var.b && (i = ((AudioRecord) zrVar.d).read(bArr, 0, i2)) >= 0) {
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
                            a09.c(fileOutputStream, th);
                            throw th2;
                        }
                    }
                }
                fileOutputStream.close();
                parcelFileDescriptor.close();
                if (ks6Var.b) {
                    synchronized (shellAudioService.g) {
                        if (shellAudioService.g.get(Integer.valueOf(i3)) == ks6Var) {
                            Log.i("LuxCarShellAudio", "policy " + i3 + " pipe closed; stopping");
                            shellAudioService.a0(i3);
                        }
                        break;
                    }
                    return;
                }
                return;
            default:
                k37 k37Var = (k37) this.d;
                int i5 = this.b;
                n17 n17Var = (n17) this.e;
                String str = (String) this.f;
                int i6 = this.c;
                y10 y10Var = (y10) this.g;
                o17 o17Var = k37Var.b[i5];
                if (o17Var.V == i6 && o17Var.f == n17Var) {
                    Set set = k37.S;
                    fk8.c().post(new x17(k37Var, str, n17Var, o17Var, i6, i5, y10Var));
                    return;
                }
                return;
        }
    }

    public /* synthetic */ js6(k37 k37Var, int i, n17 n17Var, String str, int i2, y10 y10Var) {
        this.d = k37Var;
        this.b = i;
        this.e = n17Var;
        this.f = str;
        this.c = i2;
        this.g = y10Var;
    }
}
