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
/* JADX INFO: loaded from: classes2.dex */
public class kc8 {
    public static final gc8 a;
    public static final /* synthetic */ kc8[] b;

    /* JADX INFO: Fake field, exist only in values array */
    kc8 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    kc8 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    kc8 EF2;

    static {
        kc8 kc8Var = new kc8("DOUBLE", 0, mc8.DOUBLE, 1);
        kc8 kc8Var2 = new kc8("FLOAT", 1, mc8.FLOAT, 5);
        mc8 mc8Var = mc8.LONG;
        kc8 kc8Var3 = new kc8("INT64", 2, mc8Var, 0);
        kc8 kc8Var4 = new kc8("UINT64", 3, mc8Var, 0);
        mc8 mc8Var2 = mc8.INT;
        kc8 kc8Var5 = new kc8("INT32", 4, mc8Var2, 0);
        kc8 kc8Var6 = new kc8("FIXED64", 5, mc8Var, 1);
        kc8 kc8Var7 = new kc8("FIXED32", 6, mc8Var2, 5);
        kc8 kc8Var8 = new kc8("BOOL", 7, mc8.BOOLEAN, 0);
        cc8 cc8Var = new cc8("STRING", 8, mc8.STRING, 2);
        mc8 mc8Var3 = mc8.MESSAGE;
        ec8 ec8Var = new ec8("GROUP", 9, mc8Var3, 3);
        gc8 gc8Var = new gc8("MESSAGE", 10, mc8Var3, 2);
        a = gc8Var;
        b = new kc8[]{kc8Var, kc8Var2, kc8Var3, kc8Var4, kc8Var5, kc8Var6, kc8Var7, kc8Var8, cc8Var, ec8Var, gc8Var, new ic8("BYTES", 11, mc8.BYTE_STRING, 2), new kc8("UINT32", 12, mc8Var2, 0), new kc8("ENUM", 13, mc8.ENUM, 0), new kc8("SFIXED32", 14, mc8Var2, 5), new kc8("SFIXED64", 15, mc8Var, 1), new kc8("SINT32", 16, mc8Var2, 0), new kc8("SINT64", 17, mc8Var, 0)};
    }

    public kc8(String str, int i, mc8 mc8Var, int i2) {
    }

    public static kc8 valueOf(String str) {
        return (kc8) Enum.valueOf(kc8.class, str);
    }

    public static kc8[] values() {
        return (kc8[]) b.clone();
    }
}
