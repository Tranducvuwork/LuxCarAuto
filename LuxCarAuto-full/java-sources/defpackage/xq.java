package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.media.MediaCodec;
import androidx.media3.session.MediaSessionService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xq implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ xq(Object obj, Object obj2, Object obj3, Object obj4, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                ar.f((ar) this.c, (AudioDeviceInfo) this.d, (String) this.e, this.b, (AudioManager) this.f);
                return;
            case 1:
                yz0 yz0Var = (yz0) this.c;
                h46 h46Var = (h46) this.d;
                MediaCodec.CodecException codecException = (MediaCodec.CodecException) this.e;
                VideoConfigurationOuterClass.VideoConfiguration videoConfiguration = (VideoConfigurationOuterClass.VideoConfiguration) this.f;
                boolean z = this.b;
                if (yz0Var.A1) {
                    return;
                }
                gw7 gw7Var = yz0Var.z;
                Object obj = h46Var.a;
                if (obj == null) {
                    pd3.o("enc");
                    throw null;
                }
                if (gw7Var == ((gw7) obj)) {
                    py0 py0Var = new py0(yz0Var, (byte) 13);
                    try {
                        if (!k96.j(yz0Var.i0)) {
                            throw new IllegalStateException("the encoder keeps failing", codecException);
                        }
                        VideoConfigurationOuterClass.VideoConfiguration videoConfiguration2 = yz0Var.d0;
                        if (videoConfiguration2 != null) {
                            videoConfiguration = videoConfiguration2;
                        }
                        yz0Var.H(videoConfiguration, z, py0Var);
                        return;
                    } catch (Exception e) {
                        py0Var.invoke(e);
                        return;
                    }
                }
                return;
            case 2:
                fj4 fj4Var = (fj4) this.c;
                fi4 fi4Var = (fi4) this.d;
                bi8 bi8Var = (bi8) this.e;
                boolean z2 = this.b;
                nr0 nr0Var = (nr0) this.f;
                try {
                    fj4Var.g(fi4Var, bi8Var, z2);
                    nr0Var.d = true;
                    pr0 pr0Var = nr0Var.b;
                    if (pr0Var != null) {
                        or0 or0Var = pr0Var.b;
                        or0Var.getClass();
                        if (e3.f.f(or0Var, null, e3.g)) {
                            e3.c(or0Var);
                            nr0Var.a = null;
                            nr0Var.b = null;
                            nr0Var.c = null;
                            return;
                        }
                        return;
                    }
                    return;
                } catch (IllegalStateException e2) {
                    nr0Var.d = true;
                    pr0 pr0Var2 = nr0Var.b;
                    if (pr0Var2 == null || !pr0Var2.b.i(e2)) {
                        return;
                    }
                    nr0Var.a = null;
                    nr0Var.b = null;
                    nr0Var.c = null;
                    return;
                }
            default:
                sl4 sl4Var = (sl4) this.c;
                y33 y33Var = (y33) this.d;
                kl4 kl4Var = (kl4) this.e;
                fi1 fi1Var = (fi1) this.f;
                boolean z3 = this.b;
                sl4Var.d.remove(y33Var);
                try {
                    try {
                        MediaSessionService mediaSessionService = (MediaSessionService) sl4Var.b.get();
                        if (mediaSessionService != null) {
                            int i = fi1Var.a;
                            int i2 = fi1Var.b;
                            pj4 pj4Var = new pj4(kl4Var, i, i2, z3, new jm4(y33Var, i2), fi1Var.e);
                            fi4 fi4VarH = mediaSessionService.h(pj4Var);
                            if (fi4VarH != null) {
                                mediaSessionService.a(fi4VarH);
                                fi4VarH.a.g.n(y33Var, pj4Var);
                                return;
                            }
                        }
                    } catch (Exception e3) {
                        r59.l("MSessionService", "Failed to add a session to session service", e3);
                    }
                    return;
                } finally {
                    pe9.b(y33Var);
                }
        }
    }

    public /* synthetic */ xq(Object obj, Object obj2, Object obj3, boolean z, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = z;
        this.f = obj4;
    }
}
