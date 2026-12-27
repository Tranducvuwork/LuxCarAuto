package defpackage;

import java.io.File;
import java.io.FileFilter;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xd0 implements FileFilter {
    public final /* synthetic */ byte a;

    public /* synthetic */ xd0(byte b) {
        this.a = b;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        switch (this.a) {
            case 0:
                String name = file.getName();
                name.getClass();
                return b77.l(name, ".jpg", false);
            default:
                return file.isDirectory() && !pd3.g(file.getName(), "_generated");
        }
    }
}
