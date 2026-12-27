package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public class mo4 {
    public static final eo4 c;
    public static final go4 d;
    public static final io4 e;
    public static final /* synthetic */ mo4[] f;
    public final oo4 a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    mo4 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    mo4 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    mo4 EF2;

    static {
        mo4 mo4Var = new mo4("DOUBLE", 0, oo4.DOUBLE, 1);
        mo4 mo4Var2 = new mo4("FLOAT", 1, oo4.FLOAT, 5);
        oo4 oo4Var = oo4.LONG;
        mo4 mo4Var3 = new mo4("INT64", 2, oo4Var, 0);
        mo4 mo4Var4 = new mo4("UINT64", 3, oo4Var, 0);
        oo4 oo4Var2 = oo4.INT;
        mo4 mo4Var5 = new mo4("INT32", 4, oo4Var2, 0);
        mo4 mo4Var6 = new mo4("FIXED64", 5, oo4Var, 1);
        mo4 mo4Var7 = new mo4("FIXED32", 6, oo4Var2, 5);
        mo4 mo4Var8 = new mo4("BOOL", 7, oo4.BOOLEAN, 0);
        eo4 eo4Var = new eo4("STRING", 8, oo4.STRING, 2);
        c = eo4Var;
        oo4 oo4Var3 = oo4.MESSAGE;
        go4 go4Var = new go4("GROUP", 9, oo4Var3, 3);
        d = go4Var;
        io4 io4Var = new io4("MESSAGE", 10, oo4Var3, 2);
        e = io4Var;
        f = new mo4[]{mo4Var, mo4Var2, mo4Var3, mo4Var4, mo4Var5, mo4Var6, mo4Var7, mo4Var8, eo4Var, go4Var, io4Var, new ko4("BYTES", 11, oo4.BYTE_STRING, 2), new mo4("UINT32", 12, oo4Var2, 0), new mo4("ENUM", 13, oo4.ENUM, 0), new mo4("SFIXED32", 14, oo4Var2, 5), new mo4("SFIXED64", 15, oo4Var, 1), new mo4("SINT32", 16, oo4Var2, 0), new mo4("SINT64", 17, oo4Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public mo4(String str, int i, oo4 oo4Var, int i2) {
        this.a = oo4Var;
        this.b = i2;
    }

    public static mo4 valueOf(String str) {
        return (mo4) Enum.valueOf(mo4.class, str);
    }

    public static mo4[] values() {
        return (mo4[]) f.clone();
    }
}
