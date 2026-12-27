package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n50 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ float b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ n50(boolean z, float f, o22 o22Var, c93 c93Var) {
        this.a = (byte) 0;
        this.c = z;
        this.b = f;
        this.d = o22Var;
        this.e = c93Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        boolean z = this.c;
        Object obj2 = this.e;
        float f = this.b;
        Object obj3 = this.d;
        switch (b) {
            case 0:
                o22 o22Var = (o22) obj3;
                c93 c93Var = (c93) obj2;
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                float f2 = z ? 1.06f : 1.0f;
                c86Var.o(f2);
                c86Var.q(f2);
                if (!z && Float.intBitsToFloat((int) (c86Var.t >> 32)) > 0.0f) {
                    float fMax = f / Math.max(Float.intBitsToFloat((int) (c86Var.t >> 32)), Float.intBitsToFloat((int) (c86Var.t & 4294967295L)));
                    c86Var.n((fMax <= 1.0f ? fMax : 1.0f) * 1.8f * ((float) Math.sin(((o22Var.getKey().hashCode() & 7) * 0.8f) + ((Number) c93Var.c.getValue()).floatValue())));
                } else {
                    c86Var.n(0.0f);
                }
                break;
            case 1:
                hr6 hr6Var = (hr6) obj2;
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.u(((Boolean) ((wp2) obj3).invoke()).booleanValue() ? 0.0f : c86Var2.w.getDensity() * f);
                c86Var2.w(hr6Var);
                c86Var2.i(z);
                break;
            default:
                List list = (List) obj3;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(list.size(), new bc(new lz2((byte) 2), list, DerValue.tag_UniversalString), new cc(list, (byte) 15), new yd1(802480018, true, new zz2(list, f, (fu) obj2, z)));
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ n50(Object obj, float f, Object obj2, boolean z, byte b) {
        this.a = b;
        this.d = obj;
        this.b = f;
        this.e = obj2;
        this.c = z;
    }
}
