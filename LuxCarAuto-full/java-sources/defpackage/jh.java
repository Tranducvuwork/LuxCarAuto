package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class jh implements Runnable {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ jh(pf9 pf9Var) {
        this.a = DerValue.tag_IA5String;
        ka9 ka9Var = ka9.UNKNOWN_EVENT;
        this.b = pf9Var;
    }

    private final void a() {
        synchronized (((sx8) this.b).c) {
            ((z85) ((sx8) this.b).d).o();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:137:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0469  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x061d  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1622
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jh.run():void");
    }

    public /* synthetic */ jh(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
