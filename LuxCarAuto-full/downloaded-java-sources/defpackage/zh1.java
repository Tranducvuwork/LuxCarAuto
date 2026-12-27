package defpackage;

import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class zh1 extends dn0 {
    public final CharSequence j;
    public final TextPaint k;

    public zh1(CharSequence charSequence, TextPaint textPaint) {
        this.j = charSequence;
        this.k = textPaint;
    }

    @Override // defpackage.dn0
    public final int J(int i) {
        CharSequence charSequence = this.j;
        return this.k.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.dn0
    public final int N(int i) {
        CharSequence charSequence = this.j;
        return this.k.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
