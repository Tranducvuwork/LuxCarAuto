package defpackage;

import java.io.Serializable;

/* JADX INFO: loaded from: classes.dex */
public final class v93 {
    public final /* synthetic */ byte a;
    public final h13 b;
    public final h13 c;
    public final h13 d;
    public final h13 e;
    public final Serializable f;

    /* JADX WARN: Multi-variable type inference failed */
    public v93(v93[] v93VarArr) {
        final byte b = 0;
        this.a = (byte) 0;
        this.f = v93VarArr;
        int length = v93VarArr.length;
        final h13[] h13VarArr = new h13[length];
        for (int i = 0; i < length; i++) {
            h13VarArr[i] = ((v93[]) this.f)[i].b();
        }
        final byte b2 = 1;
        this.b = new h13(new mq2() { // from class: qv7
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                float fB;
                byte b3 = b2;
                h13[] h13VarArr2 = h13VarArr;
                jl5 jl5Var = (jl5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fB = kc9.b(jl5Var, false, h13VarArr2, fFloatValue);
                        break;
                    default:
                        fB = kc9.b(jl5Var, true, h13VarArr2, fFloatValue);
                        break;
                }
                return Float.valueOf(fB);
            }
        }, (byte) 1);
        int length2 = ((v93[]) this.f).length;
        final h13[] h13VarArr2 = new h13[length2];
        for (int i2 = 0; i2 < length2; i2++) {
            h13VarArr2[i2] = ((v93[]) this.f)[i2].d();
        }
        this.c = new h13(new mq2() { // from class: g13
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                float fB;
                byte b3 = b2;
                h13[] h13VarArr3 = h13VarArr2;
                jl5 jl5Var = (jl5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fB = kc9.b(jl5Var, false, h13VarArr3, fFloatValue);
                        break;
                    default:
                        fB = kc9.b(jl5Var, true, h13VarArr3, fFloatValue);
                        break;
                }
                return Float.valueOf(fB);
            }
        }, (byte) 0);
        int length3 = ((v93[]) this.f).length;
        final h13[] h13VarArr3 = new h13[length3];
        for (int i3 = 0; i3 < length3; i3++) {
            h13VarArr3[i3] = ((v93[]) this.f)[i3].c();
        }
        this.d = new h13(new mq2() { // from class: qv7
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                float fB;
                byte b3 = b;
                h13[] h13VarArr22 = h13VarArr3;
                jl5 jl5Var = (jl5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fB = kc9.b(jl5Var, false, h13VarArr22, fFloatValue);
                        break;
                    default:
                        fB = kc9.b(jl5Var, true, h13VarArr22, fFloatValue);
                        break;
                }
                return Float.valueOf(fB);
            }
        }, (byte) 1);
        int length4 = ((v93[]) this.f).length;
        final h13[] h13VarArr4 = new h13[length4];
        for (int i4 = 0; i4 < length4; i4++) {
            h13VarArr4[i4] = ((v93[]) this.f)[i4].a();
        }
        this.e = new h13(new mq2() { // from class: g13
            @Override // defpackage.mq2
            public final Object invoke(Object obj, Object obj2) {
                float fB;
                byte b3 = b;
                h13[] h13VarArr32 = h13VarArr4;
                jl5 jl5Var = (jl5) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                switch (b3) {
                    case 0:
                        fB = kc9.b(jl5Var, false, h13VarArr32, fFloatValue);
                        break;
                    default:
                        fB = kc9.b(jl5Var, true, h13VarArr32, fFloatValue);
                        break;
                }
                return Float.valueOf(fB);
            }
        }, (byte) 0);
    }

    public final h13 a() {
        byte b = this.a;
        return this.e;
    }

    public final h13 b() {
        byte b = this.a;
        return this.b;
    }

    public final h13 c() {
        byte b = this.a;
        return this.d;
    }

    public final h13 d() {
        byte b = this.a;
        return this.c;
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.f;
        switch (b) {
            case 0:
                return iv.C((v93[]) obj, null, null, 57);
            default:
                return vc5.m("RectRulers(", (String) obj, ")");
        }
    }

    public v93(String str) {
        this.a = (byte) 1;
        this.f = str;
        this.b = new h13(null, (byte) 1);
        this.c = new h13(null, (byte) 0);
        this.d = new h13(null, (byte) 1);
        this.e = new h13(null, (byte) 0);
    }
}
