package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class n3 implements h82 {
    public final /* synthetic */ byte a;
    public final d21 b;
    public final of5 c;
    public final String d;
    public final int e;
    public final String f;
    public String g;
    public dl7 h;
    public byte i;
    public int j;
    public boolean k;
    public long l;
    public en2 m;
    public int n;
    public long o;

    public n3(byte b, int i, String str, String str2) {
        this.a = b;
        switch (b) {
            case 1:
                d21 d21Var = new d21(new byte[16], 16);
                this.b = d21Var;
                this.c = new of5(d21Var.b);
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
            default:
                d21 d21Var2 = new d21(new byte[128], 128);
                this.b = d21Var2;
                this.c = new of5(d21Var2.b);
                this.i = (byte) 0;
                this.o = -9223372036854775807L;
                this.d = str;
                this.e = i;
                this.f = str2;
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:220:0x03cd  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x03e5  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03fe  */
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
    public final void a(defpackage.of5 r35) {
        /*
            Method dump skipped, instruction units count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n3.a(of5):void");
    }

    @Override // defpackage.h82
    public final void c() {
        switch (this.a) {
            case 0:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
            default:
                this.i = (byte) 0;
                this.j = 0;
                this.k = false;
                this.o = -9223372036854775807L;
                break;
        }
    }

    @Override // defpackage.h82
    public final void f(int i, long j) {
        switch (this.a) {
            case 0:
                this.o = j;
                break;
            default:
                this.o = j;
                break;
        }
    }

    @Override // defpackage.h82
    public final void g(he2 he2Var, ao7 ao7Var) {
        switch (this.a) {
            case 0:
                ao7Var.a();
                ao7Var.b();
                this.g = ao7Var.e;
                ao7Var.b();
                this.h = he2Var.t(ao7Var.d, 1);
                break;
            default:
                ao7Var.a();
                ao7Var.b();
                this.g = ao7Var.e;
                ao7Var.b();
                this.h = he2Var.t(ao7Var.d, 1);
                break;
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public n3(String str) {
        this((byte) 0, 0, null, str);
        this.a = (byte) 0;
    }
}
