package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class vu4 extends ok1 {
    public Context a;
    public String b;
    public List c;
    public String d;
    public String e;
    public String f;
    public int g;
    public /* synthetic */ Object h;
    public final /* synthetic */ bv4 j;
    public int k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vu4(bv4 bv4Var, ok1 ok1Var) {
        super(ok1Var);
        this.j = bv4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.h = obj;
        this.k |= Integer.MIN_VALUE;
        return this.j.l(null, null, null, null, this);
    }
}
