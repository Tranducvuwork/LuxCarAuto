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
public final class xf2 {
    public static final xf2 b;
    public static final xf2 c;
    public static final xf2[] d;
    public static final /* synthetic */ xf2[] e;
    public final byte a;

    /* JADX INFO: Fake field, exist only in values array */
    xf2 EF0;

    static {
        te3 te3Var = te3.DOUBLE;
        xf2 xf2Var = new xf2("DOUBLE", 0, 0, 1, te3Var);
        te3 te3Var2 = te3.FLOAT;
        xf2 xf2Var2 = new xf2("FLOAT", 1, 1, 1, te3Var2);
        te3 te3Var3 = te3.LONG;
        xf2 xf2Var3 = new xf2("INT64", 2, 2, 1, te3Var3);
        xf2 xf2Var4 = new xf2("UINT64", 3, 3, 1, te3Var3);
        te3 te3Var4 = te3.INT;
        xf2 xf2Var5 = new xf2("INT32", 4, 4, 1, te3Var4);
        xf2 xf2Var6 = new xf2("FIXED64", 5, 5, 1, te3Var3);
        xf2 xf2Var7 = new xf2("FIXED32", 6, 6, 1, te3Var4);
        te3 te3Var5 = te3.BOOLEAN;
        xf2 xf2Var8 = new xf2("BOOL", 7, 7, 1, te3Var5);
        te3 te3Var6 = te3.STRING;
        xf2 xf2Var9 = new xf2("STRING", 8, 8, 1, te3Var6);
        te3 te3Var7 = te3.MESSAGE;
        xf2 xf2Var10 = new xf2("MESSAGE", 9, 9, 1, te3Var7);
        te3 te3Var8 = te3.BYTE_STRING;
        xf2 xf2Var11 = new xf2("BYTES", 10, 10, 1, te3Var8);
        xf2 xf2Var12 = new xf2("UINT32", 11, 11, 1, te3Var4);
        te3 te3Var9 = te3.ENUM;
        xf2 xf2Var13 = new xf2("ENUM", 12, 12, 1, te3Var9);
        xf2 xf2Var14 = new xf2("SFIXED32", 13, 13, 1, te3Var4);
        xf2 xf2Var15 = new xf2("SFIXED64", 14, 14, 1, te3Var3);
        xf2 xf2Var16 = new xf2("SINT32", 15, 15, 1, te3Var4);
        xf2 xf2Var17 = new xf2("SINT64", 16, 16, 1, te3Var3);
        xf2 xf2Var18 = new xf2("GROUP", 17, 17, 1, te3Var7);
        xf2 xf2Var19 = new xf2("DOUBLE_LIST", 18, 18, 2, te3Var);
        xf2 xf2Var20 = new xf2("FLOAT_LIST", 19, 19, 2, te3Var2);
        xf2 xf2Var21 = new xf2("INT64_LIST", 20, 20, 2, te3Var3);
        xf2 xf2Var22 = new xf2("UINT64_LIST", 21, 21, 2, te3Var3);
        xf2 xf2Var23 = new xf2("INT32_LIST", 22, 22, 2, te3Var4);
        xf2 xf2Var24 = new xf2("FIXED64_LIST", 23, 23, 2, te3Var3);
        xf2 xf2Var25 = new xf2("FIXED32_LIST", 24, 24, 2, te3Var4);
        xf2 xf2Var26 = new xf2("BOOL_LIST", 25, 25, 2, te3Var5);
        xf2 xf2Var27 = new xf2("STRING_LIST", 26, 26, 2, te3Var6);
        xf2 xf2Var28 = new xf2("MESSAGE_LIST", 27, 27, 2, te3Var7);
        xf2 xf2Var29 = new xf2("BYTES_LIST", 28, 28, 2, te3Var8);
        xf2 xf2Var30 = new xf2("UINT32_LIST", 29, 29, 2, te3Var4);
        xf2 xf2Var31 = new xf2("ENUM_LIST", 30, 30, 2, te3Var9);
        xf2 xf2Var32 = new xf2("SFIXED32_LIST", 31, 31, 2, te3Var4);
        xf2 xf2Var33 = new xf2("SFIXED64_LIST", 32, 32, 2, te3Var3);
        xf2 xf2Var34 = new xf2("SINT32_LIST", 33, 33, 2, te3Var4);
        xf2 xf2Var35 = new xf2("SINT64_LIST", 34, 34, 2, te3Var3);
        xf2 xf2Var36 = new xf2("DOUBLE_LIST_PACKED", 35, 35, 3, te3Var);
        b = xf2Var36;
        xf2 xf2Var37 = new xf2("FLOAT_LIST_PACKED", 36, 36, 3, te3Var2);
        xf2 xf2Var38 = new xf2("INT64_LIST_PACKED", 37, 37, 3, te3Var3);
        xf2 xf2Var39 = new xf2("UINT64_LIST_PACKED", 38, 38, 3, te3Var3);
        xf2 xf2Var40 = new xf2("INT32_LIST_PACKED", 39, 39, 3, te3Var4);
        xf2 xf2Var41 = new xf2("FIXED64_LIST_PACKED", 40, 40, 3, te3Var3);
        xf2 xf2Var42 = new xf2("FIXED32_LIST_PACKED", 41, 41, 3, te3Var4);
        xf2 xf2Var43 = new xf2("BOOL_LIST_PACKED", 42, 42, 3, te3Var5);
        xf2 xf2Var44 = new xf2("UINT32_LIST_PACKED", 43, 43, 3, te3Var4);
        xf2 xf2Var45 = new xf2("ENUM_LIST_PACKED", 44, 44, 3, te3Var9);
        xf2 xf2Var46 = new xf2("SFIXED32_LIST_PACKED", 45, 45, 3, te3Var4);
        xf2 xf2Var47 = new xf2("SFIXED64_LIST_PACKED", 46, 46, 3, te3Var3);
        xf2 xf2Var48 = new xf2("SINT32_LIST_PACKED", 47, 47, 3, te3Var4);
        xf2 xf2Var49 = new xf2("SINT64_LIST_PACKED", 48, 48, 3, te3Var3);
        c = xf2Var49;
        e = new xf2[]{xf2Var, xf2Var2, xf2Var3, xf2Var4, xf2Var5, xf2Var6, xf2Var7, xf2Var8, xf2Var9, xf2Var10, xf2Var11, xf2Var12, xf2Var13, xf2Var14, xf2Var15, xf2Var16, xf2Var17, xf2Var18, xf2Var19, xf2Var20, xf2Var21, xf2Var22, xf2Var23, xf2Var24, xf2Var25, xf2Var26, xf2Var27, xf2Var28, xf2Var29, xf2Var30, xf2Var31, xf2Var32, xf2Var33, xf2Var34, xf2Var35, xf2Var36, xf2Var37, xf2Var38, xf2Var39, xf2Var40, xf2Var41, xf2Var42, xf2Var43, xf2Var44, xf2Var45, xf2Var46, xf2Var47, xf2Var48, xf2Var49, new xf2("GROUP_LIST", 49, 49, 2, te3Var7), new xf2("MAP", 50, 50, 4, te3.VOID)};
        xf2[] xf2VarArrValues = values();
        d = new xf2[xf2VarArrValues.length];
        for (xf2 xf2Var50 : xf2VarArrValues) {
            d[xf2Var50.a] = xf2Var50;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public xf2(String str, int i, int i2, int i3, te3 te3Var) {
        this.a = i2;
        int iE = ju5.E(i3);
        if (iE == 1 || iE == 3) {
            Class cls = te3Var.a;
        }
        if (i3 == 1) {
            te3Var.ordinal();
        }
    }

    public static xf2 valueOf(String str) {
        return (xf2) Enum.valueOf(xf2.class, str);
    }

    public static xf2[] values() {
        return (xf2[]) e.clone();
    }
}
