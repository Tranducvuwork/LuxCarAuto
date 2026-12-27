package defpackage;

import android.os.SharedMemory;
import android.system.OsConstants;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class ep0 {
    public final SharedMemory a;

    public ep0(SharedMemory sharedMemory) {
        this.a = sharedMemory;
    }

    public static ep0 a(byte[] bArr) {
        SharedMemory sharedMemoryCreate;
        try {
            sharedMemoryCreate = SharedMemory.create("BundleableByteArray", bArr.length);
        } catch (Exception e) {
            e = e;
            sharedMemoryCreate = null;
        }
        try {
            ByteBuffer byteBufferMapReadWrite = sharedMemoryCreate.mapReadWrite();
            byteBufferMapReadWrite.put(bArr);
            SharedMemory.unmap(byteBufferMapReadWrite);
            sharedMemoryCreate.setProtect(OsConstants.PROT_READ);
            return new ep0(sharedMemoryCreate);
        } catch (Exception e2) {
            e = e2;
            r59.l("BundleableByteArray", "Failed to allocate shared memory for byte array, size=" + bArr.length, e);
            if (sharedMemoryCreate != null) {
                sharedMemoryCreate.close();
            }
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static byte[] b(android.os.Bundle r6) throws java.lang.Throwable {
        /*
            java.lang.String r0 = defpackage.gp0.f
            android.os.Parcelable r6 = r6.getParcelable(r0)
            android.os.SharedMemory r6 = (android.os.SharedMemory) r6
            r0 = 0
            if (r6 != 0) goto Lc
            return r0
        Lc:
            java.nio.ByteBuffer r1 = r6.mapReadOnly()     // Catch: java.lang.Throwable -> L22 java.lang.Exception -> L27
            int r2 = r6.getSize()     // Catch: java.lang.Exception -> L20 java.lang.Throwable -> L39
            byte[] r2 = new byte[r2]     // Catch: java.lang.Exception -> L20 java.lang.Throwable -> L39
            r1.get(r2)     // Catch: java.lang.Exception -> L20 java.lang.Throwable -> L39
            android.os.SharedMemory.unmap(r1)
            r6.close()
            return r2
        L20:
            r2 = move-exception
            goto L29
        L22:
            r1 = move-exception
            r5 = r1
            r1 = r0
            r0 = r5
            goto L3a
        L27:
            r2 = move-exception
            r1 = r0
        L29:
            java.lang.String r3 = "BundleableByteArray"
            java.lang.String r4 = "Failed to read byte array from shared memory"
            defpackage.r59.l(r3, r4, r2)     // Catch: java.lang.Throwable -> L39
            if (r1 == 0) goto L35
            android.os.SharedMemory.unmap(r1)
        L35:
            r6.close()
            return r0
        L39:
            r0 = move-exception
        L3a:
            if (r1 == 0) goto L3f
            android.os.SharedMemory.unmap(r1)
        L3f:
            r6.close()
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ep0.b(android.os.Bundle):byte[]");
    }
}
