package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class p61 {
    public static final p61 b;
    public static final p61 c;
    public static final p61[] d;
    public static final /* synthetic */ p61[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    p61 EF0;

    static {
        ps1 ps1Var = ps1.DOUBLE;
        p61 p61Var = new p61("DOUBLE", 0, 0, 1, ps1Var);
        ps1 ps1Var2 = ps1.FLOAT;
        p61 p61Var2 = new p61("FLOAT", 1, 1, 1, ps1Var2);
        ps1 ps1Var3 = ps1.LONG;
        p61 p61Var3 = new p61("INT64", 2, 2, 1, ps1Var3);
        p61 p61Var4 = new p61("UINT64", 3, 3, 1, ps1Var3);
        ps1 ps1Var4 = ps1.INT;
        p61 p61Var5 = new p61("INT32", 4, 4, 1, ps1Var4);
        p61 p61Var6 = new p61("FIXED64", 5, 5, 1, ps1Var3);
        p61 p61Var7 = new p61("FIXED32", 6, 6, 1, ps1Var4);
        ps1 ps1Var5 = ps1.BOOLEAN;
        p61 p61Var8 = new p61("BOOL", 7, 7, 1, ps1Var5);
        ps1 ps1Var6 = ps1.STRING;
        p61 p61Var9 = new p61("STRING", 8, 8, 1, ps1Var6);
        ps1 ps1Var7 = ps1.MESSAGE;
        p61 p61Var10 = new p61("MESSAGE", 9, 9, 1, ps1Var7);
        ps1 ps1Var8 = ps1.BYTE_STRING;
        p61 p61Var11 = new p61("BYTES", 10, 10, 1, ps1Var8);
        p61 p61Var12 = new p61("UINT32", 11, 11, 1, ps1Var4);
        ps1 ps1Var9 = ps1.ENUM;
        p61 p61Var13 = new p61("ENUM", 12, 12, 1, ps1Var9);
        p61 p61Var14 = new p61("SFIXED32", 13, 13, 1, ps1Var4);
        p61 p61Var15 = new p61("SFIXED64", 14, 14, 1, ps1Var3);
        p61 p61Var16 = new p61("SINT32", 15, 15, 1, ps1Var4);
        p61 p61Var17 = new p61("SINT64", 16, 16, 1, ps1Var3);
        p61 p61Var18 = new p61("GROUP", 17, 17, 1, ps1Var7);
        p61 p61Var19 = new p61("DOUBLE_LIST", 18, 18, 2, ps1Var);
        p61 p61Var20 = new p61("FLOAT_LIST", 19, 19, 2, ps1Var2);
        p61 p61Var21 = new p61("INT64_LIST", 20, 20, 2, ps1Var3);
        p61 p61Var22 = new p61("UINT64_LIST", 21, 21, 2, ps1Var3);
        p61 p61Var23 = new p61("INT32_LIST", 22, 22, 2, ps1Var4);
        p61 p61Var24 = new p61("FIXED64_LIST", 23, 23, 2, ps1Var3);
        p61 p61Var25 = new p61("FIXED32_LIST", 24, 24, 2, ps1Var4);
        p61 p61Var26 = new p61("BOOL_LIST", 25, 25, 2, ps1Var5);
        p61 p61Var27 = new p61("STRING_LIST", 26, 26, 2, ps1Var6);
        p61 p61Var28 = new p61("MESSAGE_LIST", 27, 27, 2, ps1Var7);
        p61 p61Var29 = new p61("BYTES_LIST", 28, 28, 2, ps1Var8);
        p61 p61Var30 = new p61("UINT32_LIST", 29, 29, 2, ps1Var4);
        p61 p61Var31 = new p61("ENUM_LIST", 30, 30, 2, ps1Var9);
        p61 p61Var32 = new p61("SFIXED32_LIST", 31, 31, 2, ps1Var4);
        p61 p61Var33 = new p61("SFIXED64_LIST", 32, 32, 2, ps1Var3);
        p61 p61Var34 = new p61("SINT32_LIST", 33, 33, 2, ps1Var4);
        p61 p61Var35 = new p61("SINT64_LIST", 34, 34, 2, ps1Var3);
        p61 p61Var36 = new p61("DOUBLE_LIST_PACKED", 35, 35, 3, ps1Var);
        b = p61Var36;
        p61 p61Var37 = new p61("FLOAT_LIST_PACKED", 36, 36, 3, ps1Var2);
        p61 p61Var38 = new p61("INT64_LIST_PACKED", 37, 37, 3, ps1Var3);
        p61 p61Var39 = new p61("UINT64_LIST_PACKED", 38, 38, 3, ps1Var3);
        p61 p61Var40 = new p61("INT32_LIST_PACKED", 39, 39, 3, ps1Var4);
        p61 p61Var41 = new p61("FIXED64_LIST_PACKED", 40, 40, 3, ps1Var3);
        p61 p61Var42 = new p61("FIXED32_LIST_PACKED", 41, 41, 3, ps1Var4);
        p61 p61Var43 = new p61("BOOL_LIST_PACKED", 42, 42, 3, ps1Var5);
        p61 p61Var44 = new p61("UINT32_LIST_PACKED", 43, 43, 3, ps1Var4);
        p61 p61Var45 = new p61("ENUM_LIST_PACKED", 44, 44, 3, ps1Var9);
        p61 p61Var46 = new p61("SFIXED32_LIST_PACKED", 45, 45, 3, ps1Var4);
        p61 p61Var47 = new p61("SFIXED64_LIST_PACKED", 46, 46, 3, ps1Var3);
        p61 p61Var48 = new p61("SINT32_LIST_PACKED", 47, 47, 3, ps1Var4);
        p61 p61Var49 = new p61("SINT64_LIST_PACKED", 48, 48, 3, ps1Var3);
        c = p61Var49;
        e = new p61[]{p61Var, p61Var2, p61Var3, p61Var4, p61Var5, p61Var6, p61Var7, p61Var8, p61Var9, p61Var10, p61Var11, p61Var12, p61Var13, p61Var14, p61Var15, p61Var16, p61Var17, p61Var18, p61Var19, p61Var20, p61Var21, p61Var22, p61Var23, p61Var24, p61Var25, p61Var26, p61Var27, p61Var28, p61Var29, p61Var30, p61Var31, p61Var32, p61Var33, p61Var34, p61Var35, p61Var36, p61Var37, p61Var38, p61Var39, p61Var40, p61Var41, p61Var42, p61Var43, p61Var44, p61Var45, p61Var46, p61Var47, p61Var48, p61Var49, new p61("GROUP_LIST", 49, 49, 2, ps1Var7), new p61("MAP", 50, 50, 4, ps1.VOID)};
        p61[] p61VarArrValues = values();
        d = new p61[p61VarArrValues.length];
        for (p61 p61Var50 : p61VarArrValues) {
            d[p61Var50.a] = p61Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public p61(String str, int i, int i2, int i3, ps1 ps1Var) {
        this.a = i2;
        int iB = s33.B(i3);
        if (iB == 1 || iB == 3) {
            Class cls = ps1Var.a;
        }
        if (i3 == 1) {
            ps1Var.ordinal();
        }
    }

    public static p61 valueOf(String str) {
        return (p61) Enum.valueOf(p61.class, str);
    }

    public static p61[] values() {
        return (p61[]) e.clone();
    }
}
