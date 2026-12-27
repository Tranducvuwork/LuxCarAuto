package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class mw {
    public final String a;
    public final String b;
    public final Bitmap c;

    public mw(String str, String str2, Bitmap bitmap) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mw)) {
            return false;
        }
        mw mwVar = (mw) obj;
        return this.a.equals(mwVar.a) && pd3.g(this.b, mwVar.b) && pd3.g(this.c, mwVar.c);
    }

    public final int hashCode() {
        int iC = vc5.c(this.a.hashCode() * 31, 31, this.b);
        Bitmap bitmap = this.c;
        return iC + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("AssistantApp(packageName=", this.a, ", label=", this.b, ", icon=");
        sbP.append(this.c);
        sbP.append(")");
        return sbP.toString();
    }
}
