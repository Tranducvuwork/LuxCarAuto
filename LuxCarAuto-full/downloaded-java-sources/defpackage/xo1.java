package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class xo1 {
    public final /* synthetic */ byte a;
    public final vk1 b;
    public final vk1 c;
    public final vk1 d;
    public final vk1 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public xo1(xo1[] xo1VarArr) {
        final byte b = 0;
        this.a = (byte) 0;
        this.f = xo1VarArr;
        int length = xo1VarArr.length;
        final vk1[] vk1VarArr = new vk1[length];
        for (int i = 0; i < length; i++) {
            vk1VarArr[i] = ((xo1[]) this.f)[i].b();
        }
        final byte b2 = 1;
        this.b = new vk1(new me1() { // from class: vc4
            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                float fZ;
                byte b3 = b2;
                vk1[] vk1VarArr2 = vk1VarArr;
                f03 f03Var = (f03) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fZ = tn0.z(f03Var, false, vk1VarArr2, fFloatValue);
                        break;
                    default:
                        fZ = tn0.z(f03Var, true, vk1VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fZ);
            }
        }, (byte) 1);
        int length2 = ((xo1[]) this.f).length;
        final vk1[] vk1VarArr2 = new vk1[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            vk1VarArr2[i2] = ((xo1[]) this.f)[i2].d();
        }
        this.c = new vk1(new me1() { // from class: uk1
            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                float fZ;
                byte b3 = b2;
                vk1[] vk1VarArr3 = vk1VarArr2;
                f03 f03Var = (f03) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fZ = tn0.z(f03Var, false, vk1VarArr3, fFloatValue);
                        break;
                    default:
                        fZ = tn0.z(f03Var, true, vk1VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fZ);
            }
        }, (byte) 0);
        int length3 = ((xo1[]) this.f).length;
        final vk1[] vk1VarArr3 = new vk1[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            vk1VarArr3[i3] = ((xo1[]) this.f)[i3].c();
        }
        this.d = new vk1(new me1() { // from class: vc4
            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                float fZ;
                byte b3 = b;
                vk1[] vk1VarArr22 = vk1VarArr3;
                f03 f03Var = (f03) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fZ = tn0.z(f03Var, false, vk1VarArr22, fFloatValue);
                        break;
                    default:
                        fZ = tn0.z(f03Var, true, vk1VarArr22, fFloatValue);
                        break;
                }
                return Float.valueOf(fZ);
            }
        }, (byte) 1);
        int length4 = ((xo1[]) this.f).length;
        final vk1[] vk1VarArr4 = new vk1[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            vk1VarArr4[i4] = ((xo1[]) this.f)[i4].a();
        }
        this.e = new vk1(new me1() { // from class: uk1
            @Override // defpackage.me1
            public final Object invoke(Object obj, Object obj2) {
                float fZ;
                byte b3 = b;
                vk1[] vk1VarArr32 = vk1VarArr4;
                f03 f03Var = (f03) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fZ = tn0.z(f03Var, false, vk1VarArr32, fFloatValue);
                        break;
                    default:
                        fZ = tn0.z(f03Var, true, vk1VarArr32, fFloatValue);
                        break;
                }
                return Float.valueOf(fZ);
            }
        }, (byte) 0);
    }

    public final vk1 a() {
        byte b = this.a;
        return this.e;
    }

    public final vk1 b() {
        byte b = this.a;
        return this.b;
    }

    public final vk1 c() {
        byte b = this.a;
        return this.d;
    }

    public final vk1 d() {
        byte b = this.a;
        return this.c;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                return im.m1((xo1[]) obj, null, null, 57);
            default:
                return zn2.p("RectRulers(", (String) obj, ")");
        }
    }

    public xo1(String str) {
        this.a = (byte) 1;
        this.f = str;
        this.b = new vk1(null, (byte) 1);
        this.c = new vk1(null, (byte) 0);
        this.d = new vk1(null, (byte) 1);
        this.e = new vk1(null, (byte) 0);
    }
}
