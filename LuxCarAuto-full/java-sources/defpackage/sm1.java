package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class sm1 implements my5 {
    public final /* synthetic */ byte a;
    public final za3 b;

    public /* synthetic */ sm1(za3 za3Var, byte b) {
        this.a = b;
        this.b = za3Var;
    }

    @Override // defpackage.my5
    public final Object get() {
        byte b = this.a;
        za3 za3Var = this.b;
        switch (b) {
            case 0:
                return new zr((Context) za3Var.a, (Object) new yc6((byte) 5), (Object) new yc6((byte) 4), (byte) 16);
            default:
                Context context = (Context) za3Var.a;
                List list = ne6.c;
                return new ne6(4, context, "com.google.android.datatransport.events");
        }
    }
}
