package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class yd implements h82 {
    public static final byte[] x = {73, 68, 51};
    public final boolean a;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public dl7 h;
    public dl7 i;
    public boolean m;
    public boolean n;
    public int q;
    public boolean r;
    public int t;
    public dl7 v;
    public long w;
    public final d21 b = new d21(new byte[7], 7);
    public final of5 c = new of5(Arrays.copyOf(x, 10));
    public int o = -1;
    public int p = -1;
    public long s = -9223372036854775807L;
    public long u = -9223372036854775807L;
    public byte j = 0;
    public int k = 0;
    public short l = 256;

    public yd(String str, String str2, int i, boolean z) {
        this.a = z;
        this.d = str;
        this.e = i;
        this.f = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0299, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x029a, code lost:
    
        r23.m = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x029e, code lost:
    
        if (r23.n != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x02a0, code lost:
    
        r23.j = 1;
        r23.k = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x02a7, code lost:
    
        r23.j = r17;
        r23.k = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x02ae, code lost:
    
        r24.N(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x028d, code lost:
    
        r23.q = (r8 & 8) >> 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0295, code lost:
    
        if ((r8 & 1) != 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0297, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.h82
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(defpackage.of5 r24) throws defpackage.tf5 {
        /*
            Method dump skipped, instruction units count: 773
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yd.a(of5):void");
    }

    @Override // defpackage.h82
    public final void c() {
        this.u = -9223372036854775807L;
        this.n = false;
        this.j = (byte) 0;
        this.k = 0;
        this.l = (short) 256;
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        this.u = j;
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        ao7Var.a();
        ao7Var.b();
        this.g = ao7Var.e;
        ao7Var.b();
        dl7 dl7VarT = he2Var.t(ao7Var.d, 1);
        this.h = dl7VarT;
        this.v = dl7VarT;
        if (!this.a) {
            this.i = new f02();
            return;
        }
        ao7Var.a();
        ao7Var.b();
        dl7 dl7VarT2 = he2Var.t(ao7Var.d, 5);
        this.i = dl7VarT2;
        cn2 cn2Var = new cn2();
        ao7Var.b();
        cn2Var.a = ao7Var.e;
        cn2Var.n = jp4.p(this.f);
        cn2Var.o = jp4.p("application/id3");
        qm7.o(cn2Var, dl7VarT2);
    }
}
