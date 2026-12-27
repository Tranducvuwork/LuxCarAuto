package defpackage;

import app.tubehaus.data.Settings;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wk1 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wk1(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    private final Object c(Object obj) {
        File file = (File) this.b;
        Settings settings = (Settings) obj;
        String absolutePath = pd3.g(file.getCanonicalPath(), ((p65) this.c).b.getCanonicalPath()) ? "" : file.getAbsolutePath();
        absolutePath.getClass();
        return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, 0L, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, absolutePath, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -1, -4194305, -1, 2047);
    }

    /* JADX WARN: Code restructure failed: missing block: B:334:0x08ff, code lost:
    
        r20 = (java.util.List) r5.a;
        r0 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x0907, code lost:
    
        if (r20 != null) goto L337;
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0909, code lost:
    
        r1 = new defpackage.ip7(r0, true);
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x0911, code lost:
    
        r19 = new defpackage.fx(r20, r0, r3, r1.a, r24, r4);
        r7 = null;
        defpackage.jl8.d(r1.b, null, defpackage.dm1.d, new defpackage.vk0(r19, r7, 8), 1);
        r1 = new defpackage.hp7(r19);
     */
    /* JADX WARN: Removed duplicated region for block: B:353:0x0971  */
    @Override // defpackage.yp2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invoke(java.lang.Object r154) {
        /*
            Method dump skipped, instruction units count: 2922
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wk1.invoke(java.lang.Object):java.lang.Object");
    }
}
