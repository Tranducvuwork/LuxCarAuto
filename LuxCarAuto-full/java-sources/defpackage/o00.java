package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioAttributes;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import java.util.List;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class o00 implements qz {
    public static final x87 k = cn8.c(new n00((byte) 0));
    public final Context a;
    public final ot4 b;
    public final is1 c;
    public final bi8 d;
    public rw3 e;
    public fa7 f;
    public vy g;
    public yy h;
    public Looper i;
    public Context j;

    public o00(wo2 wo2Var) {
        Context context = (Context) wo2Var.b;
        this.a = context;
        is1 is1Var = (is1) wo2Var.c;
        is1Var.getClass();
        this.c = is1Var;
        this.b = (ot4) wo2Var.d;
        this.g = (vy) wo2Var.e;
        this.d = context == null ? null : new bi8(this);
        this.f = fa7.a;
    }

    public final m00 a(pz pzVar) throws nz {
        Context context;
        Context context2;
        try {
            int i = pzVar.h;
            int i2 = pzVar.i;
            if (i2 == -1 || (context2 = this.a) == null || Build.VERSION.SDK_INT < 34) {
                context = null;
            } else {
                Context context3 = this.j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.j = context2.createDeviceContext(i2);
                }
                context = this.j;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(pzVar.d ? new AudioAttributes.Builder().setContentType(3).setFlags(16).setUsage(1).build() : pzVar.g.c()).setAudioFormat(new AudioFormat.Builder().setSampleRate(pzVar.b).setChannelMask(pzVar.c).setEncoding(pzVar.a).build()).setTransferMode(1).setBufferSizeInBytes(pzVar.f).setSessionId(i);
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 29) {
                sessionId.setOffloadedPlayback(pzVar.e);
            }
            if (i3 >= 34 && context != null) {
                sessionId.setContext(context);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new m00(audioTrackBuild, pzVar, this.d, this.f);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new nz();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new nz(e);
        }
    }

    public final mz b(lz lzVar) {
        e(lzVar);
        en2 en2Var = lzVar.a;
        qy qyVar = lzVar.b;
        iz izVarA = this.c.a(qyVar, en2Var);
        mz mzVar = new mz();
        byte b = 0;
        mzVar.d = (byte) 0;
        String str = en2Var.p;
        int i = en2Var.M;
        if (!Objects.equals(str, "audio/raw") ? this.g.c(qyVar, en2Var) != null : i == 2) {
            b = 2;
        }
        mzVar.d = b;
        boolean z = izVarA.a;
        mzVar.a = z;
        boolean z2 = izVarA.b;
        mzVar.b = z2;
        boolean z3 = izVarA.c;
        mzVar.c = z3;
        if (!z && (z2 || z3)) {
            lj0.q("Secondary offload attribute fields are true but primary isFormatSupportedForOffload is false");
            return null;
        }
        mz mzVar2 = new mz();
        mzVar2.a = mzVar.a;
        mzVar2.b = mzVar.b;
        mzVar2.c = mzVar.c;
        mzVar2.d = mzVar.d;
        return mzVar2;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0169  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.pz c(defpackage.lz r24) throws defpackage.kz {
        /*
            Method dump skipped, instruction units count: 402
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.o00.c(lz):pz");
    }

    public final void d() {
        b07 b07Var;
        rw3 rw3Var = this.e;
        if (rw3Var != null) {
            rw3Var.d();
        }
        yy yyVar = this.h;
        if (yyVar != null) {
            Context context = yyVar.a;
            if (yyVar.k) {
                yyVar.h = null;
                gz.i(context).unregisterAudioDeviceCallback(yyVar.d);
                if (Build.VERSION.SDK_INT >= 32 && (b07Var = yyVar.g) != null) {
                    b07Var.e();
                    yyVar.g = null;
                }
                context.unregisterReceiver(yyVar.e);
                xy xyVar = yyVar.f;
                if (xyVar != null) {
                    xyVar.a.unregisterContentObserver(xyVar);
                }
                yyVar.k = false;
            }
        }
    }

    public final void e(lz lzVar) {
        vy vyVarB;
        AudioDeviceInfo audioDeviceInfo = lzVar.c;
        qy qyVar = lzVar.b;
        f();
        yy yyVar = this.h;
        if (yyVar == null) {
            Context context = this.a;
            if (context != null) {
                yy yyVar2 = new yy(context, new cd((Object) this, (byte) 2), qyVar, audioDeviceInfo);
                this.h = yyVar2;
                if (yyVar2.k) {
                    vyVarB = yyVar2.h;
                    vyVarB.getClass();
                } else {
                    yyVar2.k = true;
                    xy xyVar = yyVar2.f;
                    if (xyVar != null) {
                        xyVar.a.registerContentObserver(xyVar.b, false, xyVar);
                    }
                    Context context2 = yyVar2.a;
                    AudioManager audioManagerI = gz.i(context2);
                    wy wyVar = yyVar2.d;
                    Handler handler = yyVar2.c;
                    audioManagerI.registerAudioDeviceCallback(wyVar, handler);
                    if (Build.VERSION.SDK_INT >= 32 && yyVar2.g == null) {
                        yyVar2.g = new b07(context2, new kn2(yyVar2, DerValue.tag_UTF8String), Boolean.valueOf(st7.R(context2)));
                    }
                    vyVarB = vy.b(context2, context2.registerReceiver(yyVar2.e, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), yyVar2.j, yyVar2.i, yyVar2.a());
                    yyVar2.h = vyVarB;
                }
                this.g = vyVarB;
            }
        } else {
            if (audioDeviceInfo != null && !audioDeviceInfo.equals(yyVar.i)) {
                yyVar.i = audioDeviceInfo;
                Context context3 = yyVar.a;
                qy qyVar2 = yyVar.j;
                List listA = yyVar.a();
                a56 a56Var = vy.e;
                yyVar.b(vy.b(context3, context3.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), qyVar2, audioDeviceInfo, listA));
            }
            yy yyVar3 = this.h;
            if (!Objects.equals(qyVar, yyVar3.j)) {
                yyVar3.j = qyVar;
                Context context4 = yyVar3.a;
                AudioDeviceInfo audioDeviceInfo2 = yyVar3.i;
                List listA2 = yyVar3.a();
                a56 a56Var2 = vy.e;
                yyVar3.b(vy.b(context4, context4.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), qyVar, audioDeviceInfo2, listA2));
            }
        }
        this.g.getClass();
    }

    public final void f() {
        if (this.a == null) {
            return;
        }
        Looper looperMyLooper = Looper.myLooper();
        Looper looper = this.i;
        boolean z = looper == null || looper == looperMyLooper;
        String name = looper == null ? "null" : looper.getThread().getName();
        String name2 = looperMyLooper != null ? looperMyLooper.getThread().getName() : "null";
        if (z) {
            this.i = looperMyLooper;
        } else {
            lj0.q(xk8.c("AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", name, name2));
        }
    }
}
