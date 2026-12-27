package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yy3 {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final ArrayList d;

    public yy3(CharSequence charSequence, long j, TextClassification textClassification, ArrayList arrayList) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy3)) {
            return false;
        }
        yy3 yy3Var = (yy3) obj;
        return ur1.n(this.a, yy3Var.a) && i24.b(this.b, yy3Var.b) && ur1.n(this.c, yy3Var.c) && this.d.equals(yy3Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = i24.c;
        return this.d.hashCode() + ((this.c.hashCode() + zn2.a(iHashCode, 31, this.b)) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + i24.h(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
