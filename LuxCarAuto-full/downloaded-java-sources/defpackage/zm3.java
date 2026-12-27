package defpackage;

import io.github.muntashirakon.adb.AdbInputStream;
import io.github.muntashirakon.adb.AdbOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class zm3 {
    public final AdbInputStream a;
    public final AdbOutputStream b;
    public final tw1 c;

    public zm3(AdbInputStream adbInputStream, AdbOutputStream adbOutputStream, tw1 tw1Var) {
        this.a = adbInputStream;
        this.b = adbOutputStream;
        this.c = tw1Var;
    }

    public final void a() {
        this.c.invoke();
    }
}
