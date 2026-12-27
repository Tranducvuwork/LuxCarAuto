package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class jf1 extends RuntimeException {
    public final qw4 a;
    public final qw4 b;
    public final cw4 c;
    public final int d;

    public jf1(qw4 qw4Var, qw4 qw4Var2, cw4 cw4Var, int i, Exception exc) {
        super(exc);
        this.a = qw4Var;
        this.b = qw4Var2;
        this.c = cw4Var;
        this.d = i;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        List listL;
        em6 em6VarC = jm6.c(new if1(this, null));
        if (em6VarC.hasNext()) {
            Object next = em6VarC.next();
            if (em6VarC.hasNext()) {
                ArrayList arrayList = new ArrayList();
                arrayList.add(next);
                while (em6VarC.hasNext()) {
                    arrayList.add(em6VarC.next());
                }
                listL = arrayList;
            } else {
                listL = qa1.l(next);
            }
        } else {
            listL = c92.a;
        }
        return v67.f("\n            |Failed to execute op number " + this.d + ":\n            |" + pa1.S(pa1.n0(listL, 50), "\n", null, null, null, 62) + "\n            ");
    }
}
