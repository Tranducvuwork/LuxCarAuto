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
public class lc8 {
    public static final dc8 c;
    public static final fc8 d;
    public static final hc8 e;
    public static final /* synthetic */ lc8[] f;
    public final nc8 a;
    public final byte b;

    /* JADX INFO: Fake field, exist only in values array */
    lc8 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    lc8 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    lc8 EF2;

    static {
        lc8 lc8Var = new lc8("DOUBLE", 0, nc8.DOUBLE, 1);
        lc8 lc8Var2 = new lc8("FLOAT", 1, nc8.FLOAT, 5);
        nc8 nc8Var = nc8.LONG;
        lc8 lc8Var3 = new lc8("INT64", 2, nc8Var, 0);
        lc8 lc8Var4 = new lc8("UINT64", 3, nc8Var, 0);
        nc8 nc8Var2 = nc8.INT;
        lc8 lc8Var5 = new lc8("INT32", 4, nc8Var2, 0);
        lc8 lc8Var6 = new lc8("FIXED64", 5, nc8Var, 1);
        lc8 lc8Var7 = new lc8("FIXED32", 6, nc8Var2, 5);
        lc8 lc8Var8 = new lc8("BOOL", 7, nc8.BOOLEAN, 0);
        dc8 dc8Var = new dc8("STRING", 8, nc8.STRING, 2);
        c = dc8Var;
        nc8 nc8Var3 = nc8.MESSAGE;
        fc8 fc8Var = new fc8("GROUP", 9, nc8Var3, 3);
        d = fc8Var;
        hc8 hc8Var = new hc8("MESSAGE", 10, nc8Var3, 2);
        e = hc8Var;
        f = new lc8[]{lc8Var, lc8Var2, lc8Var3, lc8Var4, lc8Var5, lc8Var6, lc8Var7, lc8Var8, dc8Var, fc8Var, hc8Var, new jc8("BYTES", 11, nc8.BYTE_STRING, 2), new lc8("UINT32", 12, nc8Var2, 0), new lc8("ENUM", 13, nc8.ENUM, 0), new lc8("SFIXED32", 14, nc8Var2, 5), new lc8("SFIXED64", 15, nc8Var, 1), new lc8("SINT32", 16, nc8Var2, 0), new lc8("SINT64", 17, nc8Var, 0)};
    }

    /* JADX WARN: Multi-variable type inference failed */
    public lc8(String str, int i, nc8 nc8Var, int i2) {
        this.a = nc8Var;
        this.b = i2;
    }

    public static lc8 valueOf(String str) {
        return (lc8) Enum.valueOf(lc8.class, str);
    }

    public static lc8[] values() {
        return (lc8[]) f.clone();
    }
}
