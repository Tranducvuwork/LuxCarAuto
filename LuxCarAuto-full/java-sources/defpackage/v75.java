package defpackage;

import android.sun.security.util.DerValue;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class v75 implements um0, ju, p75, uu7 {
    public static final byte[] d = {79, 103, 103, 83, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, DerValue.tag_UniversalString, -43, -59, -9, 1, DerValue.tag_PrintableString, 79, 112, 117, 115, 72, 101, 97, 100, 1, 2, 56, 1, DerValue.TAG_CONTEXT, -69, 0, 0, 0, 0, 0};
    public static final byte[] e = {79, 103, 103, 83, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 11, -103, 87, 83, 1, 16, 79, 112, 117, 115, 84, 97, 103, 115, 0, 0, 0, 0, 0, 0, 0, 0};
    public int a;
    public int b;
    public Object c;

    public v75(int i, int i2, r72 r72Var) {
        this.a = i;
        this.b = i2;
        this.c = new wo2(new ii2(i, i2, r72Var));
    }

    public static void w(ByteBuffer byteBuffer, long j, int i, int i2, boolean z) {
        byteBuffer.put((byte) 79);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 103);
        byteBuffer.put((byte) 83);
        byteBuffer.put((byte) 0);
        byteBuffer.put(z ? (byte) 2 : (byte) 0);
        byteBuffer.putLong(j);
        byteBuffer.putInt(0);
        byteBuffer.putInt(i);
        byteBuffer.putInt(0);
        byteBuffer.put(c39.a(i2));
    }

    @Override // defpackage.ju
    public final void b(int i, Object obj) {
        ((ju) this.c).b(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.ju
    public final void c(Object obj) {
        this.b++;
        ((ju) this.c).c(obj);
    }

    @Override // defpackage.ju
    public final void e() {
        ((ju) this.c).e();
    }

    @Override // defpackage.ju
    public final void f(int i, int i2, int i3) {
        int i4 = this.b == 0 ? this.a : 0;
        ((ju) this.c).f(i + i4, i2 + i4, i3);
    }

    @Override // defpackage.ju
    public final void g(int i, int i2) {
        ((ju) this.c).g(i + (this.b == 0 ? this.a : 0), i2);
    }

    @Override // defpackage.um0
    public final int h() {
        return this.a;
    }

    @Override // defpackage.ju
    public final void i() {
        if (this.b <= 0) {
            bg1.a("OffsetApplier up called with no corresponding down");
        }
        this.b--;
        ((ju) this.c).i();
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        return ((wo2) this.c).j(j, opVar, opVar2, opVar3);
    }

    @Override // defpackage.ju
    public final void k(int i, Object obj) {
        ((ju) this.c).k(i + (this.b == 0 ? this.a : 0), obj);
    }

    @Override // defpackage.p75
    public final int m(int i) {
        int iM = ((p75) this.c).m(i);
        if (i >= 0 && i <= this.b) {
            du7.c(iM, this.a, i);
        }
        return iM;
    }

    @Override // defpackage.ju
    public final Object n() {
        return ((ju) this.c).n();
    }

    @Override // defpackage.uu7
    public final int o() {
        return this.b;
    }

    @Override // defpackage.um0
    public final int p() {
        return this.b;
    }

    @Override // defpackage.um0
    public final int q() {
        int i = this.a;
        return i == -1 ? ((of5) this.c).E() : i;
    }

    @Override // defpackage.ju
    public final void r(Object obj, mq2 mq2Var) {
        ((ju) this.c).r(obj, mq2Var);
    }

    @Override // defpackage.p75
    public final int s(int i) {
        int iS = ((p75) this.c).s(i);
        if (i >= 0 && i <= this.a) {
            du7.b(iS, this.b, i);
        }
        return iS;
    }

    @Override // defpackage.uu7
    public final int t() {
        return this.a;
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        return ((wo2) this.c).u(j, opVar, opVar2, opVar3);
    }

    public v75(p75 p75Var, int i, int i2) {
        this.c = p75Var;
        this.a = i;
        this.b = i2;
    }

    public v75() {
        this.c = new v75[256];
        this.a = 0;
        this.b = 0;
    }

    public /* synthetic */ v75(Object obj, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = obj;
    }
}
