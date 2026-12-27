package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class wj3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wj3(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        LinkedHashSet linkedHashSetB;
        switch (this.a) {
            case 0:
                return ((lz2) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 1:
                ty tyVar = (ty) this.b;
                Object obj2 = tyVar.b;
                bs0 bs0Var = (bs0) this.c;
                synchronized (obj2) {
                    ((ArrayList) tyVar.c).remove(bs0Var);
                }
                return vq7.a;
            case 2:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 3:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 4:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 5:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 6:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 7:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 8:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 9:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                String str = (String) this.b;
                ex4 ex4Var = (ex4) this.c;
                if (zBooleanValue) {
                    List list = it3.a;
                    linkedHashSetB = uo6.e((Set) ex4Var.getValue(), str);
                } else {
                    List list2 = it3.a;
                    linkedHashSetB = uo6.b((Set) ex4Var.getValue(), str);
                }
                ex4Var.setValue(linkedHashSetB);
                return vq7.a;
            case 10:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 11:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 12:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 13:
                return ((ns3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 14:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 15:
                return ((zm3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 16:
                return ((zm3) this.b).invoke(((cw3) this.c).get(((Number) obj).intValue()));
            case 17:
                return ((s54) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 18:
                return ((s54) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 19:
                int iIntValue = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue), ((ArrayList) this.c).get(iIntValue));
            case 20:
                int iIntValue2 = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue2), ((List) this.c).get(iIntValue2));
            case 21:
                return ((s54) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 22:
                return ((s54) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            case 23:
                int iIntValue3 = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue3), ((ArrayList) this.c).get(iIntValue3));
            case 24:
                int iIntValue4 = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue4), ((ArrayList) this.c).get(iIntValue4));
            case 25:
                int iIntValue5 = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue5), ((List) this.c).get(iIntValue5));
            case 26:
                int iIntValue6 = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue6), ((List) this.c).get(iIntValue6));
            case 27:
                int iIntValue7 = ((Number) obj).intValue();
                return ((pm3) this.b).invoke(Integer.valueOf(iIntValue7), ((List) this.c).get(iIntValue7));
            case 28:
                return ((qz4) this.b).invoke(((ArrayList) this.c).get(((Number) obj).intValue()));
            default:
                return ((qz4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
        }
    }
}
