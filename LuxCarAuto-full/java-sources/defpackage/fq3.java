package defpackage;

import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes2.dex */
public final class fq3 implements ny5 {
    public volatile Set a;
    public volatile Set b;

    @Override // defpackage.ny5
    public final Object get() {
        if (this.b == null) {
            synchronized (this) {
                if (this.b == null) {
                    this.b = Collections.newSetFromMap(new ConcurrentHashMap());
                    synchronized (this) {
                        try {
                            Iterator it = this.a.iterator();
                            while (it.hasNext()) {
                                this.b.add(((ny5) it.next()).get());
                            }
                            this.a = null;
                        } finally {
                        }
                    }
                }
            }
        }
        return Collections.unmodifiableSet(this.b);
    }
}
