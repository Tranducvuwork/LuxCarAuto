package defpackage;

import java.io.File;
import java.io.IOException;
import java.nio.channels.FileChannel;
import java.nio.file.StandardOpenOption;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class va6 {
    public final String a;
    public final int b;
    public final long c;
    public final long d;
    public final File e;
    public long h;
    public volatile db6 i;
    public volatile ta6 j;
    public volatile long k;
    public volatile long l;
    public int m;
    public int n;
    public volatile boolean o;
    public final FileChannel q;
    public final Object r;
    public final ArrayList f = new ArrayList();
    public final ArrayList g = new ArrayList();
    public volatile long p = System.currentTimeMillis();

    public va6(String str, int i, long j, long j2, File file) throws IOException {
        this.a = str;
        this.b = i;
        this.c = j;
        this.d = j2;
        this.e = file;
        FileChannel fileChannelOpen = FileChannel.open(file.toPath(), StandardOpenOption.CREATE, StandardOpenOption.READ, StandardOpenOption.WRITE, StandardOpenOption.SPARSE);
        fileChannelOpen.getClass();
        this.q = fileChannelOpen;
        this.r = new Object();
    }

    public final void a(long j, long j2) {
        ArrayList arrayList = this.f;
        arrayList.add(new long[]{j, j2});
        if (arrayList.size() > 1) {
            ta1.w(new uv3((byte) 29), arrayList);
        }
        ArrayList arrayList2 = new ArrayList();
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            long[] jArr = (long[]) next;
            long[] jArr2 = (long[]) pa1.U(arrayList2);
            if (jArr2 != null) {
                long j3 = jArr[0];
                long j4 = jArr2[1];
                if (j3 <= j4) {
                    jArr2[1] = Math.max(j4, jArr[1]);
                }
            }
            arrayList2.add(new long[]{jArr[0], jArr[1]});
        }
        arrayList.clear();
        arrayList.addAll(arrayList2);
    }

    public final long b(long j) {
        Iterator it = this.f.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            long[] jArr = (long[]) next;
            if (j < jArr[0]) {
                return 0L;
            }
            long j2 = jArr[1];
            if (j < j2) {
                return j2;
            }
        }
        return 0L;
    }

    public final long c() {
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        long j = 0;
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            long[] jArr = (long[]) obj;
            j += jArr[1] - jArr[0];
        }
        return j;
    }
}
