package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hs implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e47 b;

    public /* synthetic */ hs(e47 e47Var, byte b) {
        this.a = b;
        this.b = e47Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e47 e47Var = this.b;
        switch (b) {
            case 0:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.o(((Number) e47Var.getValue()).floatValue());
                c86Var.q(((Number) e47Var.getValue()).floatValue());
                break;
            case 1:
                c86 c86Var2 = (c86) obj;
                c86Var2.getClass();
                c86Var2.b(((Number) e47Var.getValue()).floatValue());
                break;
            case 2:
                c86 c86Var3 = (c86) obj;
                c86Var3.getClass();
                c86Var3.b(((Number) e47Var.getValue()).floatValue());
                break;
            case 3:
                c86 c86Var4 = (c86) obj;
                c86Var4.getClass();
                c86Var4.b(((Number) e47Var.getValue()).floatValue());
                break;
            case 4:
                c86 c86Var5 = (c86) obj;
                c86Var5.getClass();
                c86Var5.b(((Number) e47Var.getValue()).floatValue());
                break;
            case 5:
                c86 c86Var6 = (c86) obj;
                c86Var6.getClass();
                float fFloatValue = (((Number) e47Var.getValue()).floatValue() * 0.22f) + 0.78f;
                c86Var6.o(fFloatValue);
                c86Var6.q(fFloatValue);
                break;
            case 6:
                c86 c86Var7 = (c86) obj;
                c86Var7.getClass();
                c86Var7.b(((Number) e47Var.getValue()).floatValue());
                break;
            case 7:
                c86 c86Var8 = (c86) obj;
                c86Var8.getClass();
                c86Var8.b(((Number) e47Var.getValue()).floatValue());
                break;
            case 8:
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                if (((Number) e47Var.getValue()).floatValue() > 0.0f) {
                    q52.q0(q52Var, va1.c(((Number) e47Var.getValue()).floatValue() * 0.22f, cw0.a), 0.0f, 0L, null, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                }
                break;
            case 9:
                c86 c86Var9 = (c86) obj;
                c86Var9.getClass();
                c86Var9.o(((Number) e47Var.getValue()).floatValue());
                c86Var9.q(((Number) e47Var.getValue()).floatValue());
                break;
            case 10:
                hy1 hy1Var = (hy1) obj;
                hy1Var.getClass();
                break;
            case 11:
                c86 c86Var10 = (c86) obj;
                c86Var10.getClass();
                c86Var10.o(((Number) e47Var.getValue()).floatValue());
                c86Var10.q(((Number) e47Var.getValue()).floatValue());
                break;
            case 12:
                ((c86) obj).b(((Number) e47Var.getValue()).floatValue());
                break;
            case 13:
                c86 c86Var11 = (c86) obj;
                c86Var11.getClass();
                c86Var11.o(((Number) e47Var.getValue()).floatValue());
                c86Var11.q(((Number) e47Var.getValue()).floatValue());
                break;
            case 14:
                c86 c86Var12 = (c86) obj;
                c86Var12.getClass();
                c86Var12.o(((Number) e47Var.getValue()).floatValue());
                c86Var12.q(((Number) e47Var.getValue()).floatValue());
                break;
            case 15:
                c86 c86Var13 = (c86) obj;
                c86Var13.getClass();
                c86Var13.b(((Number) e47Var.getValue()).floatValue());
                c86Var13.q((((Number) e47Var.getValue()).floatValue() * 0.7f) + 0.3f);
                c86Var13.z(j09.c(0.5f, 1.0f));
                break;
            default:
                c86 c86Var14 = (c86) obj;
                c86Var14.getClass();
                c86Var14.n(((Number) e47Var.getValue()).floatValue());
                break;
        }
        return vq7Var;
    }
}
