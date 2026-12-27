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
/* JADX INFO: loaded from: classes2.dex */
public final class yf2 {
    public static final yf2 b;
    public static final yf2 c;
    public static final yf2[] d;
    public static final /* synthetic */ yf2[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    yf2 EF0;

    static {
        ue3 ue3Var = ue3.DOUBLE;
        yf2 yf2Var = new yf2("DOUBLE", 0, 0, 1, ue3Var);
        ue3 ue3Var2 = ue3.FLOAT;
        yf2 yf2Var2 = new yf2("FLOAT", 1, 1, 1, ue3Var2);
        ue3 ue3Var3 = ue3.LONG;
        yf2 yf2Var3 = new yf2("INT64", 2, 2, 1, ue3Var3);
        yf2 yf2Var4 = new yf2("UINT64", 3, 3, 1, ue3Var3);
        ue3 ue3Var4 = ue3.INT;
        yf2 yf2Var5 = new yf2("INT32", 4, 4, 1, ue3Var4);
        yf2 yf2Var6 = new yf2("FIXED64", 5, 5, 1, ue3Var3);
        yf2 yf2Var7 = new yf2("FIXED32", 6, 6, 1, ue3Var4);
        ue3 ue3Var5 = ue3.BOOLEAN;
        yf2 yf2Var8 = new yf2("BOOL", 7, 7, 1, ue3Var5);
        ue3 ue3Var6 = ue3.STRING;
        yf2 yf2Var9 = new yf2("STRING", 8, 8, 1, ue3Var6);
        ue3 ue3Var7 = ue3.MESSAGE;
        yf2 yf2Var10 = new yf2("MESSAGE", 9, 9, 1, ue3Var7);
        ue3 ue3Var8 = ue3.BYTE_STRING;
        yf2 yf2Var11 = new yf2("BYTES", 10, 10, 1, ue3Var8);
        yf2 yf2Var12 = new yf2("UINT32", 11, 11, 1, ue3Var4);
        ue3 ue3Var9 = ue3.ENUM;
        yf2 yf2Var13 = new yf2("ENUM", 12, 12, 1, ue3Var9);
        yf2 yf2Var14 = new yf2("SFIXED32", 13, 13, 1, ue3Var4);
        yf2 yf2Var15 = new yf2("SFIXED64", 14, 14, 1, ue3Var3);
        yf2 yf2Var16 = new yf2("SINT32", 15, 15, 1, ue3Var4);
        yf2 yf2Var17 = new yf2("SINT64", 16, 16, 1, ue3Var3);
        yf2 yf2Var18 = new yf2("GROUP", 17, 17, 1, ue3Var7);
        yf2 yf2Var19 = new yf2("DOUBLE_LIST", 18, 18, 2, ue3Var);
        yf2 yf2Var20 = new yf2("FLOAT_LIST", 19, 19, 2, ue3Var2);
        yf2 yf2Var21 = new yf2("INT64_LIST", 20, 20, 2, ue3Var3);
        yf2 yf2Var22 = new yf2("UINT64_LIST", 21, 21, 2, ue3Var3);
        yf2 yf2Var23 = new yf2("INT32_LIST", 22, 22, 2, ue3Var4);
        yf2 yf2Var24 = new yf2("FIXED64_LIST", 23, 23, 2, ue3Var3);
        yf2 yf2Var25 = new yf2("FIXED32_LIST", 24, 24, 2, ue3Var4);
        yf2 yf2Var26 = new yf2("BOOL_LIST", 25, 25, 2, ue3Var5);
        yf2 yf2Var27 = new yf2("STRING_LIST", 26, 26, 2, ue3Var6);
        yf2 yf2Var28 = new yf2("MESSAGE_LIST", 27, 27, 2, ue3Var7);
        yf2 yf2Var29 = new yf2("BYTES_LIST", 28, 28, 2, ue3Var8);
        yf2 yf2Var30 = new yf2("UINT32_LIST", 29, 29, 2, ue3Var4);
        yf2 yf2Var31 = new yf2("ENUM_LIST", 30, 30, 2, ue3Var9);
        yf2 yf2Var32 = new yf2("SFIXED32_LIST", 31, 31, 2, ue3Var4);
        yf2 yf2Var33 = new yf2("SFIXED64_LIST", 32, 32, 2, ue3Var3);
        yf2 yf2Var34 = new yf2("SINT32_LIST", 33, 33, 2, ue3Var4);
        yf2 yf2Var35 = new yf2("SINT64_LIST", 34, 34, 2, ue3Var3);
        yf2 yf2Var36 = new yf2("DOUBLE_LIST_PACKED", 35, 35, 3, ue3Var);
        b = yf2Var36;
        yf2 yf2Var37 = new yf2("FLOAT_LIST_PACKED", 36, 36, 3, ue3Var2);
        yf2 yf2Var38 = new yf2("INT64_LIST_PACKED", 37, 37, 3, ue3Var3);
        yf2 yf2Var39 = new yf2("UINT64_LIST_PACKED", 38, 38, 3, ue3Var3);
        yf2 yf2Var40 = new yf2("INT32_LIST_PACKED", 39, 39, 3, ue3Var4);
        yf2 yf2Var41 = new yf2("FIXED64_LIST_PACKED", 40, 40, 3, ue3Var3);
        yf2 yf2Var42 = new yf2("FIXED32_LIST_PACKED", 41, 41, 3, ue3Var4);
        yf2 yf2Var43 = new yf2("BOOL_LIST_PACKED", 42, 42, 3, ue3Var5);
        yf2 yf2Var44 = new yf2("UINT32_LIST_PACKED", 43, 43, 3, ue3Var4);
        yf2 yf2Var45 = new yf2("ENUM_LIST_PACKED", 44, 44, 3, ue3Var9);
        yf2 yf2Var46 = new yf2("SFIXED32_LIST_PACKED", 45, 45, 3, ue3Var4);
        yf2 yf2Var47 = new yf2("SFIXED64_LIST_PACKED", 46, 46, 3, ue3Var3);
        yf2 yf2Var48 = new yf2("SINT32_LIST_PACKED", 47, 47, 3, ue3Var4);
        yf2 yf2Var49 = new yf2("SINT64_LIST_PACKED", 48, 48, 3, ue3Var3);
        c = yf2Var49;
        e = new yf2[]{yf2Var, yf2Var2, yf2Var3, yf2Var4, yf2Var5, yf2Var6, yf2Var7, yf2Var8, yf2Var9, yf2Var10, yf2Var11, yf2Var12, yf2Var13, yf2Var14, yf2Var15, yf2Var16, yf2Var17, yf2Var18, yf2Var19, yf2Var20, yf2Var21, yf2Var22, yf2Var23, yf2Var24, yf2Var25, yf2Var26, yf2Var27, yf2Var28, yf2Var29, yf2Var30, yf2Var31, yf2Var32, yf2Var33, yf2Var34, yf2Var35, yf2Var36, yf2Var37, yf2Var38, yf2Var39, yf2Var40, yf2Var41, yf2Var42, yf2Var43, yf2Var44, yf2Var45, yf2Var46, yf2Var47, yf2Var48, yf2Var49, new yf2("GROUP_LIST", 49, 49, 2, ue3Var7), new yf2("MAP", 50, 50, 4, ue3.VOID)};
        yf2[] yf2VarArrValues = values();
        d = new yf2[yf2VarArrValues.length];
        for (yf2 yf2Var50 : yf2VarArrValues) {
            d[yf2Var50.a] = yf2Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public yf2(String str, int i, int i2, int i3, ue3 ue3Var) {
        this.a = i2;
        int iE = ju5.E(i3);
        if (iE == 1 || iE == 3) {
            Class cls = ue3Var.a;
        }
        if (i3 == 1) {
            ue3Var.ordinal();
        }
    }

    public static yf2 valueOf(String str) {
        return (yf2) Enum.valueOf(yf2.class, str);
    }

    public static yf2[] values() {
        return (yf2[]) e.clone();
    }
}
