package defpackage;

import java.io.File;

/* JADX INFO: loaded from: classes2.dex */
public final class kg2 extends jg2 {
    public boolean b;
    public File[] c;
    public int d;
    public boolean e;
    public final /* synthetic */ ng2 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kg2(ng2 ng2Var, File file) {
        super(file);
        this.f = ng2Var;
    }

    @Override // defpackage.og2
    public final File a() throws vb7 {
        boolean z = this.e;
        File file = this.a;
        if (!z && this.c == null) {
            File[] fileArrListFiles = file.listFiles();
            this.c = fileArrListFiles;
            if (fileArrListFiles == null) {
                mv0 mv0Var = this.f.d.c;
                if (mv0Var != null) {
                    mv0Var.invoke(file, new r3(file, null, "Cannot list files in a directory"));
                }
                this.e = true;
            }
        }
        File[] fileArr = this.c;
        if (fileArr == null || this.d >= fileArr.length) {
            if (this.b) {
                return null;
            }
            this.b = true;
            return file;
        }
        fileArr.getClass();
        int i = this.d;
        this.d = i + 1;
        return fileArr[i];
    }
}
