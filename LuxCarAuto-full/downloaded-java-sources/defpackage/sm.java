package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: loaded from: classes.dex */
public final class sm {
    public final String a;
    public final String b;
    public final Bitmap c;

    public sm(String str, String str2, Bitmap bitmap) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = bitmap;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sm)) {
            return false;
        }
        sm smVar = (sm) obj;
        return this.a.equals(smVar.a) && ur1.n(this.b, smVar.b) && ur1.n(this.c, smVar.c);
    }

    public final int hashCode() {
        int iB = zn2.b(this.a.hashCode() * 31, 31, this.b);
        Bitmap bitmap = this.c;
        return iB + (bitmap == null ? 0 : bitmap.hashCode());
    }

    public final String toString() {
        StringBuilder sbM = a30.m("AssistantApp(packageName=", this.a, ", label=", this.b, ", icon=");
        sbM.append(this.c);
        sbM.append(")");
        return sbM.toString();
    }
}
