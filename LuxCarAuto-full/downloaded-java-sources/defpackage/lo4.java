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
public class lo4 {
    public static final ho4 a;
    public static final /* synthetic */ lo4[] b;

    /* JADX INFO: Fake field, exist only in values array */
    lo4 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    lo4 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    lo4 EF2;

    static {
        lo4 lo4Var = new lo4("DOUBLE", 0, no4.DOUBLE, 1);
        lo4 lo4Var2 = new lo4("FLOAT", 1, no4.FLOAT, 5);
        no4 no4Var = no4.LONG;
        lo4 lo4Var3 = new lo4("INT64", 2, no4Var, 0);
        lo4 lo4Var4 = new lo4("UINT64", 3, no4Var, 0);
        no4 no4Var2 = no4.INT;
        lo4 lo4Var5 = new lo4("INT32", 4, no4Var2, 0);
        lo4 lo4Var6 = new lo4("FIXED64", 5, no4Var, 1);
        lo4 lo4Var7 = new lo4("FIXED32", 6, no4Var2, 5);
        lo4 lo4Var8 = new lo4("BOOL", 7, no4.BOOLEAN, 0);
        do4 do4Var = new do4("STRING", 8, no4.STRING, 2);
        no4 no4Var3 = no4.MESSAGE;
        fo4 fo4Var = new fo4("GROUP", 9, no4Var3, 3);
        ho4 ho4Var = new ho4("MESSAGE", 10, no4Var3, 2);
        a = ho4Var;
        b = new lo4[]{lo4Var, lo4Var2, lo4Var3, lo4Var4, lo4Var5, lo4Var6, lo4Var7, lo4Var8, do4Var, fo4Var, ho4Var, new jo4("BYTES", 11, no4.BYTE_STRING, 2), new lo4("UINT32", 12, no4Var2, 0), new lo4("ENUM", 13, no4.ENUM, 0), new lo4("SFIXED32", 14, no4Var2, 5), new lo4("SFIXED64", 15, no4Var, 1), new lo4("SINT32", 16, no4Var2, 0), new lo4("SINT64", 17, no4Var, 0)};
    }

    public lo4(String str, int i, no4 no4Var, int i2) {
    }

    public static lo4 valueOf(String str) {
        return (lo4) Enum.valueOf(lo4.class, str);
    }

    public static lo4[] values() {
        return (lo4[]) b.clone();
    }
}
