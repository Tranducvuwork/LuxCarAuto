package defpackage;

import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class ra4 {
    public String a;
    public int b;
    public long c;
    public final HashSet d;

    public ra4(byte b) {
        switch (b) {
            case 1:
                this.a = "";
                this.c = -1L;
                this.d = new HashSet();
                break;
            default:
                this.a = "";
                this.c = -1L;
                this.d = new HashSet();
                break;
        }
    }

    public final boolean a(String str, boolean z, long j, long j2, boolean z2) {
        str.getClass();
        if (!str.equals(this.a)) {
            this.a = str;
            this.b = 0;
            this.c = -1L;
        }
        if (z) {
            long j3 = this.c;
            if (j3 >= 0 && j2 - j3 > 900000) {
                this.b = 0;
            }
            this.c = j2;
            this.b++;
            if (str.length() != 0) {
                HashSet hashSet = this.d;
                if (!hashSet.contains(str) && (z2 || this.b >= 2)) {
                    hashSet.add(str);
                    return true;
                }
            }
        } else if (j >= 600000) {
            this.b = 0;
            return false;
        }
        return false;
    }
}
