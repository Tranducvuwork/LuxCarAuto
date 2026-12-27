package defpackage;

import aap_protobuf.service.media.sink.message.VideoConfigurationOuterClass;
import android.content.Context;
import android.os.Handler;
import android.view.WindowManager;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class og implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ og(w90 w90Var, jb0 jb0Var, Context context) {
        this.a = (byte) 1;
        ScheduledExecutorService scheduledExecutorService = x90.a;
        this.b = w90Var;
        this.c = jb0Var;
        this.d = context;
    }

    /* JADX WARN: Removed duplicated region for block: B:168:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x04a4  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x04b2  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x04b7  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0118  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1738
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.og.run():void");
    }

    public /* synthetic */ og(bh0 bh0Var, n83 n83Var, ah0 ah0Var, VideoConfigurationOuterClass.VideoConfiguration videoConfiguration) {
        this.a = (byte) 3;
        this.b = bh0Var;
        this.c = n83Var;
        this.d = videoConfiguration;
    }

    public /* synthetic */ og(j83 j83Var, WindowManager windowManager, n83 n83Var) {
        this.a = (byte) 6;
        Handler handler = ym1.a;
        this.b = j83Var;
        this.c = windowManager;
        this.d = n83Var;
    }

    public /* synthetic */ og(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
