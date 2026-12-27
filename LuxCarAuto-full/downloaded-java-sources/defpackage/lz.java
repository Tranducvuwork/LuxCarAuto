package defpackage;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lz implements FileFilter {
    public final /* synthetic */ byte a;

    public /* synthetic */ lz(byte b) {
        this.a = b;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                String name = file.getName();
                name.getClass();
                return jv3.A(name, false, ".jpg");
            default:
                return file.isDirectory() && !ur1.n(file.getName(), "_generated");
        }
    }
}
