package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: loaded from: classes.dex */
public abstract class lg0 implements wz {
    public sz b;
    public sz c;
    public sz d;
    public sz e;
    public ByteBuffer f;
    public ByteBuffer g;
    public boolean h;

    public lg0() {
        ByteBuffer byteBuffer = wz.a;
        this.f = byteBuffer;
        this.g = byteBuffer;
        sz szVar = sz.e;
        this.d = szVar;
        this.e = szVar;
        this.b = szVar;
        this.c = szVar;
    }

    public sz a(sz szVar) throws vz {
        if (szVar.c == 2) {
            return szVar.a == -1 ? sz.e : szVar;
        }
        throw new vz(szVar);
    }

    @Override // defpackage.wz
    public boolean b() {
        return this.e != sz.e;
    }

    @Override // defpackage.wz
    public ByteBuffer c() {
        ByteBuffer byteBuffer = this.g;
        this.g = wz.a;
        return byteBuffer;
    }

    @Override // defpackage.wz
    public boolean d() {
        return this.h && this.g == wz.a;
    }

    @Override // defpackage.wz
    public final void e(uz uzVar) {
        this.g = wz.a;
        this.h = false;
        this.b = this.d;
        this.c = this.e;
        k();
    }

    @Override // defpackage.wz
    public final sz g(sz szVar) {
        this.d = szVar;
        this.e = a(szVar);
        return b() ? this.e : sz.e;
    }

    @Override // defpackage.wz
    public final void h() {
        this.h = true;
        l();
    }

    public void j() {
    }

    public void k() {
        j();
    }

    public void l() {
    }

    public void m() {
    }

    public final ByteBuffer n(int i) {
        if (this.f.capacity() < i) {
            this.f = ByteBuffer.allocateDirect(i).order(ByteOrder.nativeOrder());
        } else {
            this.f.clear();
        }
        ByteBuffer byteBuffer = this.f;
        this.g = byteBuffer;
        return byteBuffer;
    }

    @Override // defpackage.wz
    public final void reset() {
        ByteBuffer byteBuffer = wz.a;
        this.g = byteBuffer;
        this.h = false;
        this.f = byteBuffer;
        sz szVar = sz.e;
        this.d = szVar;
        this.e = szVar;
        this.b = szVar;
        this.c = szVar;
        m();
    }
}
