package defpackage;

import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sa6 implements oq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ OutputStream b;

    public /* synthetic */ sa6(byte b, OutputStream outputStream) {
        this.a = b;
        this.b = outputStream;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        OutputStream outputStream = this.b;
        int iIntValue = ((Integer) obj).intValue();
        String str = (String) obj2;
        byte[] bArr = (byte[]) obj3;
        switch (b) {
            case 0:
                str.getClass();
                bArr.getClass();
                ya6 ya6Var = ya6.a;
                ya6.j(outputStream, iIntValue, str, bArr, "");
                break;
            default:
                str.getClass();
                bArr.getClass();
                ya6 ya6Var2 = ya6.a;
                ya6.j(outputStream, iIntValue, str, bArr, "");
                break;
        }
        return vq7Var;
    }
}
