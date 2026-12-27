package defpackage;

import java.net.Socket;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ap4 implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ bp4 b;

    public /* synthetic */ ap4(bp4 bp4Var, byte b) {
        this.a = b;
        this.b = bp4Var;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        bp4 bp4Var = this.b;
        Socket socket = (Socket) obj;
        switch (b) {
            case 0:
                socket.getClass();
                bp4Var.g = socket;
                break;
            default:
                socket.getClass();
                bp4Var.h = socket;
                break;
        }
        return a94.a;
    }
}
