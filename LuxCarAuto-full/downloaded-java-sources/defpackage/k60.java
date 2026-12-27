package defpackage;

import java.io.IOException;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class k60 extends IOException {
    public k60(int i, int i2, int i3, IndexOutOfBoundsException indexOutOfBoundsException) {
        Locale locale = Locale.US;
        StringBuilder sb = new StringBuilder("Pos: ");
        sb.append(i);
        sb.append(", limit: ");
        sb.append(i2);
        sb.append(", len: ");
        sb.append(i3);
        super("CodedOutputStream was writing to a flat byte array and ran out of space.: ".concat(sb.toString()), indexOutOfBoundsException);
    }

    public /* synthetic */ k60(IndexOutOfBoundsException indexOutOfBoundsException) {
        super("CodedOutputStream was writing to a flat byte array and ran out of space.", indexOutOfBoundsException);
    }
}
