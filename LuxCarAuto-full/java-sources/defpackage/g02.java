package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class g02 {
    public final String a;
    public final long[] b = new long[2];
    public final ArrayList c = new ArrayList(2);
    public final ArrayList d = new ArrayList(2);
    public boolean e;
    public boolean f;
    public ty g;
    public int h;
    public final /* synthetic */ j02 i;

    public g02(j02 j02Var, String str) {
        this.i = j02Var;
        this.a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.a.e(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.a.e(sb.toString()));
            sb.setLength(length);
        }
    }

    public final h02 a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            j02 j02Var = this.i;
            if (i >= size) {
                this.h++;
                return new h02(j02Var, this);
            }
            if (!j02Var.s.k((zf5) arrayList.get(i))) {
                try {
                    j02Var.u(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
