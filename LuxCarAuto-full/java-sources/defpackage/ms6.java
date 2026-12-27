package defpackage;

import io.github.muntashirakon.adb.AdbInputStream;
import io.github.muntashirakon.adb.AdbOutputStream;

/* JADX INFO: loaded from: classes.dex */
public final class ms6 {
    public final AdbInputStream a;
    public final AdbOutputStream b;
    public final al1 c;

    public ms6(AdbInputStream adbInputStream, AdbOutputStream adbOutputStream, al1 al1Var) {
        this.a = adbInputStream;
        this.b = adbOutputStream;
        this.c = al1Var;
    }

    public final void a() {
        this.c.invoke();
    }
}
