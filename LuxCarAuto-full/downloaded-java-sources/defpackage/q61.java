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
public final class q61 {
    public static final q61 b;
    public static final q61 c;
    public static final q61[] d;
    public static final /* synthetic */ q61[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    q61 EF0;

    static {
        qs1 qs1Var = qs1.DOUBLE;
        q61 q61Var = new q61("DOUBLE", 0, 0, 1, qs1Var);
        qs1 qs1Var2 = qs1.FLOAT;
        q61 q61Var2 = new q61("FLOAT", 1, 1, 1, qs1Var2);
        qs1 qs1Var3 = qs1.LONG;
        q61 q61Var3 = new q61("INT64", 2, 2, 1, qs1Var3);
        q61 q61Var4 = new q61("UINT64", 3, 3, 1, qs1Var3);
        qs1 qs1Var4 = qs1.INT;
        q61 q61Var5 = new q61("INT32", 4, 4, 1, qs1Var4);
        q61 q61Var6 = new q61("FIXED64", 5, 5, 1, qs1Var3);
        q61 q61Var7 = new q61("FIXED32", 6, 6, 1, qs1Var4);
        qs1 qs1Var5 = qs1.BOOLEAN;
        q61 q61Var8 = new q61("BOOL", 7, 7, 1, qs1Var5);
        qs1 qs1Var6 = qs1.STRING;
        q61 q61Var9 = new q61("STRING", 8, 8, 1, qs1Var6);
        qs1 qs1Var7 = qs1.MESSAGE;
        q61 q61Var10 = new q61("MESSAGE", 9, 9, 1, qs1Var7);
        qs1 qs1Var8 = qs1.BYTE_STRING;
        q61 q61Var11 = new q61("BYTES", 10, 10, 1, qs1Var8);
        q61 q61Var12 = new q61("UINT32", 11, 11, 1, qs1Var4);
        qs1 qs1Var9 = qs1.ENUM;
        q61 q61Var13 = new q61("ENUM", 12, 12, 1, qs1Var9);
        q61 q61Var14 = new q61("SFIXED32", 13, 13, 1, qs1Var4);
        q61 q61Var15 = new q61("SFIXED64", 14, 14, 1, qs1Var3);
        q61 q61Var16 = new q61("SINT32", 15, 15, 1, qs1Var4);
        q61 q61Var17 = new q61("SINT64", 16, 16, 1, qs1Var3);
        q61 q61Var18 = new q61("GROUP", 17, 17, 1, qs1Var7);
        q61 q61Var19 = new q61("DOUBLE_LIST", 18, 18, 2, qs1Var);
        q61 q61Var20 = new q61("FLOAT_LIST", 19, 19, 2, qs1Var2);
        q61 q61Var21 = new q61("INT64_LIST", 20, 20, 2, qs1Var3);
        q61 q61Var22 = new q61("UINT64_LIST", 21, 21, 2, qs1Var3);
        q61 q61Var23 = new q61("INT32_LIST", 22, 22, 2, qs1Var4);
        q61 q61Var24 = new q61("FIXED64_LIST", 23, 23, 2, qs1Var3);
        q61 q61Var25 = new q61("FIXED32_LIST", 24, 24, 2, qs1Var4);
        q61 q61Var26 = new q61("BOOL_LIST", 25, 25, 2, qs1Var5);
        q61 q61Var27 = new q61("STRING_LIST", 26, 26, 2, qs1Var6);
        q61 q61Var28 = new q61("MESSAGE_LIST", 27, 27, 2, qs1Var7);
        q61 q61Var29 = new q61("BYTES_LIST", 28, 28, 2, qs1Var8);
        q61 q61Var30 = new q61("UINT32_LIST", 29, 29, 2, qs1Var4);
        q61 q61Var31 = new q61("ENUM_LIST", 30, 30, 2, qs1Var9);
        q61 q61Var32 = new q61("SFIXED32_LIST", 31, 31, 2, qs1Var4);
        q61 q61Var33 = new q61("SFIXED64_LIST", 32, 32, 2, qs1Var3);
        q61 q61Var34 = new q61("SINT32_LIST", 33, 33, 2, qs1Var4);
        q61 q61Var35 = new q61("SINT64_LIST", 34, 34, 2, qs1Var3);
        q61 q61Var36 = new q61("DOUBLE_LIST_PACKED", 35, 35, 3, qs1Var);
        b = q61Var36;
        q61 q61Var37 = new q61("FLOAT_LIST_PACKED", 36, 36, 3, qs1Var2);
        q61 q61Var38 = new q61("INT64_LIST_PACKED", 37, 37, 3, qs1Var3);
        q61 q61Var39 = new q61("UINT64_LIST_PACKED", 38, 38, 3, qs1Var3);
        q61 q61Var40 = new q61("INT32_LIST_PACKED", 39, 39, 3, qs1Var4);
        q61 q61Var41 = new q61("FIXED64_LIST_PACKED", 40, 40, 3, qs1Var3);
        q61 q61Var42 = new q61("FIXED32_LIST_PACKED", 41, 41, 3, qs1Var4);
        q61 q61Var43 = new q61("BOOL_LIST_PACKED", 42, 42, 3, qs1Var5);
        q61 q61Var44 = new q61("UINT32_LIST_PACKED", 43, 43, 3, qs1Var4);
        q61 q61Var45 = new q61("ENUM_LIST_PACKED", 44, 44, 3, qs1Var9);
        q61 q61Var46 = new q61("SFIXED32_LIST_PACKED", 45, 45, 3, qs1Var4);
        q61 q61Var47 = new q61("SFIXED64_LIST_PACKED", 46, 46, 3, qs1Var3);
        q61 q61Var48 = new q61("SINT32_LIST_PACKED", 47, 47, 3, qs1Var4);
        q61 q61Var49 = new q61("SINT64_LIST_PACKED", 48, 48, 3, qs1Var3);
        c = q61Var49;
        e = new q61[]{q61Var, q61Var2, q61Var3, q61Var4, q61Var5, q61Var6, q61Var7, q61Var8, q61Var9, q61Var10, q61Var11, q61Var12, q61Var13, q61Var14, q61Var15, q61Var16, q61Var17, q61Var18, q61Var19, q61Var20, q61Var21, q61Var22, q61Var23, q61Var24, q61Var25, q61Var26, q61Var27, q61Var28, q61Var29, q61Var30, q61Var31, q61Var32, q61Var33, q61Var34, q61Var35, q61Var36, q61Var37, q61Var38, q61Var39, q61Var40, q61Var41, q61Var42, q61Var43, q61Var44, q61Var45, q61Var46, q61Var47, q61Var48, q61Var49, new q61("GROUP_LIST", 49, 49, 2, qs1Var7), new q61("MAP", 50, 50, 4, qs1.VOID)};
        q61[] q61VarArrValues = values();
        d = new q61[q61VarArrValues.length];
        for (q61 q61Var50 : q61VarArrValues) {
            d[q61Var50.a] = q61Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public q61(String str, int i, int i2, int i3, qs1 qs1Var) {
        this.a = i2;
        int iB = s33.B(i3);
        if (iB == 1 || iB == 3) {
            Class cls = qs1Var.a;
        }
        if (i3 == 1) {
            qs1Var.ordinal();
        }
    }

    public static q61 valueOf(String str) {
        return (q61) Enum.valueOf(q61.class, str);
    }

    public static q61[] values() {
        return (q61[]) e.clone();
    }
}
