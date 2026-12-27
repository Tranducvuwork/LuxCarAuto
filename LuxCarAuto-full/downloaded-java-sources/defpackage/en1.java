package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class en1 {
    public int a;
    public boolean b;
    public Object c;

    public en1(MessageDigest messageDigest, int i) {
        ByteBuffer.allocate(8).order(ByteOrder.LITTLE_ENDIAN);
        this.c = messageDigest;
        this.a = i;
    }

    public static int e(int i, int i2) {
        if (i2 < 0) {
            b.i("cannot store more than MAX_VALUE elements");
            return 0;
        }
        if (i2 <= i) {
            return i;
        }
        int iHighestOneBit = i + (i >> 1) + 1;
        if (iHighestOneBit < i2) {
            iHighestOneBit = Integer.highestOneBit(i2 - 1) << 1;
        }
        if (iHighestOneBit < 0) {
            return Integer.MAX_VALUE;
        }
        return iHighestOneBit;
    }

    public final void a(Object obj) {
        obj.getClass();
        d(1);
        Object[] objArr = (Object[]) this.c;
        int i = this.a;
        this.a = i + 1;
        objArr[i] = obj;
    }

    public final void b(AbstractCollection abstractCollection) {
        if (abstractCollection != null) {
            d(abstractCollection.size());
            if (abstractCollection instanceof cn1) {
                this.a = ((cn1) abstractCollection).e(this.a, (Object[]) this.c);
                return;
            }
        }
        Iterator it = abstractCollection.iterator();
        while (it.hasNext()) {
            a(it.next());
        }
    }

    public final x83 c() {
        this.b = true;
        return in1.m(this.a, (Object[]) this.c);
    }

    public final void d(int i) {
        Object[] objArr = (Object[]) this.c;
        int iE = e(objArr.length, this.a + i);
        if (iE > objArr.length || this.b) {
            this.c = Arrays.copyOf((Object[]) this.c, iE);
            this.b = false;
        }
    }

    public en1() {
        v74.o(4, "initialCapacity");
        this.c = new Object[4];
        this.a = 0;
    }
}
