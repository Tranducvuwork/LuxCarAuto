package defpackage;

import aap_protobuf.service.media.shared.message.AudioConfigurationOuterClass;
import aap_protobuf.service.media.source.message.MicrophoneRequestOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lb0 implements me1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ sc0 b;

    public /* synthetic */ lb0(sc0 sc0Var, byte b) {
        this.a = b;
        this.b = sc0Var;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        if2 if2Var;
        byte b = this.a;
        sc0 sc0Var = this.b;
        switch (b) {
            case 0:
                long jLongValue = ((Long) obj).longValue();
                wd1 wd1Var = (wd1) obj2;
                wd1Var.getClass();
                h hVar = new h(wd1Var, (byte) 3);
                sc0Var.i.postDelayed(hVar, jLongValue);
                return new x30(sc0Var, hVar, (byte) 6);
            default:
                ne1 ne1Var = (ne1) obj;
                wd1 wd1Var2 = (wd1) obj2;
                ne1Var.getClass();
                wd1Var2.getClass();
                jf2 jf2Var = sc0Var.I;
                synchronized (jf2Var) {
                    zo1 zo1Var = jf2Var.c;
                    if (zo1Var != null) {
                        ((wd1) zo1Var.c).invoke();
                    }
                    zo1 zo1Var2 = new zo1(ne1Var, wd1Var2, (byte) 26);
                    jf2Var.c = zo1Var2;
                    kf2 kf2Var = jf2Var.a.b.q;
                    if (kf2Var == null || !kf2Var.d) {
                        jf2Var.d = false;
                        if (!jf2Var.f) {
                            jf2Var.f = true;
                            Thread thread = new Thread(new ed(jf2Var, zo1Var2, (byte) 25), "luxcar-phone-mic");
                            thread.start();
                            jf2Var.e = thread;
                        }
                    } else {
                        AudioConfigurationOuterClass.AudioConfiguration audioConfiguration = kf2Var.h;
                        if (audioConfiguration != null) {
                            jf2Var.g = audioConfiguration.getSamplingRate();
                            jf2Var.h = audioConfiguration.getNumberOfChannels();
                        }
                        jf2Var.d = true;
                        kf2Var.l = false;
                        kf2Var.j = true;
                        zf1 zf1VarBuild = MicrophoneRequestOuterClass.MicrophoneRequest.newBuilder().setOpen(true).setAncEnabled(false).setEcEnabled(false).setMaxUnacked(2).build();
                        zf1VarBuild.getClass();
                        kf2Var.f(32773, zf1VarBuild, 0);
                    }
                    jf2Var.b.invoke(Boolean.TRUE);
                    if2Var = new if2(jf2Var, zo1Var2);
                }
                return if2Var;
        }
    }
}
