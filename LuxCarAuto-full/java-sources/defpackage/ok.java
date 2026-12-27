package defpackage;

import app.tubehaus.data.Taste;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ok implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ok(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        Map map;
        byte b = this.a;
        byte b2 = 3;
        nk1 nk1Var = null;
        Object[] objArr = 0;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                rk rkVar = (rk) obj2;
                String str = (String) obj;
                str.getClass();
                if (!z) {
                    return null;
                }
                LinkedHashMap linkedHashMap = t34.a;
                File file = new File(t34.b(rkVar.a, j34.e), str);
                if (file.isFile()) {
                    return file;
                }
                return null;
            case 1:
                cf5 cf5Var = (cf5) obj2;
                ((hy1) obj).getClass();
                return new qb3(((long) (z ? (int) cf5Var.f() : 0)) & 4294967295L);
            case 2:
                o20 o20Var = (o20) obj2;
                ((c12) obj).getClass();
                v34 v34Var = v34.a;
                fu fuVarH = v34.h();
                if (fuVarH != null) {
                    fuVarH.I.setValue(Boolean.valueOf(z));
                }
                if (z) {
                    v34.c.setValue(Boolean.FALSE);
                    o20Var.m0(false);
                }
                return new tl(b2);
            case 3:
                sv7 sv7Var = (sv7) obj2;
                Taste taste = (Taste) obj;
                taste.getClass();
                Map map2 = taste.a;
                if (z) {
                    List listN0 = pa1.n0(pa1.I(pa1.c0(sv7Var.d, taste.h)), 500);
                    String str2 = sv7Var.d;
                    Double dValueOf = Double.valueOf(-10.0d);
                    map2.getClass();
                    if (map2.isEmpty()) {
                        Map mapSingletonMap = Collections.singletonMap(str2, dValueOf);
                        mapSingletonMap.getClass();
                        map = mapSingletonMap;
                    } else {
                        LinkedHashMap linkedHashMap2 = new LinkedHashMap(map2);
                        linkedHashMap2.put(str2, dValueOf);
                        map = linkedHashMap2;
                    }
                    return Taste.a(taste, map, null, null, null, 0L, null, null, listN0, null, null, 0L, null, null, false, 16254);
                }
                List list = taste.g;
                String str3 = sv7Var.a;
                String str4 = sv7Var.d;
                List listN02 = pa1.n0(pa1.I(pa1.c0(str3, list)), 2000);
                if (str4.length() != 0) {
                    Double d = (Double) map2.get(str4);
                    Double dValueOf2 = Double.valueOf(eb9.b((d != null ? d.doubleValue() : 0.0d) - 1.5d, -10.0d, 10.0d));
                    if (map2.isEmpty()) {
                        Map mapSingletonMap2 = Collections.singletonMap(str4, dValueOf2);
                        mapSingletonMap2.getClass();
                        map2 = mapSingletonMap2;
                    } else {
                        LinkedHashMap linkedHashMap3 = new LinkedHashMap(map2);
                        linkedHashMap3.put(str4, dValueOf2);
                        map2 = linkedHashMap3;
                    }
                }
                return Taste.a(taste, map2, null, null, null, 0L, null, listN02, null, null, null, 0L, null, null, false, 16318);
            case 4:
                h47 h47Var = (h47) obj2;
                int iIntValue = ((Integer) obj).intValue();
                if (!z) {
                    k34 k34Var = new k34(iIntValue);
                    h47Var.getClass();
                    h47Var.m(null, k34Var);
                }
                return vq7Var;
            case 5:
                ((c86) obj).b(z ? 1.0f : ((Number) ((wp2) obj2).invoke()).floatValue());
                return vq7Var;
            case 6:
                ok5.a.post(new nk5((cn6) obj2, z, ((Boolean) obj).booleanValue(), objArr == true ? 1 : 0));
                return vq7Var;
            case 7:
                ProjectionService projectionService = (ProjectionService) obj2;
                ym7 ym7Var = (ym7) obj;
                ox5 ox5Var = ProjectionService.A0;
                ym7Var.getClass();
                projectionService.a.post(new qd((Object) projectionService, (Object) ym7Var, z, (byte) 6));
                return vq7Var;
            case 8:
                fu fuVar = (fu) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                iq6.j(fuVar, new th6((byte) 13, zBooleanValue));
                if (z) {
                    jl8.d(fuVar.c, null, null, new v60(b2, nk1Var, fuVar, zBooleanValue), 3);
                }
                return vq7Var;
            case 9:
                t97 t97Var = (t97) obj2;
                ((c12) obj).getClass();
                t97Var.t(z);
                return new dd(t97Var, (byte) 18);
            default:
                yv6 yv6Var = (yv6) obj2;
                sl6 sl6Var = (sl6) obj;
                if (!z) {
                    si3[] si3VarArr = ql6.a;
                    sl6Var.d(pl6.j, vq7Var);
                }
                String strValueOf = String.valueOf(xb4.i(yv6Var.c.f() * 100.0f) / 100.0f);
                si3[] si3VarArr2 = ql6.a;
                rl6 rl6Var = pl6.b;
                si3 si3Var = ql6.a[0];
                rl6Var.getClass();
                sl6Var.d(rl6Var, strValueOf);
                sl6Var.d(fl6.i, new s3(null, new rv6(yv6Var, (byte) 1)));
                return vq7Var;
        }
    }

    public /* synthetic */ ok(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
