package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class iw6 implements vo4 {
    public final ArrayList a;

    public iw6(ArrayList arrayList) {
        this.a = arrayList;
        boolean z = false;
        if (!arrayList.isEmpty()) {
            long j = ((hw6) arrayList.get(0)).b;
            int i = 1;
            while (true) {
                if (i >= arrayList.size()) {
                    break;
                }
                if (((hw6) arrayList.get(i)).a < j) {
                    z = true;
                    break;
                } else {
                    j = ((hw6) arrayList.get(i)).b;
                    i++;
                }
            }
        }
        aa9.e(!z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || iw6.class != obj.getClass()) {
            return false;
        }
        return this.a.equals(((iw6) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "SlowMotion: segments=" + this.a;
    }
}
