package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.Socket;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ve implements yp2 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ve(ty1 ty1Var, vb3 vb3Var, mw4 mw4Var, int i) {
        this.c = ty1Var;
        this.d = vb3Var;
        this.e = mw4Var;
        this.b = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v2 */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Object p76Var;
        byte b = this.a;
        ?? r3 = 1;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        int i = this.b;
        Object obj3 = this.d;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                ArrayList arrayList = (ArrayList) obj4;
                nc4 nc4Var = (nc4) obj2;
                ArrayList arrayList2 = (ArrayList) obj3;
                jl5 jl5Var = (jl5) obj;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    List list = (List) arrayList.get(i2);
                    int size2 = list.size();
                    int[] iArr = new int[size2];
                    int i3 = 0;
                    while (i3 < size2) {
                        iArr[i3] = ((kl5) list.get(i3)).a + (i3 < list.size() - r3 ? nc4Var.x0(8.0f) : 0);
                        i3++;
                    }
                    int[] iArr2 = new int[size2];
                    if (nc4Var.getLayoutDirection() == ok3.a) {
                        dj8.e(i, iArr, iArr2, false);
                    } else {
                        dj8.d(iArr, iArr2, r3);
                    }
                    int size3 = list.size();
                    for (int i4 = 0; i4 < size3; i4++) {
                        jl5Var.i((kl5) list.get(i4), iArr2[i4], ((Number) arrayList2.get(i2)).intValue(), 0.0f);
                    }
                    i2++;
                    r3 = 1;
                }
                return vq7Var;
            case 1:
                vb3 vb3Var = (vb3) obj3;
                mw4 mw4Var = (mw4) obj2;
                if (obj == ((ty1) obj4)) {
                    lj0.q("A derived state calculation cannot read itself");
                    return null;
                }
                if (!(obj instanceof n47)) {
                    return vq7Var;
                }
                int i5 = vb3Var.a - i;
                int iD = mw4Var.d(obj);
                mw4Var.g(Math.min(i5, iD >= 0 ? mw4Var.c[iD] : Integer.MAX_VALUE), obj);
                return vq7Var;
            case 2:
                i13 i13Var = (i13) obj4;
                nc4 nc4Var2 = (nc4) obj2;
                kl5 kl5Var = (kl5) obj3;
                jl5 jl5Var2 = (jl5) obj;
                int i6 = i13Var.c;
                ke7 ke7Var = i13Var.b;
                fm7 fm7Var = i13Var.d;
                qf7 qf7Var = (qf7) i13Var.e.invoke();
                ke7Var.a(sb5.b, rp8.o(jl5Var2, i6, fm7Var, qf7Var != null ? qf7Var.a : null, nc4Var2.getLayoutDirection() == ok3.b, kl5Var.a), i, kl5Var.a);
                jl5.m(jl5Var2, kl5Var, Math.round(-ke7Var.a.f()), 0);
                return vq7Var;
            default:
                gz4 gz4Var = (gz4) obj3;
                String str = (String) obj2;
                byte[] bArr = (byte[]) obj;
                if (((lz4) obj4).d() == null) {
                    return null;
                }
                String str2 = gz4Var.d;
                bArr.getClass();
                try {
                    Socket socket = new Socket();
                    try {
                        socket.connect(new InetSocketAddress(str2, i), 8000);
                        socket.setSoTimeout(30000);
                        OutputStream outputStream = socket.getOutputStream();
                        outputStream.getClass();
                        DataOutputStream dataOutputStream = new DataOutputStream(outputStream instanceof BufferedOutputStream ? (BufferedOutputStream) outputStream : new BufferedOutputStream(outputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE));
                        dataOutputStream.writeUTF(str);
                        fk3.g(dataOutputStream, bArr);
                        InputStream inputStream = socket.getInputStream();
                        inputStream.getClass();
                        p76Var = fk3.f(new DataInputStream(inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE)));
                        socket.close();
                    } finally {
                    }
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                return (byte[]) (p76Var instanceof p76 ? null : p76Var);
        }
    }

    public /* synthetic */ ve(i13 i13Var, nc4 nc4Var, kl5 kl5Var, int i) {
        this.c = i13Var;
        this.e = nc4Var;
        this.d = kl5Var;
        this.b = i;
    }

    public /* synthetic */ ve(lz4 lz4Var, gz4 gz4Var, int i, String str) {
        this.c = lz4Var;
        this.d = gz4Var;
        this.b = i;
        this.e = str;
    }

    public /* synthetic */ ve(ArrayList arrayList, nc4 nc4Var, int i, ArrayList arrayList2) {
        this.c = arrayList;
        this.e = nc4Var;
        this.b = i;
        this.d = arrayList2;
    }
}
