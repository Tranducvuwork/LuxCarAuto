package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;

/* JADX INFO: loaded from: classes.dex */
public class et1 extends v61 {
    public void c(hv2 hv2Var, hv2 hv2Var2) throws IOException {
        hv2Var2.getClass();
        if (hv2Var.toFile().renameTo(hv2Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + hv2Var + " to " + hv2Var2);
    }

    public final void d(hv2 hv2Var) throws IOException {
        if (Thread.interrupted()) {
            throw new InterruptedIOException("interrupted");
        }
        File file = hv2Var.toFile();
        if (file.delete() || !file.exists()) {
            return;
        }
        kv0.x(hv2Var, "failed to delete ");
    }

    public final dt1 e(hv2 hv2Var) {
        return new dt1(false, new RandomAccessFile(hv2Var.toFile(), "r"));
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }
}
