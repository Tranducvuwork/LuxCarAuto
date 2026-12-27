package defpackage;

import java.net.Proxy;
import java.net.URI;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class t96 {
    public final wd a;
    public final pn2 b;
    public final l16 c;
    public final boolean d;
    public final List e;
    public int f;
    public List g;
    public final ArrayList h;

    public t96(wd wdVar, pn2 pn2Var, l16 l16Var, boolean z) {
        List listK;
        pn2Var.getClass();
        this.a = wdVar;
        this.b = pn2Var;
        this.c = l16Var;
        this.d = z;
        c92 c92Var = c92.a;
        this.e = c92Var;
        this.g = c92Var;
        this.h = new ArrayList();
        l33 l33Var = wdVar.h;
        l16Var.d.getClass();
        URI uriG = l33Var.g();
        if (uriG.getHost() == null) {
            listK = wf8.k(new Proxy[]{Proxy.NO_PROXY});
        } else {
            List<Proxy> listSelect = wdVar.g.select(uriG);
            List<Proxy> list = listSelect;
            listK = (list == null || list.isEmpty()) ? wf8.k(new Proxy[]{Proxy.NO_PROXY}) : wf8.j(listSelect);
        }
        this.e = listK;
        this.f = 0;
        eb2 eb2Var = l16Var.d;
        List list2 = this.e;
        eb2Var.getClass();
        list2.getClass();
    }

    public final boolean a() {
        return this.f < this.e.size() || !this.h.isEmpty();
    }
}
