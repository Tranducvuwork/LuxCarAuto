package defpackage;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: loaded from: classes.dex */
public final class yu4 extends ok1 {
    public Context a;
    public String b;
    public String c;
    public String d;
    public Bundle e;
    public byte f;
    public int g;
    public int h;
    public /* synthetic */ Object j;
    public final /* synthetic */ bv4 k;
    public int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yu4(bv4 bv4Var, ok1 ok1Var) {
        super(ok1Var);
        this.k = bv4Var;
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        this.j = obj;
        this.l |= Integer.MIN_VALUE;
        return this.k.o(null, null, null, null, this);
    }
}
