package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class sv7 implements ie3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final String f;
    public final long g;
    public final String h;
    public final long i;
    public final boolean j;
    public final boolean k;
    public final String l;
    public final boolean m;
    public final String n;

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public /* synthetic */ sv7(java.lang.String r20, java.lang.String r21, java.lang.String r22, java.lang.String r23, int r24, java.lang.String r25, long r26, java.lang.String r28, long r29, boolean r31, boolean r32, java.lang.String r33, boolean r34, int r35) {
        /*
            r19 = this;
            r0 = r35
            r1 = r0 & 4
            java.lang.String r18 = ""
            if (r1 == 0) goto Lb
            r5 = r18
            goto Ld
        Lb:
            r5 = r22
        Ld:
            r1 = r0 & 8
            if (r1 == 0) goto L14
            r6 = r18
            goto L16
        L14:
            r6 = r23
        L16:
            r1 = r0 & 16
            r2 = 0
            if (r1 == 0) goto L1d
            r7 = r2
            goto L1f
        L1d:
            r7 = r24
        L1f:
            r1 = r0 & 32
            if (r1 == 0) goto L26
            r8 = r18
            goto L28
        L26:
            r8 = r25
        L28:
            r1 = r0 & 64
            r3 = 0
            if (r1 == 0) goto L30
            r9 = r3
            goto L32
        L30:
            r9 = r26
        L32:
            r1 = r0 & 128(0x80, float:1.8E-43)
            if (r1 == 0) goto L39
            r11 = r18
            goto L3b
        L39:
            r11 = r28
        L3b:
            r1 = r0 & 256(0x100, float:3.59E-43)
            if (r1 == 0) goto L41
            r12 = r3
            goto L43
        L41:
            r12 = r29
        L43:
            r1 = r0 & 512(0x200, float:7.17E-43)
            if (r1 == 0) goto L49
            r14 = r2
            goto L4b
        L49:
            r14 = r31
        L4b:
            r1 = r0 & 1024(0x400, float:1.435E-42)
            if (r1 == 0) goto L51
            r15 = r2
            goto L53
        L51:
            r15 = r32
        L53:
            r1 = r0 & 2048(0x800, float:2.87E-42)
            if (r1 == 0) goto L5a
            r16 = r18
            goto L5c
        L5a:
            r16 = r33
        L5c:
            r0 = r0 & 4096(0x1000, float:5.74E-42)
            if (r0 == 0) goto L69
            r17 = r2
            r3 = r20
            r4 = r21
            r2 = r19
            goto L71
        L69:
            r17 = r34
            r2 = r19
            r3 = r20
            r4 = r21
        L71:
            r2.<init>(r3, r4, r5, r6, r7, r8, r9, r11, r12, r14, r15, r16, r17, r18)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sv7.<init>(java.lang.String, java.lang.String, java.lang.String, java.lang.String, int, java.lang.String, long, java.lang.String, long, boolean, boolean, java.lang.String, boolean, int):void");
    }

    public static sv7 a(sv7 sv7Var, String str, String str2, String str3, int i, long j, long j2, boolean z, String str4, String str5, int i2) {
        String str6 = sv7Var.a;
        String str7 = (i2 & 2) != 0 ? sv7Var.b : str;
        String str8 = (i2 & 4) != 0 ? sv7Var.c : str2;
        String str9 = (i2 & 8) != 0 ? sv7Var.d : str3;
        int i3 = (i2 & 16) != 0 ? sv7Var.e : i;
        String str10 = sv7Var.f;
        long j3 = (i2 & 64) != 0 ? sv7Var.g : j;
        String str11 = sv7Var.h;
        long j4 = (i2 & 256) != 0 ? sv7Var.i : j2;
        boolean z2 = (i2 & 512) != 0 ? sv7Var.j : z;
        boolean z3 = sv7Var.k;
        String str12 = (i2 & NewHope.SENDB_BYTES) != 0 ? sv7Var.l : str4;
        boolean z4 = sv7Var.m;
        String str13 = (i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? sv7Var.n : str5;
        sv7Var.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        return new sv7(str6, str7, str8, str9, i3, str10, j3, str11, j4, z2, z3, str12, z4, str13);
    }

    public final String b() {
        return vc5.m("https://i.ytimg.com/vi/", this.a, "/hqdefault.jpg");
    }

    public final String c() {
        return vc5.m("https://i.ytimg.com/vi/", this.a, "/maxresdefault.jpg");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sv7)) {
            return false;
        }
        sv7 sv7Var = (sv7) obj;
        return pd3.g(this.a, sv7Var.a) && pd3.g(this.b, sv7Var.b) && pd3.g(this.c, sv7Var.c) && pd3.g(this.d, sv7Var.d) && this.e == sv7Var.e && pd3.g(this.f, sv7Var.f) && this.g == sv7Var.g && pd3.g(this.h, sv7Var.h) && this.i == sv7Var.i && this.j == sv7Var.j && this.k == sv7Var.k && pd3.g(this.l, sv7Var.l) && this.m == sv7Var.m && pd3.g(this.n, sv7Var.n);
    }

    @Override // defpackage.ie3
    public final String getId() {
        return this.a;
    }

    public final int hashCode() {
        return this.n.hashCode() + qm7.c(vc5.c(qm7.c(qm7.c(vc5.b(vc5.c(vc5.b(vc5.c(gv2.a(this.e, vc5.c(vc5.c(vc5.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Video(id=", this.a, ", title=", this.b, ", author=");
        vo1.x(sbP, this.c, ", channelId=", this.d, ", lengthSec=");
        sbP.append(this.e);
        sbP.append(", viewsText=");
        sbP.append(this.f);
        sbP.append(", views=");
        sbP.append(this.g);
        sbP.append(", publishedText=");
        sbP.append(this.h);
        ju5.y(sbP, ", publishedAt=", this.i, ", live=");
        vc5.z(", short=", ", avatar=", sbP, this.j, this.k);
        sbP.append(this.l);
        sbP.append(", members=");
        sbP.append(this.m);
        sbP.append(", section=");
        return ju5.m(sbP, this.n, ")");
    }

    public sv7(String str, String str2, String str3, String str4, int i, String str5, long j, String str6, long j2, boolean z, boolean z2, String str7, boolean z3, String str8) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = str5;
        this.g = j;
        this.h = str6;
        this.i = j2;
        this.j = z;
        this.k = z2;
        this.l = str7;
        this.m = z3;
        this.n = str8;
    }
}
