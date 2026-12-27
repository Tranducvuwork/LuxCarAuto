package defpackage;

import app.tubehaus.android.MainActivity;
import java.io.BufferedReader;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t44 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ h46 b;
    public final /* synthetic */ BufferedReader c;
    public final /* synthetic */ char[] d;

    public /* synthetic */ t44(h46 h46Var, BufferedReader bufferedReader, char[] cArr, byte b) {
        this.a = b;
        this.b = h46Var;
        this.c = bufferedReader;
        this.d = cArr;
    }

    @Override // defpackage.wp2
    public final Object invoke() throws IOException {
        byte b = this.a;
        char[] cArr = this.d;
        BufferedReader bufferedReader = this.c;
        h46 h46Var = this.b;
        switch (b) {
            case 0:
                int i = MainActivity.O;
                String str = (String) h46Var.a;
                if (str != null) {
                    h46Var.a = null;
                    return str;
                }
                int i2 = bufferedReader.read(cArr);
                if (i2 > 0) {
                    return new String(cArr, 0, i2);
                }
                return null;
            default:
                int i3 = MainActivity.O;
                String str2 = (String) h46Var.a;
                if (str2 != null) {
                    h46Var.a = null;
                    return str2;
                }
                int i4 = bufferedReader.read(cArr);
                if (i4 > 0) {
                    return new String(cArr, 0, i4);
                }
                return null;
        }
    }
}
