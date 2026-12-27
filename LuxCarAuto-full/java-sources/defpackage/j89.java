package defpackage;

import java.util.concurrent.Callable;

/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j89 implements Callable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ur6 b;

    public /* synthetic */ j89(ur6 ur6Var, byte b) {
        this.a = b;
        this.b = ur6Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        switch (this.a) {
        }
        return this.b.a();
    }
}
