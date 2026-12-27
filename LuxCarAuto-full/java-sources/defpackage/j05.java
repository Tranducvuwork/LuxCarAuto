package defpackage;

import java.nio.charset.Charset;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class j05 extends i97 implements mq2 {
    public final /* synthetic */ String a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ short d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Type inference failed for: r1v1, types: [int, short] */
    public j05(String str, String str2, Map map, long j, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = str;
        this.b = str2;
        this.c = map;
        this.d = (int) j;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new j05(this.a, this.b, this.c, this.d, nk1Var);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((j05) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        b85 b85Var;
        String strF;
        long j = this.d;
        bc9.i(obj);
        nd ndVar = new nd((byte) 11);
        ndVar.J(this.a);
        int i = p66.a;
        oe5 oe5VarA = ye9.a(l05.e);
        Charset charset = (Charset) oe5VarA.a;
        ln4 ln4Var = (ln4) oe5VarA.b;
        byte[] bytes = this.b.getBytes(charset);
        bytes.getClass();
        int length = bytes.length;
        uf8.a(bytes.length, 0L, length);
        ndVar.A("POST", new n66(ln4Var, length, bytes));
        for (Map.Entry entry : this.c.entrySet()) {
            ndVar.x((String) entry.getKey(), (String) entry.getValue());
        }
        if (j > 0) {
            a85 a85VarA = l05.c.a();
            a85VarA.a(j);
            b85Var = new b85(a85VarA);
        } else {
            b85Var = l05.c;
        }
        l66 l66Var = new l66(ndVar);
        b85Var.getClass();
        h76 h76VarC = new l16(b85Var, l66Var).c();
        try {
            j76 j76Var = h76VarC.g;
            if (j76Var == null || (strF = j76Var.f()) == null) {
                strF = "";
            }
            if (h76VarC.r) {
                h76VarC.close();
                return strF;
            }
            int i2 = h76VarC.d;
            throw new i33(i2, "HTTP " + i2);
        } finally {
        }
    }
}
