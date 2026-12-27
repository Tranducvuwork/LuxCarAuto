package defpackage;

import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc8 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zc8 b;

    public /* synthetic */ yc8(zc8 zc8Var, byte b) {
        this.a = b;
        this.b = zc8Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        zc8 zc8Var = this.b;
        Socket socket = (Socket) obj;
        switch (b) {
            case 0:
                socket.getClass();
                zc8Var.g = socket;
                break;
            default:
                socket.getClass();
                zc8Var.h = socket;
                break;
        }
        return vq7.a;
    }
}
