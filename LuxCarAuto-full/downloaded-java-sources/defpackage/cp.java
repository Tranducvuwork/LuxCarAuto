package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.AudioAttributes;
import android.media.AudioRecord;
import android.os.Bundle;
import android.os.ParcelFileDescriptor;
import android.speech.tts.TextToSpeech;
import android.util.Log;
import com.carluxury.auto.audio.ShellAudioService;
import com.carluxury.auto.notify.CarNotificationListener;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cp implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ cp(int i, ParcelFileDescriptor parcelFileDescriptor, ShellAudioService shellAudioService, AudioRecord audioRecord) {
        this.a = (byte) 3;
        this.b = i;
        this.d = parcelFileDescriptor;
        this.c = shellAudioService;
        this.e = audioRecord;
    }

    @Override // java.lang.Runnable
    public final void run() throws IOException {
        Object sa3Var;
        int i;
        Object sa3Var2;
        String string;
        Object sa3Var3;
        boolean z = false;
        byte b = 1;
        String strZ0 = null;
        switch (this.a) {
            case 0:
                hp hpVar = (hp) this.d;
                int i2 = this.b;
                String str = (String) this.c;
                Intent intent = (Intent) this.e;
                Set set = hp.E0;
                hpVar.I(i2, str, intent, hpVar.t().c);
                return;
            case 1:
                n83 n83Var = (n83) this.d;
                CarNotificationListener carNotificationListener = (CarNotificationListener) this.e;
                int i3 = this.b;
                String str2 = (String) this.c;
                CarNotificationListener carNotificationListener2 = CarNotificationListener.f;
                TextToSpeech textToSpeech = (TextToSpeech) n83Var.a;
                if (textToSpeech == null || textToSpeech != carNotificationListener.a) {
                    return;
                }
                if (i3 == 0) {
                    try {
                        textToSpeech.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(1).build());
                        textToSpeech.setLanguage(Locale.getDefault());
                        sa3Var = Integer.valueOf(textToSpeech.speak(str2, 1, new Bundle(), null));
                    } catch (Throwable th) {
                        sa3Var = new sa3(th);
                    }
                    if (!(sa3Var instanceof sa3)) {
                        return;
                    }
                    break;
                }
                rw0.a.f("LuxCarNotify", "no text-to-speech", null);
                try {
                    textToSpeech.shutdown();
                    break;
                } catch (Throwable unused) {
                }
                carNotificationListener.a = null;
                return;
            case 2:
                sc0 sc0Var = (sc0) this.d;
                int i4 = this.b;
                yd1 yd1Var = (yd1) this.c;
                Exception exc = (Exception) this.e;
                if (sc0Var.x1 || i4 != sc0Var.h0) {
                    return;
                }
                yd1Var.invoke(exc);
                return;
            case 3:
                int i5 = this.b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.d;
                ShellAudioService shellAudioService = (ShellAudioService) this.c;
                AudioRecord audioRecord = (AudioRecord) this.e;
                int i6 = ShellAudioService.h;
                byte[] bArr = new byte[i5];
                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptor.getFileDescriptor());
                while (shellAudioService.c == audioRecord && (i = audioRecord.read(bArr, 0, i5)) >= 0) {
                    try {
                        if (i > 0) {
                            fileOutputStream.write(bArr, 0, i);
                        }
                        break;
                    } catch (Exception unused2) {
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            tr1.l(fileOutputStream, th2);
                            throw th3;
                        }
                    }
                }
                fileOutputStream.close();
                parcelFileDescriptor.close();
                if (shellAudioService.c == audioRecord) {
                    Log.i("LuxCarShellAudio", "capture pipe closed; stopping");
                    shellAudioService.c();
                    return;
                }
                return;
            case 4:
                yr3 yr3Var = (yr3) this.d;
                String str3 = (String) this.c;
                rt3 rt3Var = (rt3) this.e;
                int i7 = this.b;
                if (ur1.n(yr3Var.j, str3)) {
                    rt3Var.p(i7, null);
                    rt3Var.v(i7, false);
                    rt3Var.D(i7);
                    return;
                }
                return;
            case 5:
                rt3 rt3Var2 = (rt3) this.d;
                Context context = (Context) this.e;
                String str4 = (String) this.c;
                int i8 = this.b;
                try {
                    o32 o32Var = o32.a;
                    context.getClass();
                    sa3Var2 = o32Var.y(context, "timeout 4 ps -A -o PID,S,WCHAN,NAME 2>&1 | grep -F '" + str4 + "' | head -n 4", 10000L);
                    break;
                } catch (Throwable th4) {
                    sa3Var2 = new sa3(th4);
                }
                if (sa3Var2 instanceof sa3) {
                    sa3Var2 = null;
                }
                String str5 = (String) sa3Var2;
                if (str5 != null && (string = cv3.p0(str5).toString()) != null) {
                    strZ0 = sh0.z0(cv3.Y(string), " | ", null, null, new jj3((byte) 17), 30);
                }
                rt3Var2.d.post(new hs3(rt3Var2, i8, strZ0, b));
                return;
            default:
                pi4 pi4Var = (pi4) this.d;
                n83 n83Var2 = (n83) this.e;
                String str6 = (String) this.c;
                int i9 = this.b;
                TextToSpeech textToSpeech2 = (TextToSpeech) n83Var2.a;
                if (pi4Var.j || textToSpeech2 == null || textToSpeech2 != pi4Var.d) {
                    return;
                }
                if (i9 == 0) {
                    try {
                        int language = textToSpeech2.setLanguage(ur1.n(str6, "en") ? Locale.US : new Locale("vi", "VN"));
                        if (language != -2 && language != -1) {
                            textToSpeech2.setAudioAttributes(pi4Var.l);
                            textToSpeech2.setOnUtteranceProgressListener(new oi4(pi4Var));
                            z = true;
                        }
                        sa3Var3 = Boolean.valueOf(z);
                    } catch (Throwable th5) {
                        sa3Var3 = new sa3(th5);
                    }
                    Object obj = Boolean.FALSE;
                    if (sa3Var3 instanceof sa3) {
                        sa3Var3 = obj;
                    }
                    if (((Boolean) sa3Var3).booleanValue()) {
                        pi4Var.e = Boolean.TRUE;
                        String str7 = pi4Var.h;
                        if (str7 != null) {
                            pi4Var.d(str7);
                        }
                        pi4Var.h = null;
                        return;
                    }
                    break;
                }
                TextToSpeech textToSpeech3 = pi4Var.d;
                if (textToSpeech3 != null) {
                    pi4Var.d = null;
                    try {
                        textToSpeech3.setOnUtteranceProgressListener(null);
                        break;
                    } catch (Throwable unused3) {
                    }
                    try {
                        textToSpeech3.shutdown();
                        break;
                    } catch (Throwable unused4) {
                    }
                }
                pi4Var.b(str6);
                return;
        }
    }

    public /* synthetic */ cp(n83 n83Var, CarNotificationListener carNotificationListener, int i, String str) {
        this.a = (byte) 1;
        this.d = n83Var;
        this.e = carNotificationListener;
        this.b = i;
        this.c = str;
    }

    public /* synthetic */ cp(yr3 yr3Var, String str, rt3 rt3Var, int i) {
        this.a = (byte) 4;
        this.d = yr3Var;
        this.c = str;
        this.e = rt3Var;
        this.b = i;
    }

    public /* synthetic */ cp(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.d = obj;
        this.b = i;
        this.c = obj2;
        this.e = obj3;
    }

    public /* synthetic */ cp(Object obj, Object obj2, String str, int i, byte b) {
        this.a = b;
        this.d = obj;
        this.e = obj2;
        this.c = str;
        this.b = i;
    }
}
