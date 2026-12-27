package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class r83 {
    public static String a(we1 we1Var) {
        String string = we1Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
