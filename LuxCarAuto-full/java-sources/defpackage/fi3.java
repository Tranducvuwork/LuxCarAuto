package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public class fi3 extends ig2 {
    @Override // defpackage.ig2
    public final void d(zf5 zf5Var) throws IOException {
        zf5Var.getClass();
        if (zf5Var.toFile().mkdir()) {
            return;
        }
        fg2 fg2VarR = r(zf5Var);
        if (fg2VarR == null || !fg2VarR.c) {
            id6.v(zf5Var, "failed to create directory: ");
        }
    }

    public String toString() {
        return "JvmSystemFileSystem";
    }

    public void z(zf5 zf5Var, zf5 zf5Var2) {
        zf5Var2.getClass();
        if (zf5Var.toFile().renameTo(zf5Var2.toFile())) {
            return;
        }
        throw new IOException("failed to move " + zf5Var + " to " + zf5Var2);
    }
}
