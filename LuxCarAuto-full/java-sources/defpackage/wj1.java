package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class wj1 extends qr4 {
    public final b63 b;
    public final t16 c;
    public final ix d;
    public final yp2 e;
    public final zj1 f;
    public final float g;
    public final sx h;

    public wj1(b63 b63Var, t16 t16Var, ix ixVar, yp2 yp2Var, zj1 zj1Var, float f, sx sxVar) {
        this.b = b63Var;
        this.c = t16Var;
        this.d = ixVar;
        this.e = yp2Var;
        this.f = zj1Var;
        this.g = f;
        this.h = sxVar;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wj1) {
            wj1 wj1Var = (wj1) obj;
            if (this.b.equals(wj1Var.b) && this.c == wj1Var.c && pd3.g(this.d, wj1Var.d) && pd3.g(this.e, wj1Var.e)) {
                pi0 pi0Var = l91.f;
                if (pi0Var.equals(pi0Var) && this.f.equals(wj1Var.f) && Float.compare(this.g, wj1Var.g) == 0 && pd3.g(this.h, wj1Var.h)) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.qr4
    public final kr4 f() {
        ix ixVar = this.d;
        t16 t16Var = this.c;
        b63 b63Var = this.b;
        jx jxVar = new jx(t16Var, b63Var, ixVar);
        px pxVar = new px(jxVar);
        pxVar.n = this.e;
        zj1 zj1Var = this.f;
        pxVar.p = zj1Var;
        pxVar.q = this.h;
        pxVar.l(jxVar);
        fv6 fv6Var = b63Var.m;
        return new xj1(pxVar, zj1Var, this.g, fv6Var instanceof dj1 ? (dj1) fv6Var : null);
    }

    @Override // defpackage.qr4
    public final void h(kr4 kr4Var) {
        xj1 xj1Var = (xj1) kr4Var;
        long jI = xj1Var.w.i();
        dj1 dj1Var = xj1Var.v;
        ix ixVar = this.d;
        t16 t16Var = this.c;
        b63 b63Var = this.b;
        jx jxVar = new jx(t16Var, b63Var, ixVar);
        px pxVar = xj1Var.w;
        pxVar.n = this.e;
        zj1 zj1Var = this.f;
        pxVar.p = zj1Var;
        pxVar.q = this.h;
        pxVar.l(jxVar);
        boolean zA = xu6.a(jI, pxVar.i());
        xj1Var.q = l91.f;
        fv6 fv6Var = b63Var.m;
        xj1Var.v = fv6Var instanceof dj1 ? (dj1) fv6Var : null;
        xj1Var.r = zj1Var;
        xj1Var.s = this.g;
        xj1Var.t = true;
        boolean zG = pd3.g(dj1Var, xj1Var.v);
        if (!zA || !zG) {
            kk8.d(xj1Var);
        }
        i89.b(xj1Var);
    }

    public final int hashCode() {
        int iHashCode = (((Float.hashCode(this.g) + ((this.f.hashCode() + (((0 * 31) + 0 + ((((this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + (this.b.hashCode() * 31)) * 31)) * 31)) * 961) + 1) * 31)) * 31)) * 31)) * 961) + 1231) * 31;
        sx sxVar = this.h;
        return (iHashCode + (sxVar != null ? sxVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return "ContentPainterElement(request=" + this.b + ", imageLoader=" + this.c + ", modelEqualityDelegate=" + this.d + ", transform=" + this.e + ", onState=null, filterQuality=Low, alignment=" + l91.f + ", contentScale=" + this.f + ", alpha=" + this.g + ", colorFilter=null, clipToBounds=true, previewHandler=" + this.h + ", contentDescription=null)";
    }
}
