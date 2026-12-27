package defpackage;

import java.text.BreakIterator;

/* JADX INFO: loaded from: classes.dex */
public final class ai1 extends dn0 {
    public final BreakIterator j;

    public ai1(CharSequence charSequence) {
        BreakIterator characterInstance = BreakIterator.getCharacterInstance();
        characterInstance.setText(charSequence.toString());
        this.j = characterInstance;
    }

    @Override // defpackage.dn0
    public final int J(int i) {
        return this.j.following(i);
    }

    @Override // defpackage.dn0
    public final int N(int i) {
        return this.j.preceding(i);
    }
}
