package defpackage;

/* JADX INFO: loaded from: classes2.dex */
public abstract class n51 implements tt5 {
    public static n51 a(String str) {
        int length = str.length();
        if (length != 0) {
            return length != 1 ? length != 2 ? new i51(str) : new l51(str.charAt(0), str.charAt(1)) : new k51(str.charAt(0), (byte) 0);
        }
        return h51.f;
    }

    public static String d(char c) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i = 0; i < 4; i++) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
        }
        return String.copyValueOf(cArr);
    }

    @Override // defpackage.tt5
    public final boolean apply(Object obj) {
        return b(((Character) obj).charValue());
    }

    public abstract boolean b(char c);

    public n51 c() {
        return new i51(this);
    }
}
