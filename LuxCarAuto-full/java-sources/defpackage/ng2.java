package defpackage;

import java.io.File;
import java.util.ArrayDeque;

/* JADX INFO: loaded from: classes2.dex */
public final class ng2 extends k1 {
    public final ArrayDeque c;
    public final /* synthetic */ pg2 d;

    public ng2(pg2 pg2Var) {
        this.d = pg2Var;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.c = arrayDeque;
        File file = pg2Var.a;
        if (file.isDirectory()) {
            arrayDeque.push(b(file));
        } else if (file.isFile()) {
            arrayDeque.push(new lg2(file));
        } else {
            this.a = (byte) 2;
        }
    }

    @Override // defpackage.k1
    public final void a() {
        File file;
        File fileA;
        while (true) {
            ArrayDeque arrayDeque = this.c;
            og2 og2Var = (og2) arrayDeque.peek();
            if (og2Var == null) {
                file = null;
                break;
            }
            fileA = og2Var.a();
            if (fileA == null) {
                arrayDeque.pop();
            } else if (fileA.equals(og2Var.a) || !fileA.isDirectory() || arrayDeque.size() >= Integer.MAX_VALUE) {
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

    public final jg2 b(File file) {
        int iOrdinal = this.d.b.ordinal();
        if (iOrdinal == 0) {
            return new mg2(this, file);
        }
        if (iOrdinal == 1) {
            return new kg2(this, file);
        }
        bn1.a();
        return null;
    }
}
