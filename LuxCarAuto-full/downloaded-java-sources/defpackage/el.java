package defpackage;

import com.carluxury.launcher.stage.server.StageServer;
import java.io.File;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class el implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ el(String str, oj3 oj3Var) {
        this.a = (byte) 1;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object sa3Var;
        byte b = this.a;
        String str = this.b;
        switch (b) {
            case 0:
                File file = qw0.a;
                qw0.a('W', "freeze", "Rã băng [" + str + "] không thành công, thử lại khi có cầu nối");
                HashSet hashSet = gl.e;
                if (hashSet == null) {
                    hashSet = new HashSet();
                    gl.e = hashSet;
                }
                hashSet.add(str);
                gl.c();
                break;
            case 1:
                gl.c.remove(str);
                break;
            case 2:
                HashSet hashSet2 = gl.e;
                if (hashSet2 != null) {
                    hashSet2.remove(str);
                }
                gl.c();
                break;
            default:
                StageServer stageServer = StageServer.a;
                try {
                    sa3Var = Boolean.valueOf(StageServer.j("am", "kill-all") != null);
                } catch (Throwable th) {
                    sa3Var = new sa3(th);
                }
                Boolean bool = Boolean.FALSE;
                boolean z = sa3Var instanceof sa3;
                Object obj = sa3Var;
                if (z) {
                    obj = bool;
                }
                stageServer.i("L " + str + " " + (((Boolean) obj).booleanValue() ? 1 : 0));
                break;
        }
    }

    public /* synthetic */ el(byte b, String str) {
        this.a = b;
        this.b = str;
    }
}
