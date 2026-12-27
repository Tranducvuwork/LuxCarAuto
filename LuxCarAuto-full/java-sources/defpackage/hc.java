package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class hc implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;

    public /* synthetic */ hc(ArrayList arrayList, byte b) {
        this.a = b;
        this.b = arrayList;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        ArrayList arrayList = this.b;
        switch (b) {
            case 0:
                arrayList.get(((Number) obj).intValue());
                break;
            case 1:
                arrayList.get(((Number) obj).intValue());
                break;
            case 2:
                jl5 jl5Var = (jl5) obj;
                int size = arrayList.size() - 1;
                if (size >= 0) {
                    int i = 0;
                    while (true) {
                        jl5.m(jl5Var, (kl5) arrayList.get(i), 0, 0);
                        if (i != size) {
                            i++;
                        }
                    }
                }
                break;
            case 3:
                arrayList.get(((Number) obj).intValue());
                break;
            case 4:
                arrayList.get(((Number) obj).intValue());
                break;
            case 5:
                arrayList.get(((Number) obj).intValue());
                break;
            case 6:
                arrayList.get(((Number) obj).intValue());
                break;
            case 7:
                arrayList.get(((Number) obj).intValue());
                break;
            case 8:
                arrayList.get(((Number) obj).intValue());
                break;
            case 9:
                arrayList.get(((Number) obj).intValue());
                break;
            case 10:
                arrayList.get(((Number) obj).intValue());
                break;
            case 11:
                arrayList.get(((Number) obj).intValue());
                break;
            case 12:
                arrayList.get(((Number) obj).intValue());
                break;
            case 13:
                arrayList.get(((Number) obj).intValue());
                break;
            case 14:
                arrayList.get(((Number) obj).intValue());
                break;
            case 15:
                arrayList.get(((Number) obj).intValue());
                break;
            case 16:
                arrayList.get(((Number) obj).intValue());
                break;
            case 17:
                arrayList.get(((Number) obj).intValue());
                break;
            case 18:
                arrayList.get(((Number) obj).intValue());
                break;
            default:
                arrayList.get(((Number) obj).intValue());
                break;
        }
        return null;
    }
}
