package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;

/* JADX INFO: loaded from: classes.dex */
public final class ae7 implements oq2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ id6 d;
    public final /* synthetic */ fw4 e;
    public final /* synthetic */ yd1 f;
    public final /* synthetic */ yd1 g;
    public final /* synthetic */ yd1 h;
    public final /* synthetic */ hr6 j;
    public final /* synthetic */ hd7 k;

    public ae7(String str, boolean z, boolean z2, id6 id6Var, fw4 fw4Var, yd1 yd1Var, yd1 yd1Var2, yd1 yd1Var3, hr6 hr6Var, hd7 hd7Var) {
        this.a = str;
        this.b = z;
        this.c = z2;
        this.d = id6Var;
        this.e = fw4Var;
        this.f = yd1Var;
        this.g = yd1Var2;
        this.h = yd1Var3;
        this.j = hr6Var;
        this.k = hd7Var;
    }

    @Override // defpackage.oq2
    public final Object a(Object obj, Object obj2, Object obj3) {
        mq2 mq2Var = (mq2) obj;
        ir2 ir2Var = (ir2) obj2;
        int iIntValue = ((Number) obj3).intValue();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ir2Var.k(mq2Var) ? 4 : 2;
        }
        if (ir2Var.U(iIntValue & 1, (iIntValue & 19) != 18)) {
            f99.p.p(this.a, mq2Var, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.j, this.k, null, null, ir2Var, (iIntValue << 3) & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
        } else {
            ir2Var.X();
        }
        return vq7.a;
    }
}
