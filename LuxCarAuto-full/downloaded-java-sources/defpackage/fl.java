package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fl implements yd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;

    public /* synthetic */ fl(byte b, String str) {
        this.a = b;
        this.b = str;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b = this.a;
        byte b2 = 2;
        a94 a94Var = a94.a;
        String str = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    gl.a.post(new el(b2, str));
                }
                return a94Var;
            case 1:
                if (!((Boolean) obj).booleanValue()) {
                    gl.a.post(new el((byte) 0, str));
                }
                return a94Var;
            case 2:
                gu2 gu2Var = (gu2) obj;
                gu2Var.getClass();
                return Boolean.valueOf(ur1.n(gu2Var.a, str));
            case 3:
                pi3 pi3Var = (pi3) obj;
                qt1[] qt1VarArr = ni3.a;
                oi3 oi3Var = mi3.k;
                qt1[] qt1VarArr2 = ni3.a;
                qt1 qt1Var = qt1VarArr2[3];
                g32 g32Var = new g32();
                oi3Var.getClass();
                pi3Var.d(oi3Var, g32Var);
                oi3 oi3Var2 = mi3.d;
                qt1 qt1Var2 = qt1VarArr2[2];
                oi3Var2.getClass();
                pi3Var.d(oi3Var2, str);
                return a94Var;
            case 4:
                ni3.d((pi3) obj, str);
                return a94Var;
            case 5:
                qt1[] qt1VarArr3 = ni3.a;
                oi3 oi3Var3 = mi3.d;
                qt1 qt1Var3 = ni3.a[2];
                oi3Var3.getClass();
                ((pi3) obj).d(oi3Var3, str);
                return a94Var;
            case 6:
                pi3 pi3Var2 = (pi3) obj;
                ni3.d(pi3Var2, str);
                ni3.h(pi3Var2, 5);
                return a94Var;
            case 7:
                pi3 pi3Var3 = (pi3) obj;
                ni3.d(pi3Var3, str);
                ni3.h(pi3Var3, 5);
                return a94Var;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                return String.format(str, Arrays.copyOf(new Object[]{cv3.n0(16, str2)}, 1));
            case 9:
                fv fvVar = (fv) obj;
                fvVar.getClass();
                return fv.a(fvVar, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, Integer.parseInt(str), false, 0, null, 0, 0, 0L, null, null, -1, 33488895);
            case 10:
                fv fvVar2 = (fv) obj;
                fvVar2.getClass();
                return fv.a(fvVar2, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, Integer.parseInt(str), null, 0, 0, 0L, null, null, -1, 33292287);
            case 11:
                pi3 pi3Var4 = (pi3) obj;
                qt1[] qt1VarArr4 = ni3.a;
                oi3 oi3Var4 = mi3.d;
                qt1[] qt1VarArr5 = ni3.a;
                qt1 qt1Var4 = qt1VarArr5[2];
                oi3Var4.getClass();
                pi3Var4.d(oi3Var4, str);
                oi3 oi3Var5 = mi3.u;
                qt1 qt1Var5 = qt1VarArr5[11];
                Float fValueOf = Float.valueOf(0.0f);
                oi3Var5.getClass();
                pi3Var4.d(oi3Var5, fValueOf);
                return a94Var;
            case 12:
                ni3.d((pi3) obj, str);
                return a94Var;
            case 13:
                return "Z " + ((Integer) obj).intValue() + " " + str;
            case 14:
                return "F " + ((Integer) obj).intValue() + " 0 " + str;
            case 15:
                pi3 pi3Var5 = (pi3) obj;
                pi3Var5.getClass();
                ni3.d(pi3Var5, str);
                return a94Var;
            case 16:
                fv fvVar3 = (fv) obj;
                fvVar3.getClass();
                return ur1.n(fvVar3.d0, str) ? fv.a(fvVar3, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, "", null, -1, 25165823) : fvVar3;
            case 17:
                fv fvVar4 = (fv) obj;
                fvVar4.getClass();
                return fv.a(fvVar4, null, null, null, null, false, null, null, null, null, false, false, false, false, 0.0f, 0.0f, null, null, null, null, null, null, null, false, false, 0.0f, 0.0f, null, null, false, false, false, false, 0.0f, 0.0f, null, null, false, 0, 0, 0L, null, 0, 0, 0L, null, null, false, false, 0, false, 0, null, 0, 0, 0L, this.b, null, -1, 25165823);
            default:
                pi3 pi3Var6 = (pi3) obj;
                pi3Var6.getClass();
                ni3.d(pi3Var6, str);
                return a94Var;
        }
    }
}
