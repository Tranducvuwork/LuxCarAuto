package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class yc extends vc {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ nc c;
    public final /* synthetic */ bd d;

    public /* synthetic */ yc(bd bdVar, String str, nc ncVar, byte b) {
        this.a = b;
        this.d = bdVar;
        this.b = str;
        this.c = ncVar;
    }

    public final void a(Object obj) {
        byte b = this.a;
        String str = this.b;
        bd bdVar = this.d;
        nc ncVar = this.c;
        switch (b) {
            case 0:
                Integer num = (Integer) bdVar.b.get(str);
                if (num == null) {
                    gs1.j("Attempting to launch an unregistered ActivityResultLauncher with contract ", ncVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                bdVar.d.add(str);
                try {
                    bdVar.b(num.intValue(), ncVar, obj);
                    return;
                } catch (Exception e) {
                    bdVar.d.remove(str);
                    throw e;
                }
            default:
                Integer num2 = (Integer) bdVar.b.get(str);
                if (num2 == null) {
                    gs1.j("Attempting to launch an unregistered ActivityResultLauncher with contract ", ncVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                bdVar.d.add(str);
                try {
                    bdVar.b(num2.intValue(), ncVar, obj);
                    return;
                } catch (Exception e2) {
                    bdVar.d.remove(str);
                    throw e2;
                }
        }
    }

    public final void b() {
        this.d.f(this.b);
    }
}
