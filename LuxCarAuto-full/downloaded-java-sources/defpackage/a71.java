package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes.dex */
public final class a71 extends c1 {
    public final ArrayDeque c;
    public final /* synthetic */ k21 d;

    public a71(k21 k21Var) {
        this.d = k21Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.c = arrayDeque;
        File file = (File) k21Var.b;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new y61(file));
        } else {
            this.a = (byte) 2;
        }
    }

    @Override // defpackage.c1
    public final void a() {
        File file;
        File fileA;
        while (true) {
            ArrayDeque arrayDeque = this.c;
            b71 b71Var = (b71) arrayDeque.peek();
            if (b71Var == null) {
                file = null;
                break;
            }
            fileA = b71Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else if (fileA.equals(b71Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
                break;
            } else {
                arrayDeque.push(b(fileA));
            }
        }
        file = fileA;
        if (file == null) {
            this.a = (byte) 2;
        } else {
            this.b = file;
            this.a = (byte) 1;
        }
    }

    public final w61 b(File file) {
        int iOrdinal = ((c71) this.d.c).ordinal();
        if (iOrdinal == 0) {
            return new z61(file);
        }
        if (iOrdinal == 1) {
            return new x61(file);
        }
        zv3.i();
        return null;
    }
}
