package defpackage;

import android.graphics.Typeface;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.widget.TextView;
import java.lang.Character;
import java.lang.ref.WeakReference;
import java.text.BreakIterator;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class yk {
    public final /* synthetic */ byte a = 1;
    public int b;
    public int c;
    public Object d;
    public Object e;

    public yk(CharSequence charSequence, int i, Locale locale) {
        this.d = charSequence;
        if (charSequence.length() < 0) {
            ro1.a("input start index is outside the CharSequence");
        }
        if (i < 0 || i > charSequence.length()) {
            ro1.a("input end index is outside the CharSequence");
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance(locale);
        this.e = wordInstance;
        this.b = 0;
        this.c = Math.min(charSequence.length(), i + 50);
        wordInstance.setText(new xe0(charSequence, i));
    }

    public final void a(final int i) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: na3
            @Override // java.lang.Runnable
            public final void run() {
                this.a.k(i);
            }
        });
    }

    public final void b(int i) {
        int i2 = this.b;
        int i3 = this.c;
        boolean z = false;
        if (i <= i3 && i2 <= i) {
            z = true;
        }
        if (z) {
            return;
        }
        StringBuilder sbQ = z51.q("Invalid offset: ", i, ". Valid range is [", i2, " , ");
        sbQ.append(i3);
        sbQ.append("]");
        ro1.a(sbQ.toString());
    }

    public final int c() {
        mh0 mh0Var = (mh0) this.e;
        String str = (String) this.d;
        if (mh0Var == null) {
            return str.length();
        }
        return (mh0Var.b - mh0Var.c()) + (str.length() - (this.c - this.b));
    }

    public final boolean d(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointBefore(charSequence, i))) {
            int i3 = i - 1;
            if (!Character.isSurrogate(charSequence.charAt(i3))) {
                if (!n31.d()) {
                    return false;
                }
                n31 n31VarA = n31.a();
                if (n31VarA.c() != 1 || n31VarA.b(charSequence, i3) == -1) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean e(int i) {
        int i2 = this.b + 1;
        if (i > this.c || i2 > i) {
            return false;
        }
        return ii3.s(Character.codePointBefore((CharSequence) this.d, i));
    }

    public final boolean f(int i) {
        b(i);
        if (!((BreakIterator) this.e).isBoundary(i)) {
            return false;
        }
        if (h(i) && h(i - 1) && h(i + 1)) {
            return false;
        }
        return i <= 0 || i >= ((CharSequence) this.d).length() - 1 || !(g(i) || g(i + 1));
    }

    public final boolean g(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = i - 1;
        Character.UnicodeBlock unicodeBlockOf = Character.UnicodeBlock.of(charSequence.charAt(i2));
        Character.UnicodeBlock unicodeBlock = Character.UnicodeBlock.HIRAGANA;
        if (ur1.n(unicodeBlockOf, unicodeBlock) && ur1.n(Character.UnicodeBlock.of(charSequence.charAt(i)), Character.UnicodeBlock.KATAKANA)) {
            return true;
        }
        return ur1.n(Character.UnicodeBlock.of(charSequence.charAt(i)), unicodeBlock) && ur1.n(Character.UnicodeBlock.of(charSequence.charAt(i2)), Character.UnicodeBlock.KATAKANA);
    }

    public final boolean h(int i) {
        CharSequence charSequence = (CharSequence) this.d;
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        if (!Character.isLetterOrDigit(Character.codePointAt(charSequence, i)) && !Character.isSurrogate(charSequence.charAt(i))) {
            if (!n31.d()) {
                return false;
            }
            n31 n31VarA = n31.a();
            if (n31VarA.c() != 1 || n31VarA.b(charSequence, i) == -1) {
                return false;
            }
        }
        return true;
    }

    public final boolean i(int i) {
        int i2 = this.b;
        if (i >= this.c || i2 > i) {
            return false;
        }
        return ii3.s(Character.codePointAt((CharSequence) this.d, i));
    }

    public final int j(int i) {
        b(i);
        int iFollowing = ((BreakIterator) this.e).following(i);
        return (h(iFollowing + (-1)) && h(iFollowing) && !g(iFollowing)) ? j(iFollowing) : iFollowing;
    }

    public final void k(int i) {
    }

    public final void l(Typeface typeface) {
        int i;
        if (Build.VERSION.SDK_INT >= 28 && (i = this.b) != -1) {
            typeface = Typeface.create(typeface, i, (this.c & 2) != 0);
        }
        zk zkVar = (zk) this.e;
        WeakReference weakReference = (WeakReference) this.d;
        if (zkVar.l) {
            zkVar.k = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                textView.setTypeface(typeface, zkVar.i);
            }
        }
    }

    public final int m(int i) {
        b(i);
        int iPreceding = ((BreakIterator) this.e).preceding(i);
        return (h(iPreceding) && d(iPreceding) && !g(iPreceding)) ? m(iPreceding) : iPreceding;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0102  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void n(int r8, int r9, java.lang.String r10) {
        /*
            Method dump skipped, instruction units count: 327
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yk.n(int, int, java.lang.String):void");
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                mh0 mh0Var = (mh0) this.e;
                String str = (String) this.d;
                if (mh0Var == null) {
                    return str;
                }
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) str, 0, this.b);
                sb.append((char[]) mh0Var.e, 0, mh0Var.c);
                char[] cArr = (char[]) mh0Var.e;
                int i = mh0Var.d;
                sb.append(cArr, i, mh0Var.b - i);
                String str2 = (String) this.d;
                sb.append((CharSequence) str2, this.c, str2.length());
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public yk(byte[] bArr, int i, float[] fArr, int i2) {
        this.d = bArr;
        this.b = i;
        this.e = fArr;
        this.c = i2;
    }

    public /* synthetic */ yk() {
    }

    public yk(zk zkVar, int i, int i2, WeakReference weakReference) {
        this.e = zkVar;
        this.b = i;
        this.c = i2;
        this.d = weakReference;
    }
}
