package defpackage;

import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yr extends qf9 {
    public final /* synthetic */ byte b;

    public /* synthetic */ yr(byte b) {
        this.b = b;
    }

    public static lb2 h(of5 of5Var) {
        String strV = of5Var.v();
        strV.getClass();
        String strV2 = of5Var.v();
        strV2.getClass();
        return new lb2(strV, strV2, of5Var.u(), of5Var.u(), Arrays.copyOfRange(of5Var.a, of5Var.b, of5Var.c));
    }

    @Override // defpackage.qf9
    public final wo4 b(yo4 yo4Var, ByteBuffer byteBuffer) {
        switch (this.b) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                d21 d21Var = new d21(byteBuffer.array(), byteBuffer.limit());
                d21Var.o(12);
                int iD = (d21Var.d() + d21Var.g(12)) - 4;
                d21Var.o(44);
                d21Var.p(d21Var.g(12));
                d21Var.o(16);
                ArrayList arrayList = new ArrayList();
                while (d21Var.d() < iD) {
                    d21Var.o(48);
                    int iG = d21Var.g(8);
                    d21Var.o(4);
                    int iD2 = d21Var.d() + d21Var.g(12);
                    String str = null;
                    String str2 = null;
                    while (d21Var.d() < iD2) {
                        int iG2 = d21Var.g(8);
                        int iG3 = d21Var.g(8);
                        int iD3 = d21Var.d() + iG3;
                        if (iG2 == 2) {
                            int iG4 = d21Var.g(16);
                            d21Var.o(8);
                            if (iG4 == 3) {
                                while (d21Var.d() < iD3) {
                                    int iG5 = d21Var.g(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[iG5];
                                    d21Var.j(iG5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int iG6 = d21Var.g(8);
                                    for (int i = 0; i < iG6; i++) {
                                        d21Var.p(d21Var.g(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (iG2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[iG3];
                            d21Var.j(iG3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        d21Var.m(iD3 << 3);
                    }
                    d21Var.m(iD2 << 3);
                    if (str != null && str2 != null) {
                        arrayList.add(new xr(iG, str.concat(str2)));
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new wo4(arrayList);
            default:
                return new wo4(h(new of5(byteBuffer.array(), byteBuffer.limit())));
        }
    }
}
