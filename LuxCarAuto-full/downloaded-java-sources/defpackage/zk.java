package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.ref.WeakReference;

/* JADX INFO: loaded from: classes.dex */
public final class zk {
    public final tk a;
    public d54 b;
    public d54 c;
    public d54 d;
    public d54 e;
    public d54 f;
    public d54 g;
    public final dl h;
    public int i = 0;
    public int j = -1;
    public Typeface k;
    public boolean l;

    public zk(tk tkVar) {
        this.a = tkVar;
        this.h = new dl(tkVar);
    }

    public static d54 c(Context context, wk wkVar, int i) {
        ColorStateList colorStateListG;
        synchronized (wkVar) {
            colorStateListG = wkVar.a.g(context, i);
        }
        if (colorStateListG == null) {
            return null;
        }
        d54 d54Var = new d54();
        d54Var.d = true;
        d54Var.a = colorStateListG;
        return d54Var;
    }

    public final void a(Drawable drawable, d54 d54Var) {
        if (drawable == null || d54Var == null) {
            return;
        }
        int[] drawableState = this.a.getDrawableState();
        PorterDuff.Mode mode = wk.b;
        ma3.i(drawable, d54Var, drawableState);
    }

    public final void b() {
        d54 d54Var = this.b;
        tk tkVar = this.a;
        if (d54Var != null || this.c != null || this.d != null || this.e != null) {
            Drawable[] compoundDrawables = tkVar.getCompoundDrawables();
            a(compoundDrawables[0], this.b);
            a(compoundDrawables[1], this.c);
            a(compoundDrawables[2], this.d);
            a(compoundDrawables[3], this.e);
        }
        if (this.f == null && this.g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = tkVar.getCompoundDrawablesRelative();
        a(compoundDrawablesRelative[0], this.f);
        a(compoundDrawablesRelative[2], this.g);
    }

    public final void d(Context context, hl hlVar) {
        String string;
        int i = this.i;
        TypedArray typedArray = (TypedArray) hlVar.b;
        this.i = typedArray.getInt(2, i);
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 28) {
            int i3 = typedArray.getInt(11, -1);
            this.j = i3;
            if (i3 != -1) {
                this.i &= 2;
            }
        }
        if (!typedArray.hasValue(10) && !typedArray.hasValue(12)) {
            if (typedArray.hasValue(1)) {
                this.l = false;
                int i4 = typedArray.getInt(1, 1);
                if (i4 == 1) {
                    this.k = Typeface.SANS_SERIF;
                    return;
                } else if (i4 == 2) {
                    this.k = Typeface.SERIF;
                    return;
                } else {
                    if (i4 == 3) {
                        this.k = Typeface.MONOSPACE;
                        return;
                    }
                    return;
                }
            }
            return;
        }
        this.k = null;
        int i5 = typedArray.hasValue(12) ? 12 : 10;
        int i6 = this.j;
        int i7 = this.i;
        if (!context.isRestricted()) {
            try {
                Typeface typefaceN = hlVar.n(i5, this.i, new yk(this, i6, i7, new WeakReference(this.a)));
                if (typefaceN != null) {
                    if (i2 < 28 || this.j == -1) {
                        this.k = typefaceN;
                    } else {
                        this.k = Typeface.create(Typeface.create(typefaceN, 0), this.j, (this.i & 2) != 0);
                    }
                }
                this.l = this.k == null;
            } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
            }
        }
        if (this.k != null || (string = typedArray.getString(i5)) == null) {
            return;
        }
        if (Build.VERSION.SDK_INT < 28 || this.j == -1) {
            this.k = Typeface.create(string, this.i);
        } else {
            this.k = Typeface.create(Typeface.create(string, 0), this.j, (this.i & 2) != 0);
        }
    }
}
