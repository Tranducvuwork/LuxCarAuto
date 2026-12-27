package defpackage;

import java.util.List;
import javax.net.ssl.SSLSocket;

/* JADX INFO: loaded from: classes2.dex */
public final class qx1 implements ty6 {
    public final px1 a;
    public ty6 b;

    public qx1(px1 px1Var) {
        this.a = px1Var;
    }

    @Override // defpackage.ty6
    public final boolean a() {
        return true;
    }

    @Override // defpackage.ty6
    public final boolean b(SSLSocket sSLSocket) {
        return this.a.b(sSLSocket);
    }

    @Override // defpackage.ty6
    public final String c(SSLSocket sSLSocket) {
        ty6 ty6VarE = e(sSLSocket);
        if (ty6VarE != null) {
            return ty6VarE.c(sSLSocket);
        }
        return null;
    }

    @Override // defpackage.ty6
    public final void d(SSLSocket sSLSocket, String str, List list) {
        ty6 ty6VarE = e(sSLSocket);
        if (ty6VarE != null) {
            ty6VarE.d(sSLSocket, str, list);
        }
    }

    public final synchronized ty6 e(SSLSocket sSLSocket) {
        if (this.b == null && this.a.b(sSLSocket)) {
            this.b = this.a.e(sSLSocket);
        }
        return this.b;
    }
}
