package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class dq4 extends ru1 implements me1 {
    public final /* synthetic */ j83 a;
    public final /* synthetic */ long b;
    public final /* synthetic */ m83 c;
    public final /* synthetic */ u73 d;
    public final /* synthetic */ m83 e;
    public final /* synthetic */ m83 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dq4(j83 j83Var, long j, m83 m83Var, u73 u73Var, m83 m83Var2, m83 m83Var3) {
        super(2);
        this.a = j83Var;
        this.b = j;
        this.c = m83Var;
        this.d = u73Var;
        this.e = m83Var2;
        this.f = m83Var3;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int iIntValue = ((Number) obj).intValue();
        long jLongValue = ((Number) obj2).longValue();
        if (iIntValue == 1) {
            j83 j83Var = this.a;
            if (j83Var.a) {
                xe2.r("bad zip: zip64 extra repeated");
                return null;
            }
            j83Var.a = true;
            if (jLongValue < this.b) {
                xe2.r("bad zip: zip64 extra too short");
                return null;
            }
            m83 m83Var = this.c;
            long jB = m83Var.a;
            u73 u73Var = this.d;
            if (jB == 4294967295L) {
                jB = u73Var.b();
            }
            m83Var.a = jB;
            m83 m83Var2 = this.e;
            m83Var2.a = m83Var2.a == 4294967295L ? u73Var.b() : 0L;
            m83 m83Var3 = this.f;
            m83Var3.a = m83Var3.a == 4294967295L ? u73Var.b() : 0L;
        }
        return a94.a;
    }
}
