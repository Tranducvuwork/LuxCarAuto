package defpackage;

import android.view.textclassifier.TextClassification;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class gc7 {
    public final CharSequence a;
    public final long b;
    public final TextClassification c;
    public final ArrayList d;

    public gc7(CharSequence charSequence, long j, TextClassification textClassification, ArrayList arrayList) {
        this.a = charSequence;
        this.b = j;
        this.c = textClassification;
        this.d = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gc7)) {
            return false;
        }
        gc7 gc7Var = (gc7) obj;
        return pd3.g(this.a, gc7Var.a) && ag7.b(this.b, gc7Var.b) && pd3.g(this.c, gc7Var.c) && this.d.equals(gc7Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        int i = ag7.c;
        return this.d.hashCode() + ((this.c.hashCode() + vc5.b(iHashCode, 31, this.b)) * 31);
    }

    public final String toString() {
        return "TextClassificationResult(text=" + ((Object) this.a) + ", selection=" + ag7.h(this.b) + ", textClassification=" + this.c + ", icons=" + this.d + ")";
    }
}
