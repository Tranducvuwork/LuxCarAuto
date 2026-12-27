package defpackage;

import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class i51 extends n51 {
    public final /* synthetic */ byte a = 0;
    public final Object b;

    public i51(String str) {
        char[] charArray = str.toString().toCharArray();
        this.b = charArray;
        Arrays.sort(charArray);
    }

    @Override // defpackage.n51
    public final boolean b(char c) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return Arrays.binarySearch((char[]) obj, c) >= 0;
            default:
                return !((n51) obj).b(c);
        }
    }

    @Override // defpackage.n51
    public final n51 c() {
        switch (this.a) {
            case 1:
                return (n51) this.b;
            default:
                return super.c();
        }
    }

    public final String toString() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                StringBuilder sb = new StringBuilder("CharMatcher.anyOf(\"");
                for (char c : (char[]) obj) {
                    sb.append(n51.d(c));
                }
                sb.append("\")");
                return sb.toString();
            default:
                return ((n51) obj) + ".negate()";
        }
    }

    public i51(n51 n51Var) {
        this.b = n51Var;
    }
}
