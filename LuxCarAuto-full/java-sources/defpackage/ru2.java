package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ru2 extends ec9 {
    public final BreakIterator a;

    public ru2(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.a = characterInstance;
    }

    @Override // defpackage.ec9
    public final int h(int i) {
        return this.a.following(i);
    }

    @Override // defpackage.ec9
    public final int i(int i) {
        return this.a.preceding(i);
    }
}
