package defpackage;

import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: loaded from: classes2.dex */
public final class ct7 {
    public final ArrayList a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final boolean g;
    public final int h;
    public final boolean i;

    public ct7(ArrayList arrayList, String str, String str2, String str3, String str4, String str5, boolean z, int i, boolean z2) {
        this.a = arrayList;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = z;
        this.h = i;
        this.i = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ct7)) {
            return false;
        }
        ct7 ct7Var = (ct7) obj;
        return this.g == ct7Var.g && this.h == ct7Var.h && this.i == ct7Var.i && this.a.equals(ct7Var.a) && Objects.equals(this.b, ct7Var.b) && Objects.equals(this.c, ct7Var.c) && Objects.equals(this.d, ct7Var.d) && Objects.equals(this.e, ct7Var.e) && Objects.equals(this.f, ct7Var.f);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c, this.d, this.e, this.f, Boolean.valueOf(this.g), Integer.valueOf(this.h), Boolean.valueOf(this.i));
    }
}
