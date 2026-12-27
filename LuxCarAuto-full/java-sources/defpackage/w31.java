package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w31 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ fu c;
    public final /* synthetic */ String d;
    public final /* synthetic */ ex4 e;

    public /* synthetic */ w31(fu fuVar, ex4 ex4Var, String str, ArrayList arrayList) {
        this.a = (byte) 2;
        this.c = fuVar;
        this.d = str;
        this.e = ex4Var;
        this.b = arrayList;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        fu fuVar = this.c;
        vq7 vq7Var = vq7.a;
        String str = this.d;
        ex4 ex4Var = this.e;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                sv7 sv7Var = (sv7) pa1.O(arrayList);
                if (sv7Var != null) {
                    List listJ = pa1.J(arrayList, 1);
                    sr5 sr5Var = (sr5) ex4Var.getValue();
                    if (sr5Var != null) {
                        str = sr5Var.b;
                    }
                    fu.C(this.c, sv7Var, listJ, str, null, 8);
                }
                break;
            case 1:
                List listW0 = pa1.w0(arrayList);
                Collections.shuffle(listW0);
                sv7 sv7Var2 = (sv7) ((ArrayList) listW0).get(0);
                List listJ2 = pa1.J(listW0, 1);
                sr5 sr5Var2 = (sr5) ex4Var.getValue();
                if (sr5Var2 != null) {
                    str = sr5Var2.b;
                }
                fu.C(this.c, sv7Var2, listJ2, str, null, 8);
                break;
            case 2:
                z57 z57Var = fuVar.b;
                sr5 sr5Var3 = (sr5) ex4Var.getValue();
                if (sr5Var3 != null) {
                    str = sr5Var3.b;
                }
                fuVar.b.a.e(new e41(z57Var.n(null, str, false), arrayList, (byte) 0));
                fuVar.y(u67.r("Saved to your playlists"));
                break;
            case 3:
                ex4Var.setValue(Boolean.FALSE);
                int size = arrayList.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    fuVar.b.s((sv7) obj, str, false);
                }
                break;
            default:
                ex4Var.setValue(Boolean.FALSE);
                int size2 = arrayList.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList.get(i2);
                    i2++;
                    fuVar.b.s((sv7) obj2, str, false);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ w31(ArrayList arrayList, fu fuVar, String str, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = fuVar;
        this.d = str;
        this.e = ex4Var;
    }

    public /* synthetic */ w31(ArrayList arrayList, ex4 ex4Var, fu fuVar, String str, byte b) {
        this.a = b;
        this.b = arrayList;
        this.e = ex4Var;
        this.c = fuVar;
        this.d = str;
    }
}
