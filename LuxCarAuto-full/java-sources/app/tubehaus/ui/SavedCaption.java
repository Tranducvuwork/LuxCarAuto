package app.tubehaus.ui;

import defpackage.i99;
import defpackage.ju5;
import defpackage.pd3;
import defpackage.vc5;
import defpackage.vo1;

/* JADX INFO: loaded from: classes.dex */
public final class SavedCaption {
    public static final c Companion = new c();
    public final String a;
    public final String b;
    public final String c;

    public /* synthetic */ SavedCaption(int i, String str, String str2, String str3) {
        if (7 != (i & 7)) {
            i99.f(i, 7, SavedCaption$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SavedCaption)) {
            return false;
        }
        SavedCaption savedCaption = (SavedCaption) obj;
        return pd3.g(this.a, savedCaption.a) && pd3.g(this.b, savedCaption.b) && pd3.g(this.c, savedCaption.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vc5.c(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return ju5.m(vo1.p("SavedCaption(lang=", this.a, ", name=", this.b, ", file="), this.c, ")");
    }

    public SavedCaption(String str, String str2, String str3) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
    }
}
