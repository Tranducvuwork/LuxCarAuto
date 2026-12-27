package defpackage;

import android.content.res.AssetManager;
import android.os.Build;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes2.dex */
public final class az1 {
    public final Executor a;
    public final zv5 b;
    public final byte[] c;
    public final File d;
    public final String e;
    public boolean f = false;
    public bz1[] g;
    public byte[] h;

    public az1(AssetManager assetManager, Executor executor, zv5 zv5Var, String str, File file) {
        byte[] bArr;
        this.a = executor;
        this.b = zv5Var;
        this.e = str;
        this.d = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    bArr = l89.d;
                    break;
                case 27:
                    bArr = l89.c;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = l89.b;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = l89.a;
        }
        this.c = bArr;
    }

    public final FileInputStream a(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            this.b.k();
            return null;
        }
    }

    public final void b(int i, Serializable serializable) {
        this.a.execute(new zy1(this, i, serializable));
    }
}
