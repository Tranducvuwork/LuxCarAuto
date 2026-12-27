package defpackage;

import android.content.Context;
import android.content.Intent;
import android.media.AudioRecord;
import android.os.IBinder;
import android.os.ParcelFileDescriptor;
import android.speech.tts.TextToSpeech;
import android.sun.security.util.DerValue;
import android.util.Log;
import com.carluxury.auto.audio.ShellAudioService;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j20 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ j20(int i, ParcelFileDescriptor parcelFileDescriptor, ShellAudioService shellAudioService, AudioRecord audioRecord) {
        this.a = (byte) 6;
        this.b = i;
        this.c = parcelFileDescriptor;
        this.d = shellAudioService;
        this.e = audioRecord;
    }

    @Override // java.lang.Runnable
    public final void run() throws InterruptedException, IOException {
        Object p76Var;
        int i;
        Object p76Var2;
        String string;
        Object p76Var3;
        boolean z = true;
        strS = null;
        String strS = null;
        switch (this.a) {
            case 0:
                o20 o20Var = (o20) this.c;
                int i2 = this.b;
                String str = (String) this.d;
                Intent intent = (Intent) this.e;
                Set set = o20.N0;
                o20Var.W(i2, str, intent, o20Var.E().c);
                return;
            case 1:
                yz0 yz0Var = (yz0) this.c;
                int i3 = this.b;
                yp2 yp2Var = (yp2) this.d;
                Exception exc = (Exception) this.e;
                if (yz0Var.A1 || i3 != yz0Var.h0) {
                    return;
                }
                yp2Var.invoke(exc);
                return;
            case 2:
                z24 z24Var = (z24) this.c;
                Context context = (Context) this.d;
                h46 h46Var = (h46) this.e;
                int i4 = this.b;
                TextToSpeech textToSpeech = (TextToSpeech) h46Var.a;
                if (textToSpeech == null || textToSpeech != z24.b) {
                    return;
                }
                if (i4 != 0) {
                    File file = ez1.a;
                    ez1.a('W', "LuxNav", "tts init failed: " + i4);
                    TextToSpeech textToSpeech2 = z24.b;
                    z24.b = null;
                    z24.c = false;
                    if (textToSpeech2 != null) {
                        try {
                            textToSpeech2.setOnUtteranceProgressListener(null);
                            break;
                        } catch (Throwable unused) {
                        }
                    }
                    if (textToSpeech2 != null) {
                        try {
                            textToSpeech2.shutdown();
                            break;
                        } catch (Throwable unused2) {
                        }
                    }
                    z24.d = null;
                    return;
                }
                try {
                    int language = textToSpeech.setLanguage(new Locale("vi", "VN"));
                    if (language == -2 || language == -1) {
                        File file2 = ez1.a;
                        ez1.a('W', "LuxNav", "tts: no Vietnamese voice (" + language + ")");
                    }
                    textToSpeech.setAudioAttributes(z24.h);
                    p76Var = Integer.valueOf(textToSpeech.setOnUtteranceProgressListener(new y24(z24Var, context)));
                    break;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    File file3 = ez1.a;
                    ez1.a('W', "LuxNav", "tts setup failed: ".concat(thA.getClass().getSimpleName()));
                }
                z24.c = true;
                String str2 = z24.d;
                if (str2 != null) {
                    z24.d = null;
                    z24.a.e(context, str2);
                    return;
                }
                return;
            case 3:
                ((fj4) this.c).d(this.b, (fi4) this.d, (bi8) this.e);
                return;
            case 4:
                qm4 qm4Var = (qm4) this.c;
                IBinder iBinder = (IBinder) this.d;
                int i5 = this.b;
                fo6 fo6Var = (fo6) this.e;
                zr zrVar = qm4Var.c;
                zrVar.k0();
                pj4 pj4VarZ = zrVar.z(iBinder);
                ei1 ei1Var = pj4VarZ != null ? (ei1) ((dv) zrVar.c).get(pj4VarZ) : null;
                k15 k15Var = ei1Var != null ? ei1Var.b : null;
                if (k15Var != null) {
                    k15Var.e(i5, fo6Var);
                    return;
                }
                return;
            case 5:
                qm4 qm4Var2 = (qm4) this.c;
                IBinder iBinder2 = (IBinder) this.d;
                mm4 mm4Var = (mm4) this.e;
                int i6 = this.b;
                pj4 pj4VarZ2 = qm4Var2.c.z(iBinder2);
                if (pj4VarZ2 != null) {
                    mm4Var.a(pj4VarZ2, i6);
                    return;
                }
                return;
            case 6:
                int i7 = this.b;
                ParcelFileDescriptor parcelFileDescriptor = (ParcelFileDescriptor) this.c;
                ShellAudioService shellAudioService = (ShellAudioService) this.d;
                AudioRecord audioRecord = (AudioRecord) this.e;
                int i8 = ShellAudioService.i;
                byte[] bArr = new byte[i7];
                FileOutputStream fileOutputStream = new FileOutputStream(parcelFileDescriptor.getFileDescriptor());
                while (shellAudioService.d == audioRecord && (i = audioRecord.read(bArr, 0, i7)) >= 0) {
                    try {
                        if (i > 0) {
                            fileOutputStream.write(bArr, 0, i);
                        }
                        break;
                    } catch (Exception unused3) {
                    } catch (Throwable th2) {
                        try {
                            throw th2;
                        } catch (Throwable th3) {
                            a09.c(fileOutputStream, th2);
                            throw th3;
                        }
                    }
                }
                fileOutputStream.close();
                parcelFileDescriptor.close();
                if (shellAudioService.d == audioRecord) {
                    Log.i("LuxCarShellAudio", "capture pipe closed; stopping");
                    shellAudioService.stop();
                    return;
                }
                return;
            case 7:
                o17 o17Var = (o17) this.c;
                String str3 = (String) this.d;
                k37 k37Var = (k37) this.e;
                int i9 = this.b;
                if (pd3.g(o17Var.j, str3)) {
                    k37Var.p(i9, null);
                    k37Var.z(i9, false);
                    k37Var.K(i9);
                    return;
                }
                return;
            case 8:
                o17 o17Var2 = (o17) this.c;
                n17 n17Var = (n17) this.d;
                k37 k37Var2 = (k37) this.e;
                int i10 = this.b;
                if (o17Var2.f == n17Var) {
                    k37Var2.F(new w17(k37Var2, i10, (byte) 5));
                    return;
                }
                return;
            case 9:
                k37 k37Var3 = (k37) this.c;
                Context context2 = (Context) this.e;
                String str4 = (String) this.d;
                int i11 = this.b;
                try {
                    qy3 qy3Var = qy3.a;
                    context2.getClass();
                    p76Var2 = qy3Var.z(context2, "timeout 4 ps -A -o PID,S,WCHAN,NAME 2>&1 | grep -F '" + str4 + "' | head -n 4", 10000L);
                    break;
                } catch (Throwable th4) {
                    p76Var2 = new p76(th4);
                }
                boolean z2 = p76Var2 instanceof p76;
                Object obj = p76Var2;
                if (z2) {
                    obj = null;
                }
                String str5 = (String) obj;
                if (str5 != null && (string = t67.o0(str5).toString()) != null) {
                    strS = pa1.S(t67.T(string), " | ", null, null, new fq6(DerValue.tag_GeneralString), 30);
                }
                k37Var3.d.post(new y17(k37Var3, i11, strS, (byte) 2));
                return;
            default:
                w08 w08Var = (w08) this.c;
                h46 h46Var2 = (h46) this.e;
                String str6 = (String) this.d;
                int i12 = this.b;
                TextToSpeech textToSpeech3 = (TextToSpeech) h46Var2.a;
                if (w08Var.m || textToSpeech3 == null || textToSpeech3 != w08Var.d) {
                    return;
                }
                if (i12 == 0) {
                    try {
                        int language2 = textToSpeech3.setLanguage(pd3.g(str6, "en") ? Locale.US : new Locale("vi", "VN"));
                        if (language2 == -2 || language2 == -1) {
                            z = false;
                        } else {
                            textToSpeech3.setAudioAttributes(w08Var.o);
                            textToSpeech3.setOnUtteranceProgressListener(new y24(w08Var));
                        }
                        p76Var3 = Boolean.valueOf(z);
                    } catch (Throwable th5) {
                        p76Var3 = new p76(th5);
                    }
                    Boolean bool = Boolean.FALSE;
                    boolean z3 = p76Var3 instanceof p76;
                    Object obj2 = p76Var3;
                    if (z3) {
                        obj2 = bool;
                    }
                    if (((Boolean) obj2).booleanValue()) {
                        w08Var.e = Boolean.TRUE;
                        String str7 = w08Var.i;
                        ya0 ya0Var = w08Var.j;
                        w08Var.i = null;
                        w08Var.j = null;
                        if (str7 != null) {
                            w08Var.g(str7, ya0Var);
                            return;
                        }
                        return;
                    }
                    break;
                }
                TextToSpeech textToSpeech4 = w08Var.d;
                if (textToSpeech4 != null) {
                    w08Var.d = null;
                    try {
                        textToSpeech4.setOnUtteranceProgressListener(null);
                        break;
                    } catch (Throwable unused4) {
                    }
                    try {
                        textToSpeech4.shutdown();
                        break;
                    } catch (Throwable unused5) {
                    }
                }
                w08Var.c(str6);
                return;
        }
    }

    public /* synthetic */ j20(byte b, int i, Object obj, Object obj2, String str) {
        this.a = b;
        this.c = obj;
        this.e = obj2;
        this.d = str;
        this.b = i;
    }

    public /* synthetic */ j20(qm4 qm4Var, IBinder iBinder, int i, fo6 fo6Var) {
        this.a = (byte) 4;
        this.c = qm4Var;
        this.d = iBinder;
        this.b = i;
        this.e = fo6Var;
    }

    public /* synthetic */ j20(Object obj, int i, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = i;
        this.d = obj2;
        this.e = obj3;
    }

    public /* synthetic */ j20(Object obj, Object obj2, Object obj3, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = i;
    }
}
