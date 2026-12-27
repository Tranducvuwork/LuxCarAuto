package defpackage;

import android.sun.security.util.DerValue;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class og1 implements ib5, ol1 {
    public static final f99 b = new f99(DerValue.tag_PrintableString);
    public final ir2 a;

    public og1(ir2 ir2Var) {
        this.a = ir2Var;
    }

    @Override // defpackage.ib5
    public final List e(Integer num) {
        return this.a.K();
    }

    @Override // defpackage.ql1
    public final Object fold(Object obj, mq2 mq2Var) {
        return mq2Var.invoke(obj, this);
    }

    @Override // defpackage.ql1
    public final /* bridge */ ol1 get(pl1 pl1Var) {
        return mt7.e(this, pl1Var);
    }

    @Override // defpackage.ol1
    public final pl1 getKey() {
        return b;
    }

    @Override // defpackage.ib5
    public final boolean h() {
        return this.a.C;
    }

    @Override // defpackage.ql1
    public final /* bridge */ ql1 minusKey(pl1 pl1Var) {
        return mt7.i(this, pl1Var);
    }

    @Override // defpackage.ql1
    public final /* bridge */ ql1 plus(ql1 ql1Var) {
        return mt7.k(this, ql1Var);
    }
}
