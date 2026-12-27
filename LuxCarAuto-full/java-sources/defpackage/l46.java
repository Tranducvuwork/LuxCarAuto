package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public final class l46 {
    public static String a(wq2 wq2Var) {
        String string = wq2Var.getClass().getGenericInterfaces()[0].toString();
        return string.startsWith("kotlin.jvm.functions.") ? string.substring(21) : string;
    }
}
