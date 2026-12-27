package defpackage;

import android.text.TextPaint;

/* JADX INFO: loaded from: classes.dex */
public final class qu2 extends ec9 {
    public final CharSequence a;
    public final TextPaint b;

    public qu2(CharSequence charSequence, TextPaint textPaint) {
        this.a = charSequence;
        this.b = textPaint;
    }

    @Override // defpackage.ec9
    public final int h(int i) {
        CharSequence charSequence = this.a;
        return this.b.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 0);
    }

    @Override // defpackage.ec9
    public final int i(int i) {
        CharSequence charSequence = this.a;
        return this.b.getTextRunCursor(charSequence, 0, charSequence.length(), false, i, 2);
    }
}
