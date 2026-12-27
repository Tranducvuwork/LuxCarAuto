package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sr3 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ArrayList b;
    public final /* synthetic */ ex4 c;

    public /* synthetic */ sr3(ex4 ex4Var, ArrayList arrayList) {
        this.a = (byte) 2;
        this.c = ex4Var;
        this.b = arrayList;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        ArrayList arrayList = this.b;
        ex4 ex4Var = this.c;
        switch (b) {
            case 0:
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(arrayList.size(), null, new hc(arrayList, (byte) 10), new yd1(802480018, true, new y50(arrayList, ex4Var, (byte) 1)));
                break;
            case 1:
                ex4Var.setValue(Integer.valueOf(((Number) arrayList.get(((Integer) obj).intValue())).intValue()));
                break;
            default:
                jl5 jl5Var = (jl5) obj;
                ri riVar = new ri(arrayList, (byte) 6);
                jl5Var.a = true;
                riVar.invoke(jl5Var);
                jl5Var.a = false;
                ex4Var.getValue();
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ sr3(ArrayList arrayList, ex4 ex4Var, byte b) {
        this.a = b;
        this.b = arrayList;
        this.c = ex4Var;
    }
}
