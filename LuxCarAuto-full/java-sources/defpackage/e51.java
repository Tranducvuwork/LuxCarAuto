package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class e51 {
    public static final mf9 a;
    public static final e51 b;
    public static final e51 c;
    public static final e51 d;
    public static final /* synthetic */ e51[] e;
    public static final /* synthetic */ sa2 f;

    static {
        e51 e51Var = new e51("UNASSIGNED", 0);
        e51 e51Var2 = new e51("UPPERCASE_LETTER", 1);
        e51 e51Var3 = new e51("LOWERCASE_LETTER", 2);
        e51 e51Var4 = new e51("TITLECASE_LETTER", 3);
        e51 e51Var5 = new e51("MODIFIER_LETTER", 4);
        e51 e51Var6 = new e51("OTHER_LETTER", 5);
        e51 e51Var7 = new e51("NON_SPACING_MARK", 6);
        b = e51Var7;
        e51 e51Var8 = new e51("ENCLOSING_MARK", 7);
        c = e51Var8;
        e51 e51Var9 = new e51("COMBINING_SPACING_MARK", 8);
        d = e51Var9;
        e51[] e51VarArr = {e51Var, e51Var2, e51Var3, e51Var4, e51Var5, e51Var6, e51Var7, e51Var8, e51Var9, new e51("DECIMAL_DIGIT_NUMBER", 9), new e51("LETTER_NUMBER", 10), new e51("OTHER_NUMBER", 11), new e51("SPACE_SEPARATOR", 12), new e51("LINE_SEPARATOR", 13), new e51("PARAGRAPH_SEPARATOR", 14), new e51("CONTROL", 15), new e51("FORMAT", 16), new e51("PRIVATE_USE", 17), new e51("SURROGATE", 18), new e51("DASH_PUNCTUATION", 19), new e51("START_PUNCTUATION", 20), new e51("END_PUNCTUATION", 21), new e51("CONNECTOR_PUNCTUATION", 22), new e51("OTHER_PUNCTUATION", 23), new e51("MATH_SYMBOL", 24), new e51("CURRENCY_SYMBOL", 25), new e51("MODIFIER_SYMBOL", 26), new e51("OTHER_SYMBOL", 27), new e51("INITIAL_QUOTE_PUNCTUATION", 28), new e51("FINAL_QUOTE_PUNCTUATION", 29)};
        e = e51VarArr;
        f = new sa2(e51VarArr);
        a = new mf9((byte) 18);
    }

    public static e51 valueOf(String str) {
        return (e51) Enum.valueOf(e51.class, str);
    }

    public static e51[] values() {
        return (e51[]) e.clone();
    }
}
