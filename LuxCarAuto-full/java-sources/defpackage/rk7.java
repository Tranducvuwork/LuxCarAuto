package defpackage;

import java.util.HashMap;

/* JADX INFO: loaded from: classes.dex */
public final class rk7 {
    public volatile int A;
    public volatile int B;
    public volatile int C;
    public final int[] D;
    public boolean E;
    public boolean F;
    public final int G;
    public final HashMap H;
    public boolean I;
    public final hx5 a;
    public final ns0 b;
    public final float c;
    public final float d;
    public final ns0 e;
    public final int f;
    public final int g;
    public final int h;
    public final int i;
    public final int j;
    public final int k;
    public final boolean l;
    public volatile boolean m;
    public final boolean n;
    public volatile boolean o;
    public boolean p;
    public boolean q;
    public int r;
    public int s;
    public long t;
    public long u;
    public long v;
    public long w;
    public long x;
    public int y;
    public volatile int z;

    /* JADX WARN: Removed duplicated region for block: B:24:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public rk7(int r5, int r6, defpackage.hx5 r7, defpackage.ns0 r8, float r9, float r10, defpackage.ns0 r11) {
        /*
            Method dump skipped, instruction units count: 210
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.rk7.<init>(int, int, hx5, ns0, float, float, ns0):void");
    }

    public final String a() {
        String strM;
        int i = this.h;
        int i2 = this.i;
        if (this.o) {
            strM = "whole-frame pixels";
        } else if (this.n && !this.p) {
            strM = "visible-area pixels (panel is the frame size, disproved whole-frame)";
        } else if (this.l) {
            strM = "visible-area pixels";
        } else if (this.m) {
            strM = gv2.m("visible-area pixels (panel a little different in shape, until a tap goes past ", this.f, "x", this.g, ")");
        } else {
            strM = this.r + "x" + this.s + " scaled into " + this.f + "x" + this.g;
        }
        StringBuilder sbT = gv2.t("panel ", i, "x", i2, " -> ");
        sbT.append(strM);
        return sbT.toString();
    }
}
