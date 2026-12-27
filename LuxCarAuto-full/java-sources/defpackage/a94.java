package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class a94 extends i97 implements mq2 {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ double b;
    public final /* synthetic */ double c;
    public final /* synthetic */ double d;
    public final /* synthetic */ double e;
    public final /* synthetic */ Double f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a94(boolean z, double d, double d2, double d3, double d4, Double d5, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = z;
        this.b = d;
        this.c = d2;
        this.d = d3;
        this.e = d4;
        this.f = d5;
    }

    public static final double k(double d, double d2, y84 y84Var) {
        e94 e94Var = e94.a;
        return e94.j(d, d2, ((double[]) y84Var.a.get(0))[0], ((double[]) y84Var.a.get(0))[1]);
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new a94(this.a, this.b, this.c, this.d, this.e, this.f, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((a94) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        bc9.i(obj);
        String str = this.a ? "&alternatives=2" : "";
        StringBuilder sb = new StringBuilder("https://routing.openstreetmap.de/routed-car/route/v1/driving/");
        double d = this.b;
        sb.append(d);
        sb.append(",");
        double d2 = this.c;
        sb.append(d2);
        sb.append(";");
        sb.append(this.d);
        sb.append(",");
        sb.append(this.e);
        sb.append("?overview=full&geometries=polyline6&steps=true");
        sb.append(str);
        String string = sb.toString();
        Double d3 = this.f;
        if (d3 == null) {
            e94 e94Var = e94.a;
            return e94.b(string);
        }
        long jNanoTime = System.nanoTime();
        e94 e94Var2 = e94.a;
        List listB = e94.b(string.concat("&bearings=" + ((int) (((d3.doubleValue() % 360.0d) + 360.0d) % 360.0d)) + ",65;"));
        if (listB.isEmpty()) {
            if ((System.nanoTime() - jNanoTime) / 1000000 <= 5000) {
                return e94.b(string);
            }
        } else if (k(d2, d, (y84) listB.get(0)) > 60.0d) {
            List listB2 = e94.b(string);
            if (!listB2.isEmpty() && k(d2, d, (y84) listB2.get(0)) + 30.0d < k(d2, d, (y84) listB.get(0))) {
                return listB2;
            }
        }
        return listB;
    }
}
