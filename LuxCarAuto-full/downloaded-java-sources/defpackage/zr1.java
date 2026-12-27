package defpackage;

import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zr1 implements ja2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Map c;
    public final /* synthetic */ l d;

    public zr1(int i, int i2, Map map, l lVar) {
        this.a = i;
        this.b = i2;
        this.c = map;
        this.d = lVar;
    }

    @Override // defpackage.ja2
    public final Map a() {
        return this.c;
    }

    @Override // defpackage.ja2
    public final void b() {
    }

    @Override // defpackage.ja2
    public final yd1 e() {
        return this.d;
    }

    @Override // defpackage.ja2
    public final int getHeight() {
        return this.b;
    }

    @Override // defpackage.ja2
    public final int getWidth() {
        return this.a;
    }
}
