package defpackage;

import android.content.Context;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class dz {
    public final x87 a;
    public final Handler b;
    public ud2 c;
    public qy d;
    public byte f;
    public fz h;
    public float g = 1.0f;
    public byte e = 0;

    public dz(Context context, Looper looper, ud2 ud2Var) {
        this.a = cn8.c(new cz(context, (byte) 0));
        this.c = ud2Var;
        this.b = new Handler(looper);
    }

    public final void a() {
        byte b = this.e;
        if (b == 1 || b == 0 || this.h == null) {
            return;
        }
        AudioManager audioManager = (AudioManager) this.a.get();
        AudioFocusRequest audioFocusRequest = this.h.f;
        audioFocusRequest.getClass();
        audioManager.abandonAudioFocusRequest(audioFocusRequest);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b(int i) {
        if (this.e != i) {
            this.e = i;
            float f = i == 4 ? 0.2f : 1.0f;
            if (this.g != f) {
                this.g = f;
                ud2 ud2Var = this.c;
                if (ud2Var != null) {
                    ud2Var.g.h(34);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [bz] */
    public final int c(int i, boolean z) {
        byte b;
        ez ezVar;
        if (i == 1 || (b = this.f) != 1) {
            a();
            b(0);
            return 1;
        }
        byte b2 = this.e;
        if (z) {
            if (b2 != 2) {
                fz fzVar = this.h;
                if (fzVar == null) {
                    if (fzVar == null) {
                        ezVar = new ez();
                        qy qyVar = qy.i;
                        ezVar.a = b;
                    } else {
                        ez ezVar2 = new ez();
                        ezVar2.a = fzVar.a;
                        ezVar = ezVar2;
                    }
                    qy qyVar2 = this.d;
                    boolean z2 = qyVar2 != null && qyVar2.a == 1;
                    qyVar2.getClass();
                    this.h = new fz(ezVar.a, new AudioManager.OnAudioFocusChangeListener() { // from class: bz
                        @Override // android.media.AudioManager.OnAudioFocusChangeListener
                        public final void onAudioFocusChange(int i2) {
                            qy qyVar3;
                            dz dzVar = this.a;
                            dzVar.getClass();
                            if (i2 == -3 || i2 == -2) {
                                if (i2 != -2 && ((qyVar3 = dzVar.d) == null || qyVar3.a != 1)) {
                                    dzVar.b(4);
                                    return;
                                }
                                ud2 ud2Var = dzVar.c;
                                if (ud2Var != null) {
                                    ud2Var.g.b(33, 0, 0).b();
                                }
                                dzVar.b(3);
                                return;
                            }
                            if (i2 == -1) {
                                ud2 ud2Var2 = dzVar.c;
                                if (ud2Var2 != null) {
                                    ud2Var2.g.b(33, -1, 0).b();
                                }
                                dzVar.a();
                                dzVar.b(1);
                                return;
                            }
                            if (i2 != 1) {
                                ju5.u(i2, "Unknown focus change type: ", "AudioFocusManager");
                                return;
                            }
                            dzVar.b(2);
                            ud2 ud2Var3 = dzVar.c;
                            if (ud2Var3 != null) {
                                ud2Var3.g.b(33, 1, 0).b();
                            }
                        }
                    }, this.b, qyVar2, z2, true);
                }
                AudioManager audioManager = (AudioManager) this.a.get();
                AudioFocusRequest audioFocusRequest = this.h.f;
                audioFocusRequest.getClass();
                int iRequestAudioFocus = audioManager.requestAudioFocus(audioFocusRequest);
                if (iRequestAudioFocus == 1 || iRequestAudioFocus == 2) {
                    b(2);
                    return 1;
                }
                b(1);
                return -1;
            }
        } else {
            if (b2 == 1) {
                return -1;
            }
            if (b2 == 3) {
                return 0;
            }
        }
        return 1;
    }
}
