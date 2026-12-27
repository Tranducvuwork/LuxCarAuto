package app.tubehaus.rec;

import app.tubehaus.data.Taste;
import defpackage.i99;

/* JADX INFO: loaded from: classes.dex */
public final class Profiles$ProfileFile {
    public static final a Companion = new a();
    public final String a;
    public final int b;
    public final String c;
    public final Taste d;

    public /* synthetic */ Profiles$ProfileFile(int i, String str, int i2, String str2, Taste taste) {
        if (15 != (i & 15)) {
            i99.f(i, 15, Profiles$ProfileFile$$serializer.INSTANCE.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = i2;
        this.c = str2;
        this.d = taste;
    }

    public Profiles$ProfileFile(String str, Taste taste) {
        this.a = "profile";
        this.b = 1;
        this.c = str;
        this.d = taste;
    }
}
