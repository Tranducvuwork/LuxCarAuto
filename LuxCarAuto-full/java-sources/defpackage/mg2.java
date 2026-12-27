package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final class mg2 extends jg2 {
    public boolean b;
    public File[] c;
    public int d;
    public final /* synthetic */ ng2 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mg2(ng2 ng2Var, File file) {
        super(file);
        this.e = ng2Var;
    }

    @Override // defpackage.og2
    public final File a() throws vb7 {
        mv0 mv0Var;
        boolean z = this.b;
        File file = this.a;
        if (!z) {
            this.b = true;
            return file;
        }
        File[] fileArr = this.c;
        if (fileArr != null && this.d >= fileArr.length) {
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null && (mv0Var = this.e.d.c) != null) {
                mv0Var.invoke(file, new r3(file, null, "Cannot list files in a directory"));
            }
            fileArr = this.c;
            if (fileArr == null || fileArr.length == 0) {
                return null;
            }
        }
        fileArr.getClass();
        int i = this.d;
        this.d = i + 1;
        return fileArr[i];
    }
}
