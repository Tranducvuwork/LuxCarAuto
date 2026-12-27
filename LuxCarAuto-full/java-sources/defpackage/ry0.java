package defpackage;

import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass;
import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ry0 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yz0 b;

    public /* synthetic */ ry0(yz0 yz0Var, byte b) {
        this.a = b;
        this.b = yz0Var;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        gp4 gp4Var;
        byte b = this.a;
        yz0 yz0Var = this.b;
        switch (b) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                wp2 wp2Var = (wp2) obj2;
                wp2Var.getClass();
                k kVar = new k(wp2Var, (byte) 3);
                yz0Var.i.postDelayed(kVar, jLongValue);
                return new ih0(yz0Var, kVar, (byte) 13);
            default:
                oq2 oq2Var = (oq2) obj;
                wp2 wp2Var2 = (wp2) obj2;
                oq2Var.getClass();
                wp2Var2.getClass();
                hp4 hp4Var = yz0Var.I;
                synchronized (hp4Var) {
                    gk4 gk4Var = hp4Var.c;
                    if (gk4Var != null) {
                        ((wp2) gk4Var.c).invoke();
                    }
                    gk4 gk4Var2 = new gk4(oq2Var, wp2Var2, (byte) 18);
                    hp4Var.c = gk4Var2;
                    ip4 ip4Var = hp4Var.a.b.q;
                    if (ip4Var == null || !ip4Var.d) {
                        hp4Var.d = false;
                        if (!hp4Var.f) {
                            hp4Var.f = true;
                            Thread thread = new Thread(new ut1(hp4Var, gk4Var2, DerValue.tag_GeneralString), "luxcar-phone-mic");
                            thread.start();
                            hp4Var.e = thread;
                        }
                    } else {
                        AudioConfigurationOuterClass.AudioConfiguration audioConfiguration = ip4Var.h;
                        if (audioConfiguration != null) {
                            hp4Var.g = audioConfiguration.getSamplingRate();
                            hp4Var.h = audioConfiguration.getNumberOfChannels();
                        }
                        hp4Var.d = true;
                        ip4Var.l = false;
                        ip4Var.j = true;
                        ds2 ds2VarM177build = MicrophoneRequestOuterClass.MicrophoneRequest.newBuilder().setOpen(true).setAncEnabled(false).setEcEnabled(false).setMaxUnacked(2).m177build();
                        ds2VarM177build.getClass();
                        ip4Var.f(32773, ds2VarM177build, 0);
                    }
                    hp4Var.b.invoke(Boolean.TRUE);
                    gp4Var = new gp4(hp4Var, gk4Var2);
                }
                return gp4Var;
        }
    }
}
