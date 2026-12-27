package defpackage;

/* JADX INFO: loaded from: classes.dex */
public abstract class cd9 {
    public static j63 a;

    public static final void a(yw4 yw4Var, Object obj, Object obj2) {
        int iF = yw4Var.f(obj);
        boolean z = iF < 0;
        Object obj3 = z ? null : yw4Var.c[iF];
        if (obj3 != null) {
            if (obj3 instanceof zw4) {
                ((zw4) obj3).a(obj2);
            } else if (obj3 != obj2) {
                zw4 zw4Var = new zw4();
                zw4Var.a(obj3);
                zw4Var.a(obj2);
                obj2 = zw4Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            yw4Var.c[iF] = obj2;
            return;
        }
        int i = ~iF;
        yw4Var.b[i] = obj;
        yw4Var.c[i] = obj2;
    }

    public static yw4 b() {
        long[] jArr = xd6.a;
        return new yw4();
    }

    public static final boolean c(String str) {
        str.getClass();
        return (str.equals("GET") || str.equals("HEAD")) ? false : true;
    }

    public static final boolean d(yw4 yw4Var, Object obj, Object obj2) {
        Object objG = yw4Var.g(obj);
        if (objG == null) {
            return false;
        }
        if (!(objG instanceof zw4)) {
            if (!objG.equals(obj2)) {
                return false;
            }
            yw4Var.k(obj);
            return true;
        }
        zw4 zw4Var = (zw4) objG;
        boolean zL = zw4Var.l(obj2);
        if (zL && zw4Var.g()) {
            yw4Var.k(obj);
        }
        return zL;
    }

    public static final void e(yw4 yw4Var, Object obj) {
        boolean zG;
        long[] jArr = yw4Var.a;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = yw4Var.b[i4];
                        Object obj3 = yw4Var.c[i4];
                        if (obj3 instanceof zw4) {
                            zw4 zw4Var = (zw4) obj3;
                            zw4Var.l(obj);
                            zG = zw4Var.g();
                        } else {
                            zG = obj3 == obj;
                        }
                        if (zG) {
                            yw4Var.l(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }
}
