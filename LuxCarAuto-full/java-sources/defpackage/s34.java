package defpackage;

import java.io.File;
import org.maplibre.android.LibraryLoader;

/* JADX INFO: loaded from: classes.dex */
public final class s34 extends LibraryLoader {
    public final /* synthetic */ File a;

    public s34(File file) {
        this.a = file;
    }

    @Override // org.maplibre.android.LibraryLoader
    public final void load(String str) {
        str.getClass();
        System.load(new File(this.a, System.mapLibraryName(str)).getAbsolutePath());
    }
}
