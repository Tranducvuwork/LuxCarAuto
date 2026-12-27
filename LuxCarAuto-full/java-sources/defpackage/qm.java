package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.content.Context;
import android.os.Bundle;
import android.view.WindowManager;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qm implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ qm(uw0 uw0Var, oy0 oy0Var, Context context) {
        this.a = (byte) 2;
        ScheduledExecutorService scheduledExecutorService = vw0.a;
        this.b = uw0Var;
        this.c = oy0Var;
        this.d = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:86:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x01a5  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x01ab  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1718
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qm.run():void");
    }

    public /* synthetic */ qm(t91 t91Var, h46 h46Var, s91 s91Var, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        this.a = (byte) 4;
        this.b = t91Var;
        this.c = h46Var;
        this.d = videoConfiguration;
    }

    public /* synthetic */ qm(fj4 fj4Var, kf4 kf4Var, String str, Bundle bundle) {
        this.a = (byte) 18;
        this.b = kf4Var;
        this.c = str;
        this.d = bundle;
    }

    public /* synthetic */ qm(d46 d46Var, p63 p63Var, WindowManager windowManager, h46 h46Var) {
        this.a = (byte) 13;
        this.b = d46Var;
        this.c = windowManager;
        this.d = h46Var;
    }

    public /* synthetic */ qm(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
