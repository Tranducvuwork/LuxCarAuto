package app.tubehaus.data;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import defpackage.c92;
import defpackage.d92;
import defpackage.gv2;
import defpackage.hm3;
import defpackage.ju5;
import defpackage.kq3;
import defpackage.pc6;
import defpackage.pd3;
import defpackage.qa1;
import defpackage.qm7;
import defpackage.v67;
import defpackage.vc5;
import defpackage.vo1;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public final class Settings {
    public static final j Companion = new j();
    public static final hm3[] p2;
    public final List A;
    public final String A0;
    public final boolean A1;
    public final float B;
    public final List B0;
    public final boolean B1;
    public final boolean C;
    public final boolean C0;
    public final List C1;
    public final boolean D;
    public final boolean D0;
    public final List D1;
    public final boolean E;
    public final boolean E0;
    public final long E1;
    public final boolean F;
    public final int F0;
    public final String F1;
    public final int G;
    public final int G0;
    public final String G1;
    public final int H;
    public final String H0;
    public final Map H1;
    public final boolean I;
    public final String I0;
    public final boolean I1;
    public final String J;
    public final String J0;
    public final String J1;
    public final float K;
    public final String K0;
    public final String K1;
    public final boolean L;
    public final String L0;
    public final boolean L1;
    public final boolean M;
    public final boolean M0;
    public final int M1;
    public final boolean N;
    public final boolean N0;
    public final boolean N1;
    public final boolean O;
    public final boolean O0;
    public final List O1;
    public final boolean P;
    public final boolean P0;
    public final int P1;
    public final boolean Q;
    public final String Q0;
    public final int Q1;
    public final boolean R;
    public final boolean R0;
    public final int R1;
    public final int S;
    public final float S0;
    public final int S1;
    public final boolean T;
    public final boolean T0;
    public final int T1;
    public final int U;
    public final boolean U0;
    public final boolean U1;
    public final boolean V;
    public final boolean V0;
    public final String V1;
    public final boolean W;
    public final boolean W0;
    public final List W1;
    public final List X;
    public final boolean X0;
    public final int X1;
    public final String Y;
    public final boolean Y0;
    public final List Y1;
    public final long Z;
    public final int Z0;
    public final boolean Z1;
    public final String a;
    public final boolean a0;
    public final boolean a1;
    public final boolean a2;
    public final String b;
    public final boolean b0;
    public final boolean b1;
    public final String b2;
    public final int c;
    public final boolean c0;
    public final boolean c1;
    public final String c2;
    public final int d;
    public final List d0;
    public final int d1;
    public final List d2;
    public final String e;
    public final boolean e0;
    public final String e1;
    public final String e2;
    public final boolean f;
    public final boolean f0;
    public final String f1;
    public final Boolean f2;
    public final String g;
    public final boolean g0;
    public final boolean g1;
    public final Map g2;
    public final boolean h;
    public final boolean h0;
    public final boolean h1;
    public final List h2;
    public final boolean i;
    public final boolean i0;
    public final int i1;
    public final boolean i2;
    public final int j;
    public final boolean j0;
    public final List j1;
    public final boolean j2;
    public final int k;
    public final PictureFx k0;
    public final boolean k1;
    public final boolean k2;
    public final boolean l;
    public final int l0;
    public final int l1;
    public final List l2;
    public final String m;
    public final boolean m0;
    public final boolean m1;
    public final int m2;
    public final int n;
    public final String n0;
    public final int n1;
    public final int n2;
    public final int o;
    public final int o0;
    public final String o1;
    public final boolean o2;
    public final int p;
    public final int p0;
    public final String p1;
    public final boolean q;
    public final boolean q0;
    public final int q1;
    public final boolean r;
    public final boolean r0;
    public final boolean r1;
    public final boolean s;
    public final boolean s0;
    public final boolean s1;
    public final String t;
    public final long t0;
    public final boolean t1;
    public final boolean u;
    public final List u0;
    public final Boolean u1;
    public final boolean v;
    public final boolean v0;
    public final boolean v1;
    public final boolean w;
    public final boolean w0;
    public final boolean w1;
    public final boolean x;
    public final int x0;
    public final String x1;
    public final boolean y;
    public final List y0;
    public final String y1;
    public final boolean z;
    public final boolean z0;
    public final String z1;

    static {
        pc6 pc6Var = new pc6((byte) 10);
        kq3 kq3Var = kq3.a;
        p2 = new hm3[]{null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, v67.b(kq3Var, pc6Var), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, v67.b(kq3Var, new pc6((byte) 25)), null, null, null, null, null, v67.b(kq3Var, new pc6((byte) 26)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, v67.b(kq3Var, new pc6((byte) 11)), null, null, null, v67.b(kq3Var, new pc6(DerValue.tag_UTF8String)), null, null, v67.b(kq3Var, new pc6((byte) 13)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, v67.b(kq3Var, new pc6((byte) 14)), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, v67.b(kq3Var, new pc6((byte) 15)), v67.b(kq3Var, new pc6((byte) 16)), null, null, null, v67.b(kq3Var, new pc6((byte) 17)), null, null, null, null, null, null, v67.b(kq3Var, new pc6((byte) 18)), null, null, null, null, null, null, null, v67.b(kq3Var, new pc6(DerValue.tag_PrintableString)), null, v67.b(kq3Var, new pc6(DerValue.tag_T61String)), null, null, null, null, v67.b(kq3Var, new pc6((byte) 21)), null, null, v67.b(kq3Var, new pc6(DerValue.tag_IA5String)), v67.b(kq3Var, new pc6(DerValue.tag_UtcTime)), null, null, null, v67.b(kq3Var, new pc6(DerValue.tag_GeneralizedTime)), null, null, null};
    }

    public /* synthetic */ Settings(int i, int i2, int i3, int i4, int i5, int i6, String str, String str2, int i7, int i8, String str3, boolean z, String str4, boolean z2, boolean z3, int i9, int i10, boolean z4, String str5, int i11, int i12, int i13, boolean z5, boolean z6, boolean z7, String str6, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, List list, float f, boolean z14, boolean z15, boolean z16, boolean z17, int i14, int i15, boolean z18, String str7, float f2, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, int i16, boolean z26, int i17, boolean z27, boolean z28, List list2, String str8, long j, boolean z29, boolean z30, boolean z31, List list3, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, PictureFx pictureFx, int i18, boolean z38, String str9, int i19, int i20, boolean z39, boolean z40, boolean z41, long j2, List list4, boolean z42, boolean z43, int i21, List list5, boolean z44, String str10, List list6, boolean z45, boolean z46, boolean z47, int i22, int i23, String str11, String str12, String str13, String str14, String str15, boolean z48, boolean z49, boolean z50, boolean z51, String str16, boolean z52, float f3, boolean z53, boolean z54, boolean z55, boolean z56, boolean z57, boolean z58, int i24, boolean z59, boolean z60, boolean z61, int i25, String str17, String str18, boolean z62, boolean z63, int i26, List list7, boolean z64, int i27, boolean z65, int i28, String str19, String str20, int i29, boolean z66, boolean z67, boolean z68, Boolean bool, boolean z69, boolean z70, String str21, String str22, String str23, boolean z71, boolean z72, List list8, List list9, long j3, String str24, String str25, Map map, boolean z73, String str26, String str27, boolean z74, int i30, boolean z75, List list10, int i31, int i32, int i33, int i34, int i35, boolean z76, String str28, List list11, int i36, List list12, boolean z77, boolean z78, String str29, String str30, List list13, String str31, Boolean bool2, Map map2, List list14, boolean z79, boolean z80, boolean z81, List list15, int i37, int i38, boolean z82) {
        int i39;
        int i40;
        int i41;
        int i42;
        int i43;
        int i44;
        int i45;
        int i46;
        int i47;
        int i48;
        int i49;
        int i50;
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        this.c = (i & 4) == 0 ? 1080 : i7;
        this.d = (i & 8) == 0 ? 480 : i8;
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str3;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        this.g = (i & 64) == 0 ? "fit" : str4;
        if ((i & 128) == 0) {
            this.h = true;
        } else {
            this.h = z2;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z3;
        }
        this.j = (i & 512) == 0 ? 500 : i9;
        this.k = (i & 1024) == 0 ? 4000 : i10;
        if ((i & NewHope.SENDB_BYTES) == 0) {
            this.l = false;
        } else {
            this.l = z4;
        }
        if ((i & 4096) == 0) {
            this.m = "";
        } else {
            this.m = str5;
        }
        if ((i & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) {
            this.n = 100;
        } else {
            this.n = i11;
        }
        this.o = (i & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0 ? 75 : i12;
        if ((i & 32768) == 0) {
            this.p = 0;
        } else {
            this.p = i13;
        }
        if ((i & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) == 0) {
            this.q = true;
        } else {
            this.q = z5;
        }
        if ((i & 131072) == 0) {
            this.r = true;
        } else {
            this.r = z6;
        }
        if ((i & AdbProtocol.MAX_PAYLOAD_V2) == 0) {
            this.s = true;
        } else {
            this.s = z7;
        }
        if ((i & 524288) == 0) {
            this.t = "";
            i39 = 32768;
        } else {
            i39 = 32768;
            this.t = str6;
        }
        if ((i & AdbProtocol.MAX_PAYLOAD_V3) == 0) {
            this.u = true;
            i40 = 1048576;
        } else {
            i40 = 1048576;
            this.u = z8;
        }
        if ((i & 2097152) == 0) {
            this.v = true;
            i41 = 2097152;
        } else {
            i41 = 2097152;
            this.v = z9;
        }
        if ((i & 4194304) == 0) {
            this.w = false;
            i42 = 4194304;
        } else {
            i42 = 4194304;
            this.w = z10;
        }
        if ((i & 8388608) == 0) {
            this.x = false;
            i43 = 8388608;
        } else {
            i43 = 8388608;
            this.x = z11;
        }
        if ((i & 16777216) == 0) {
            this.y = false;
            i44 = 16777216;
        } else {
            i44 = 16777216;
            this.y = z12;
        }
        if ((i & 33554432) == 0) {
            this.z = false;
            i45 = 33554432;
        } else {
            i45 = 33554432;
            this.z = z13;
        }
        int i51 = i & 67108864;
        c92 c92Var = c92.a;
        if (i51 == 0) {
            this.A = c92Var;
            i46 = 65536;
        } else {
            i46 = 65536;
            this.A = list;
        }
        if ((i & 134217728) == 0) {
            this.B = 1.0f;
            i47 = 131072;
        } else {
            i47 = 131072;
            this.B = f;
        }
        if ((i & 268435456) == 0) {
            this.C = true;
            i48 = 268435456;
        } else {
            i48 = 268435456;
            this.C = z14;
        }
        if ((i & 536870912) == 0) {
            this.D = true;
            i49 = 536870912;
        } else {
            i49 = 536870912;
            this.D = z15;
        }
        if ((i & 1073741824) == 0) {
            this.E = false;
            i50 = 1073741824;
        } else {
            i50 = 1073741824;
            this.E = z16;
        }
        if ((i & Integer.MIN_VALUE) == 0) {
            this.F = false;
        } else {
            this.F = z17;
        }
        if ((i2 & 1) == 0) {
            this.G = 0;
        } else {
            this.G = i14;
        }
        this.H = (i2 & 2) == 0 ? 2 : i15;
        if ((i2 & 4) == 0) {
            this.I = false;
        } else {
            this.I = z18;
        }
        if ((i2 & 8) == 0) {
            this.J = "";
        } else {
            this.J = str7;
        }
        if ((i2 & 16) == 0) {
            this.K = 1.0f;
        } else {
            this.K = f2;
        }
        if ((i2 & 32) == 0) {
            this.L = false;
        } else {
            this.L = z19;
        }
        if ((i2 & 64) == 0) {
            this.M = false;
        } else {
            this.M = z20;
        }
        if ((i2 & 128) == 0) {
            this.N = false;
        } else {
            this.N = z21;
        }
        if ((i2 & 256) == 0) {
            this.O = true;
        } else {
            this.O = z22;
        }
        if ((i2 & 512) == 0) {
            this.P = false;
        } else {
            this.P = z23;
        }
        if ((i2 & 1024) == 0) {
            this.Q = false;
        } else {
            this.Q = z24;
        }
        if ((i2 & NewHope.SENDB_BYTES) == 0) {
            this.R = false;
        } else {
            this.R = z25;
        }
        this.S = (i2 & 4096) == 0 ? 7 : i16;
        if ((i2 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) {
            this.T = false;
        } else {
            this.T = z26;
        }
        if ((i2 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0) {
            this.U = 0;
        } else {
            this.U = i17;
        }
        if ((i2 & i39) == 0) {
            this.V = false;
        } else {
            this.V = z27;
        }
        if ((i2 & i46) == 0) {
            this.W = true;
        } else {
            this.W = z28;
        }
        if ((i2 & i47) == 0) {
            this.X = c92Var;
        } else {
            this.X = list2;
        }
        if ((i2 & AdbProtocol.MAX_PAYLOAD_V2) == 0) {
            this.Y = "";
        } else {
            this.Y = str8;
        }
        if ((i2 & 524288) == 0) {
            this.Z = 0L;
        } else {
            this.Z = j;
        }
        if ((i2 & i40) == 0) {
            this.a0 = false;
        } else {
            this.a0 = z29;
        }
        if ((i2 & i41) == 0) {
            this.b0 = true;
        } else {
            this.b0 = z30;
        }
        if ((i2 & i42) == 0) {
            this.c0 = false;
        } else {
            this.c0 = z31;
        }
        if ((i2 & i43) == 0) {
            this.d0 = c92Var;
        } else {
            this.d0 = list3;
        }
        if ((i2 & i44) == 0) {
            this.e0 = false;
        } else {
            this.e0 = z32;
        }
        if ((i2 & i45) == 0) {
            this.f0 = false;
        } else {
            this.f0 = z33;
        }
        if ((i2 & 67108864) == 0) {
            this.g0 = false;
        } else {
            this.g0 = z34;
        }
        if ((i2 & 134217728) == 0) {
            this.h0 = false;
        } else {
            this.h0 = z35;
        }
        if ((i2 & i48) == 0) {
            this.i0 = false;
        } else {
            this.i0 = z36;
        }
        if ((i2 & i49) == 0) {
            this.j0 = false;
        } else {
            this.j0 = z37;
        }
        this.k0 = (i2 & i50) == 0 ? new PictureFx(0, 0, 0, 31) : pictureFx;
        if ((i2 & Integer.MIN_VALUE) == 0) {
            this.l0 = 0;
        } else {
            this.l0 = i18;
        }
        if ((i3 & 1) == 0) {
            this.m0 = false;
        } else {
            this.m0 = z38;
        }
        if ((i3 & 2) == 0) {
            this.n0 = "";
        } else {
            this.n0 = str9;
        }
        if ((i3 & 4) == 0) {
            this.o0 = 0;
        } else {
            this.o0 = i19;
        }
        if ((i3 & 8) == 0) {
            this.p0 = 0;
        } else {
            this.p0 = i20;
        }
        if ((i3 & 16) == 0) {
            this.q0 = false;
        } else {
            this.q0 = z39;
        }
        if ((i3 & 32) == 0) {
            this.r0 = false;
        } else {
            this.r0 = z40;
        }
        if ((i3 & 64) == 0) {
            this.s0 = false;
        } else {
            this.s0 = z41;
        }
        if ((i3 & 128) == 0) {
            this.t0 = 0L;
        } else {
            this.t0 = j2;
        }
        if ((i3 & 256) == 0) {
            this.u0 = c92Var;
        } else {
            this.u0 = list4;
        }
        if ((i3 & 512) == 0) {
            this.v0 = true;
        } else {
            this.v0 = z42;
        }
        if ((i3 & 1024) == 0) {
            this.w0 = false;
        } else {
            this.w0 = z43;
        }
        this.x0 = (i3 & NewHope.SENDB_BYTES) == 0 ? 5 : i21;
        if ((i3 & 4096) == 0) {
            this.y0 = c92Var;
        } else {
            this.y0 = list5;
        }
        if ((i3 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) {
            this.z0 = false;
        } else {
            this.z0 = z44;
        }
        if ((i3 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0) {
            this.A0 = "";
        } else {
            this.A0 = str10;
        }
        if ((i3 & i39) == 0) {
            this.B0 = c92Var;
        } else {
            this.B0 = list6;
        }
        if ((i3 & i46) == 0) {
            this.C0 = false;
        } else {
            this.C0 = z45;
        }
        if ((i3 & i47) == 0) {
            this.D0 = false;
        } else {
            this.D0 = z46;
        }
        if ((i3 & AdbProtocol.MAX_PAYLOAD_V2) == 0) {
            this.E0 = false;
        } else {
            this.E0 = z47;
        }
        if ((i3 & 524288) == 0) {
            this.F0 = 100;
        } else {
            this.F0 = i22;
        }
        if ((i3 & i40) == 0) {
            this.G0 = 0;
        } else {
            this.G0 = i23;
        }
        if ((i3 & i41) == 0) {
            this.H0 = "";
        } else {
            this.H0 = str11;
        }
        if ((i3 & i42) == 0) {
            this.I0 = "";
        } else {
            this.I0 = str12;
        }
        if ((i3 & i43) == 0) {
            this.J0 = "";
        } else {
            this.J0 = str13;
        }
        if ((i3 & i44) == 0) {
            this.K0 = "";
        } else {
            this.K0 = str14;
        }
        if ((i3 & i45) == 0) {
            this.L0 = "";
        } else {
            this.L0 = str15;
        }
        if ((i3 & 67108864) == 0) {
            this.M0 = true;
        } else {
            this.M0 = z48;
        }
        if ((i3 & 134217728) == 0) {
            this.N0 = false;
        } else {
            this.N0 = z49;
        }
        if ((i3 & i48) == 0) {
            this.O0 = true;
        } else {
            this.O0 = z50;
        }
        if ((i3 & i49) == 0) {
            this.P0 = false;
        } else {
            this.P0 = z51;
        }
        if ((i3 & i50) == 0) {
            this.Q0 = null;
        } else {
            this.Q0 = str16;
        }
        if ((i3 & Integer.MIN_VALUE) == 0) {
            this.R0 = true;
        } else {
            this.R0 = z52;
        }
        this.S0 = (i4 & 1) == 0 ? 1.0f : f3;
        if ((i4 & 2) == 0) {
            this.T0 = false;
        } else {
            this.T0 = z53;
        }
        if ((i4 & 4) == 0) {
            this.U0 = false;
        } else {
            this.U0 = z54;
        }
        if ((i4 & 8) == 0) {
            this.V0 = false;
        } else {
            this.V0 = z55;
        }
        if ((i4 & 16) == 0) {
            this.W0 = false;
        } else {
            this.W0 = z56;
        }
        if ((i4 & 32) == 0) {
            this.X0 = true;
        } else {
            this.X0 = z57;
        }
        if ((i4 & 64) == 0) {
            this.Y0 = true;
        } else {
            this.Y0 = z58;
        }
        if ((i4 & 128) == 0) {
            this.Z0 = 0;
        } else {
            this.Z0 = i24;
        }
        if ((i4 & 256) == 0) {
            this.a1 = true;
        } else {
            this.a1 = z59;
        }
        if ((i4 & 512) == 0) {
            this.b1 = false;
        } else {
            this.b1 = z60;
        }
        if ((i4 & 1024) == 0) {
            this.c1 = false;
        } else {
            this.c1 = z61;
        }
        if ((i4 & NewHope.SENDB_BYTES) == 0) {
            this.d1 = 0;
        } else {
            this.d1 = i25;
        }
        this.e1 = (i4 & 4096) == 0 ? "next" : str17;
        if ((i4 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) {
            this.f1 = "";
        } else {
            this.f1 = str18;
        }
        if ((i4 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0) {
            this.g1 = false;
        } else {
            this.g1 = z62;
        }
        if ((i4 & i39) == 0) {
            this.h1 = false;
        } else {
            this.h1 = z63;
        }
        if ((i4 & i46) == 0) {
            this.i1 = 0;
        } else {
            this.i1 = i26;
        }
        if ((i4 & i47) == 0) {
            this.j1 = c92Var;
        } else {
            this.j1 = list7;
        }
        if ((i4 & AdbProtocol.MAX_PAYLOAD_V2) == 0) {
            this.k1 = false;
        } else {
            this.k1 = z64;
        }
        this.l1 = (i4 & 524288) == 0 ? 720 : i27;
        if ((i4 & i40) == 0) {
            this.m1 = false;
        } else {
            this.m1 = z65;
        }
        if ((i4 & i41) == 0) {
            this.n1 = 0;
        } else {
            this.n1 = i28;
        }
        if ((i4 & i42) == 0) {
            this.o1 = "";
        } else {
            this.o1 = str19;
        }
        if ((i4 & i43) == 0) {
            this.p1 = "";
        } else {
            this.p1 = str20;
        }
        if ((i4 & i44) == 0) {
            this.q1 = 0;
        } else {
            this.q1 = i29;
        }
        if ((i4 & i45) == 0) {
            this.r1 = true;
        } else {
            this.r1 = z66;
        }
        if ((i4 & 67108864) == 0) {
            this.s1 = false;
        } else {
            this.s1 = z67;
        }
        if ((i4 & 134217728) == 0) {
            this.t1 = true;
        } else {
            this.t1 = z68;
        }
        if ((i4 & i48) == 0) {
            this.u1 = null;
        } else {
            this.u1 = bool;
        }
        if ((i4 & i49) == 0) {
            this.v1 = true;
        } else {
            this.v1 = z69;
        }
        if ((i4 & i50) == 0) {
            this.w1 = true;
        } else {
            this.w1 = z70;
        }
        if ((i4 & Integer.MIN_VALUE) == 0) {
            this.x1 = "";
        } else {
            this.x1 = str21;
        }
        if ((i5 & 1) == 0) {
            this.y1 = "";
        } else {
            this.y1 = str22;
        }
        if ((i5 & 2) == 0) {
            this.z1 = "";
        } else {
            this.z1 = str23;
        }
        if ((i5 & 4) == 0) {
            this.A1 = true;
        } else {
            this.A1 = z71;
        }
        if ((i5 & 8) == 0) {
            this.B1 = true;
        } else {
            this.B1 = z72;
        }
        this.C1 = (i5 & 16) == 0 ? qa1.m("sponsor", "selfpromo", "interaction") : list8;
        if ((i5 & 32) == 0) {
            this.D1 = c92Var;
        } else {
            this.D1 = list9;
        }
        if ((i5 & 64) == 0) {
            this.E1 = 0L;
        } else {
            this.E1 = j3;
        }
        if ((i5 & 128) == 0) {
            this.F1 = "";
        } else {
            this.F1 = str24;
        }
        if ((i5 & 256) == 0) {
            this.G1 = "";
        } else {
            this.G1 = str25;
        }
        int i52 = i5 & 512;
        d92 d92Var = d92.a;
        if (i52 == 0) {
            this.H1 = d92Var;
        } else {
            this.H1 = map;
        }
        if ((i5 & 1024) == 0) {
            this.I1 = true;
        } else {
            this.I1 = z73;
        }
        if ((i5 & NewHope.SENDB_BYTES) == 0) {
            this.J1 = "";
        } else {
            this.J1 = str26;
        }
        if ((i5 & 4096) == 0) {
            this.K1 = "";
        } else {
            this.K1 = str27;
        }
        if ((i5 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) == 0) {
            this.L1 = true;
        } else {
            this.L1 = z74;
        }
        this.M1 = (i5 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) == 0 ? 45 : i30;
        if ((i5 & i39) == 0) {
            this.N1 = false;
        } else {
            this.N1 = z75;
        }
        if ((i5 & i46) == 0) {
            this.O1 = c92Var;
        } else {
            this.O1 = list10;
        }
        if ((i5 & i47) == 0) {
            this.P1 = 0;
        } else {
            this.P1 = i31;
        }
        if ((i5 & AdbProtocol.MAX_PAYLOAD_V2) == 0) {
            this.Q1 = 0;
        } else {
            this.Q1 = i32;
        }
        this.R1 = (i5 & 524288) == 0 ? -1 : i33;
        this.S1 = (i5 & i40) == 0 ? 6 : i34;
        this.T1 = (i5 & i41) == 0 ? 3 : i35;
        if ((i5 & i42) == 0) {
            this.U1 = false;
        } else {
            this.U1 = z76;
        }
        if ((i5 & i43) == 0) {
            this.V1 = "";
        } else {
            this.V1 = str28;
        }
        if ((i5 & i44) == 0) {
            this.W1 = c92Var;
        } else {
            this.W1 = list11;
        }
        if ((i5 & i45) == 0) {
            this.X1 = 0;
        } else {
            this.X1 = i36;
        }
        if ((i5 & 67108864) == 0) {
            this.Y1 = c92Var;
        } else {
            this.Y1 = list12;
        }
        if ((i5 & 134217728) == 0) {
            this.Z1 = true;
        } else {
            this.Z1 = z77;
        }
        if ((i5 & i48) == 0) {
            this.a2 = false;
        } else {
            this.a2 = z78;
        }
        if ((i5 & i49) == 0) {
            this.b2 = "";
        } else {
            this.b2 = str29;
        }
        if ((i5 & i50) == 0) {
            this.c2 = "";
        } else {
            this.c2 = str30;
        }
        if ((i5 & Integer.MIN_VALUE) == 0) {
            this.d2 = c92Var;
        } else {
            this.d2 = list13;
        }
        if ((i6 & 1) == 0) {
            this.e2 = "";
        } else {
            this.e2 = str31;
        }
        if ((i6 & 2) == 0) {
            this.f2 = null;
        } else {
            this.f2 = bool2;
        }
        if ((i6 & 4) == 0) {
            this.g2 = d92Var;
        } else {
            this.g2 = map2;
        }
        if ((i6 & 8) == 0) {
            this.h2 = c92Var;
        } else {
            this.h2 = list14;
        }
        if ((i6 & 16) == 0) {
            this.i2 = true;
        } else {
            this.i2 = z79;
        }
        if ((i6 & 32) == 0) {
            this.j2 = false;
        } else {
            this.j2 = z80;
        }
        if ((i6 & 64) == 0) {
            this.k2 = false;
        } else {
            this.k2 = z81;
        }
        if ((i6 & 128) == 0) {
            this.l2 = c92Var;
        } else {
            this.l2 = list15;
        }
        this.m2 = (i6 & 256) == 0 ? 100 : i37;
        if ((i6 & 512) == 0) {
            this.n2 = 0;
        } else {
            this.n2 = i38;
        }
        if ((i6 & 1024) == 0) {
            this.o2 = false;
        } else {
            this.o2 = z82;
        }
    }

    public static Settings a(Settings settings, String str, String str2, int i, int i2, String str3, boolean z, String str4, boolean z2, boolean z3, int i3, int i4, boolean z4, String str5, int i5, int i6, int i7, boolean z5, boolean z6, boolean z7, String str6, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, ArrayList arrayList, float f, boolean z14, boolean z15, boolean z16, boolean z17, int i8, int i9, boolean z18, String str7, float f2, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, int i10, boolean z24, int i11, boolean z25, boolean z26, List list, String str8, boolean z27, boolean z28, List list2, boolean z29, boolean z30, boolean z31, boolean z32, boolean z33, boolean z34, PictureFx pictureFx, String str9, boolean z35, boolean z36, long j, ArrayList arrayList2, boolean z37, boolean z38, int i12, List list3, boolean z39, String str10, List list4, boolean z40, boolean z41, boolean z42, int i13, int i14, String str11, String str12, String str13, String str14, String str15, boolean z43, boolean z44, boolean z45, String str16, float f3, boolean z46, boolean z47, boolean z48, boolean z49, boolean z50, boolean z51, int i15, boolean z52, boolean z53, boolean z54, int i16, String str17, String str18, boolean z55, boolean z56, int i17, List list5, boolean z57, int i18, boolean z58, int i19, String str19, String str20, boolean z59, boolean z60, Boolean bool, Map map, boolean z61, String str21, String str22, boolean z62, int i20, boolean z63, ArrayList arrayList3, int i21, boolean z64, String str23, List list6, int i22, List list7, boolean z65, boolean z66, String str24, List list8, String str25, Boolean bool2, Map map2, List list9, boolean z67, boolean z68, boolean z69, List list10, int i23, int i24, boolean z70, int i25, int i26, int i27, int i28, int i29, int i30) {
        String str26 = (i25 & 1) != 0 ? settings.a : str;
        String str27 = (i25 & 2) != 0 ? settings.b : str2;
        int i31 = (i25 & 4) != 0 ? settings.c : i;
        int i32 = (i25 & 8) != 0 ? settings.d : i2;
        String str28 = (i25 & 16) != 0 ? settings.e : str3;
        boolean z71 = (i25 & 32) != 0 ? settings.f : z;
        String str29 = (i25 & 64) != 0 ? settings.g : str4;
        boolean z72 = (i25 & 128) != 0 ? settings.h : z2;
        boolean z73 = (i25 & 256) != 0 ? settings.i : z3;
        int i33 = (i25 & 512) != 0 ? settings.j : i3;
        int i34 = (i25 & 1024) != 0 ? settings.k : i4;
        boolean z74 = (i25 & NewHope.SENDB_BYTES) != 0 ? settings.l : z4;
        String str30 = (i25 & 4096) != 0 ? settings.m : str5;
        int i35 = (i25 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? settings.n : i5;
        int i36 = (i25 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? settings.o : i6;
        int i37 = (i25 & 32768) != 0 ? settings.p : i7;
        boolean z75 = (i25 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? settings.q : z5;
        boolean z76 = (i25 & 131072) != 0 ? settings.r : z6;
        boolean z77 = (i25 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? settings.s : z7;
        String str31 = (i25 & 524288) != 0 ? settings.t : str6;
        boolean z78 = (i25 & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? settings.u : z8;
        boolean z79 = (i25 & 2097152) != 0 ? settings.v : z9;
        boolean z80 = (i25 & 4194304) != 0 ? settings.w : z10;
        boolean z81 = (i25 & 8388608) != 0 ? settings.x : z11;
        boolean z82 = (i25 & 16777216) != 0 ? settings.y : z12;
        boolean z83 = (i25 & 33554432) != 0 ? settings.z : z13;
        List list11 = (i25 & 67108864) != 0 ? settings.A : arrayList;
        float f4 = (i25 & 134217728) != 0 ? settings.B : f;
        boolean z84 = (i25 & 268435456) != 0 ? settings.C : z14;
        boolean z85 = (i25 & 536870912) != 0 ? settings.D : z15;
        boolean z86 = (i25 & 1073741824) != 0 ? settings.E : z16;
        boolean z87 = (i25 & Integer.MIN_VALUE) != 0 ? settings.F : z17;
        int i38 = (i26 & 1) != 0 ? settings.G : i8;
        int i39 = (i26 & 2) != 0 ? settings.H : i9;
        boolean z88 = (i26 & 4) != 0 ? settings.I : z18;
        String str32 = (i26 & 8) != 0 ? settings.J : str7;
        float f5 = (i26 & 16) != 0 ? settings.K : f2;
        boolean z89 = (i26 & 32) != 0 ? settings.L : true;
        boolean z90 = (i26 & 64) != 0 ? settings.M : true;
        boolean z91 = (i26 & 128) != 0 ? settings.N : z19;
        boolean z92 = (i26 & 256) != 0 ? settings.O : z20;
        boolean z93 = (i26 & 512) != 0 ? settings.P : z21;
        boolean z94 = (i26 & 1024) != 0 ? settings.Q : z22;
        boolean z95 = (i26 & NewHope.SENDB_BYTES) != 0 ? settings.R : z23;
        int i40 = (i26 & 4096) != 0 ? settings.S : i10;
        boolean z96 = (i26 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? settings.T : z24;
        int i41 = (i26 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? settings.U : i11;
        boolean z97 = (i26 & 32768) != 0 ? settings.V : z25;
        boolean z98 = (i26 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? settings.W : z26;
        List list12 = (i26 & 131072) != 0 ? settings.X : list;
        String str33 = (i26 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? settings.Y : str8;
        long j2 = settings.Z;
        boolean z99 = z89;
        boolean z100 = settings.a0;
        boolean z101 = (i26 & 2097152) != 0 ? settings.b0 : z27;
        boolean z102 = (i26 & 4194304) != 0 ? settings.c0 : z28;
        List list13 = (i26 & 8388608) != 0 ? settings.d0 : list2;
        boolean z103 = (i26 & 16777216) != 0 ? settings.e0 : z29;
        boolean z104 = (i26 & 33554432) != 0 ? settings.f0 : z30;
        boolean z105 = (i26 & 67108864) != 0 ? settings.g0 : z31;
        boolean z106 = (i26 & 134217728) != 0 ? settings.h0 : z32;
        boolean z107 = (i26 & 268435456) != 0 ? settings.i0 : z33;
        boolean z108 = (i26 & 536870912) != 0 ? settings.j0 : z34;
        PictureFx pictureFx2 = (i26 & 1073741824) != 0 ? settings.k0 : pictureFx;
        int i42 = settings.l0;
        boolean z109 = settings.m0;
        String str34 = (i27 & 2) != 0 ? settings.n0 : str9;
        int i43 = settings.o0;
        int i44 = settings.p0;
        boolean z110 = settings.q0;
        boolean z111 = (i27 & 32) != 0 ? settings.r0 : z35;
        boolean z112 = (i27 & 64) != 0 ? settings.s0 : z36;
        long j3 = (i27 & 128) != 0 ? settings.t0 : j;
        List list14 = (i27 & 256) != 0 ? settings.u0 : arrayList2;
        boolean z113 = (i27 & 512) != 0 ? settings.v0 : z37;
        boolean z114 = (i27 & 1024) != 0 ? settings.w0 : z38;
        int i45 = (i27 & NewHope.SENDB_BYTES) != 0 ? settings.x0 : i12;
        List list15 = (i27 & 4096) != 0 ? settings.y0 : list3;
        boolean z115 = (i27 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? settings.z0 : z39;
        String str35 = (i27 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? settings.A0 : str10;
        List list16 = (i27 & 32768) != 0 ? settings.B0 : list4;
        boolean z116 = (i27 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? settings.C0 : z40;
        boolean z117 = (i27 & 131072) != 0 ? settings.D0 : z41;
        boolean z118 = (i27 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? settings.E0 : z42;
        int i46 = (i27 & 524288) != 0 ? settings.F0 : i13;
        int i47 = (i27 & AdbProtocol.MAX_PAYLOAD_V3) != 0 ? settings.G0 : i14;
        String str36 = (i27 & 2097152) != 0 ? settings.H0 : str11;
        String str37 = (i27 & 4194304) != 0 ? settings.I0 : str12;
        String str38 = (i27 & 8388608) != 0 ? settings.J0 : str13;
        String str39 = (i27 & 16777216) != 0 ? settings.K0 : str14;
        String str40 = (i27 & 33554432) != 0 ? settings.L0 : str15;
        boolean z119 = settings.M0;
        boolean z120 = (i27 & 134217728) != 0 ? settings.N0 : z43;
        boolean z121 = (i27 & 268435456) != 0 ? settings.O0 : z44;
        boolean z122 = (i27 & 536870912) != 0 ? settings.P0 : z45;
        String str41 = (i27 & 1073741824) != 0 ? settings.Q0 : str16;
        boolean z123 = settings.R0;
        float f6 = (i28 & 1) != 0 ? settings.S0 : f3;
        boolean z124 = (i28 & 2) != 0 ? settings.T0 : z46;
        boolean z125 = (i28 & 4) != 0 ? settings.U0 : z47;
        boolean z126 = (i28 & 8) != 0 ? settings.V0 : z48;
        boolean z127 = (i28 & 16) != 0 ? settings.W0 : z49;
        boolean z128 = (i28 & 32) != 0 ? settings.X0 : z50;
        boolean z129 = (i28 & 64) != 0 ? settings.Y0 : z51;
        int i48 = (i28 & 128) != 0 ? settings.Z0 : i15;
        boolean z130 = (i28 & 256) != 0 ? settings.a1 : z52;
        boolean z131 = (i28 & 512) != 0 ? settings.b1 : z53;
        boolean z132 = (i28 & 1024) != 0 ? settings.c1 : z54;
        int i49 = (i28 & NewHope.SENDB_BYTES) != 0 ? settings.d1 : i16;
        String str42 = (i28 & 4096) != 0 ? settings.e1 : str17;
        String str43 = (i28 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? settings.f1 : str18;
        boolean z133 = (i28 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? settings.g1 : z55;
        boolean z134 = (i28 & 32768) != 0 ? settings.h1 : z56;
        int i50 = (i28 & KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE) != 0 ? settings.i1 : i17;
        List list17 = (i28 & 131072) != 0 ? settings.j1 : list5;
        boolean z135 = (i28 & AdbProtocol.MAX_PAYLOAD_V2) != 0 ? settings.k1 : z57;
        int i51 = (i28 & 524288) != 0 ? settings.l1 : i18;
        boolean z136 = (1048576 & i28) != 0 ? settings.m1 : z58;
        int i52 = (i28 & 2097152) != 0 ? settings.n1 : i19;
        String str44 = (i28 & 4194304) != 0 ? settings.o1 : str19;
        String str45 = (i28 & 8388608) != 0 ? settings.p1 : str20;
        int i53 = settings.q1;
        boolean z137 = (i28 & 33554432) != 0 ? settings.r1 : z59;
        boolean z138 = settings.s1;
        boolean z139 = (i28 & 134217728) != 0 ? settings.t1 : z60;
        Boolean bool3 = (i28 & 268435456) != 0 ? settings.u1 : bool;
        boolean z140 = (i28 & 536870912) != 0 ? settings.v1 : false;
        boolean z141 = (1073741824 & i28) != 0 ? settings.w1 : false;
        String str46 = (i28 & Integer.MIN_VALUE) != 0 ? settings.x1 : "";
        String str47 = (i29 & 1) != 0 ? settings.y1 : "";
        String str48 = settings.z1;
        boolean z142 = (i29 & 4) != 0 ? settings.A1 : false;
        boolean z143 = (i29 & 8) != 0 ? settings.B1 : false;
        List list18 = settings.C1;
        List list19 = settings.D1;
        long j4 = settings.E1;
        String str49 = settings.F1;
        String str50 = settings.G1;
        Map map3 = (i29 & 512) != 0 ? settings.H1 : map;
        boolean z144 = (i29 & 1024) != 0 ? settings.I1 : z61;
        String str51 = (i29 & NewHope.SENDB_BYTES) != 0 ? settings.J1 : str21;
        String str52 = (i29 & 4096) != 0 ? settings.K1 : str22;
        boolean z145 = (i29 & PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) != 0 ? settings.L1 : z62;
        int i54 = (i29 & PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) != 0 ? settings.M1 : i20;
        boolean z146 = (i29 & 32768) != 0 ? settings.N1 : z63;
        List list20 = (65536 & i29) != 0 ? settings.O1 : arrayList3;
        int i55 = (131072 & i29) != 0 ? settings.P1 : 0;
        int i56 = (262144 & i29) != 0 ? settings.Q1 : 0;
        int i57 = (524288 & i29) != 0 ? settings.R1 : -1;
        int i58 = settings.S1;
        int i59 = (i29 & 2097152) != 0 ? settings.T1 : i21;
        boolean z147 = (4194304 & i29) != 0 ? settings.U1 : z64;
        String str53 = (8388608 & i29) != 0 ? settings.V1 : str23;
        List list21 = (16777216 & i29) != 0 ? settings.W1 : list6;
        int i60 = (33554432 & i29) != 0 ? settings.X1 : i22;
        List list22 = (67108864 & i29) != 0 ? settings.Y1 : list7;
        boolean z148 = (i29 & 134217728) != 0 ? settings.Z1 : z65;
        boolean z149 = (268435456 & i29) != 0 ? settings.a2 : z66;
        String str54 = (536870912 & i29) != 0 ? settings.b2 : str24;
        String str55 = settings.c2;
        List list23 = (i29 & Integer.MIN_VALUE) != 0 ? settings.d2 : list8;
        String str56 = (i30 & 1) != 0 ? settings.e2 : str25;
        Boolean bool4 = (i30 & 2) != 0 ? settings.f2 : bool2;
        Map map4 = (i30 & 4) != 0 ? settings.g2 : map2;
        List list24 = (i30 & 8) != 0 ? settings.h2 : list9;
        boolean z150 = (i30 & 16) != 0 ? settings.i2 : z67;
        boolean z151 = (i30 & 32) != 0 ? settings.j2 : z68;
        boolean z152 = (i30 & 64) != 0 ? settings.k2 : z69;
        List list25 = (i30 & 128) != 0 ? settings.l2 : list10;
        int i61 = (i30 & 256) != 0 ? settings.m2 : i23;
        int i62 = (i30 & 512) != 0 ? settings.n2 : i24;
        boolean z153 = (i30 & 1024) != 0 ? settings.o2 : z70;
        settings.getClass();
        str26.getClass();
        str27.getClass();
        str28.getClass();
        str29.getClass();
        str30.getClass();
        str31.getClass();
        list11.getClass();
        str32.getClass();
        list12.getClass();
        str33.getClass();
        list13.getClass();
        pictureFx2.getClass();
        str34.getClass();
        list14.getClass();
        list15.getClass();
        str35.getClass();
        list16.getClass();
        str36.getClass();
        str37.getClass();
        str38.getClass();
        str39.getClass();
        str40.getClass();
        str42.getClass();
        str43.getClass();
        list17.getClass();
        str44.getClass();
        str45.getClass();
        str46.getClass();
        str47.getClass();
        str48.getClass();
        list18.getClass();
        list19.getClass();
        str49.getClass();
        str50.getClass();
        map3.getClass();
        str51.getClass();
        str52.getClass();
        list20.getClass();
        str53.getClass();
        list21.getClass();
        list22.getClass();
        str54.getClass();
        str55.getClass();
        list23.getClass();
        str56.getClass();
        map4.getClass();
        list24.getClass();
        list25.getClass();
        return new Settings(str26, str27, i31, i32, str28, z71, str29, z72, z73, i33, i34, z74, str30, i35, i36, i37, z75, z76, z77, str31, z78, z79, z80, z81, z82, z83, list11, f4, z84, z85, z86, z87, i38, i39, z88, str32, f5, z99, z90, z91, z92, z93, z94, z95, i40, z96, i41, z97, z98, list12, str33, j2, z100, z101, z102, list13, z103, z104, z105, z106, z107, z108, pictureFx2, i42, z109, str34, i43, i44, z110, z111, z112, j3, list14, z113, z114, i45, list15, z115, str35, list16, z116, z117, z118, i46, i47, str36, str37, str38, str39, str40, z119, z120, z121, z122, str41, z123, f6, z124, z125, z126, z127, z128, z129, i48, z130, z131, z132, i49, str42, str43, z133, z134, i50, list17, z135, i51, z136, i52, str44, str45, i53, z137, z138, z139, bool3, z140, z141, str46, str47, str48, z142, z143, list18, list19, j4, str49, str50, map3, z144, str51, str52, z145, i54, z146, list20, i55, i56, i57, i58, i59, z147, str53, list21, i60, list22, z148, z149, str54, str55, list23, str56, bool4, map4, list24, z150, z151, z152, list25, i61, i62, z153);
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:108:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x01cd  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x01d1  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x01de  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x01e2  */
    /* JADX WARN: Removed duplicated region for block: B:134:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x01f3  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x020c  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x0223  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x022b  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0238  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x023c  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0249  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x024d  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x025a  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x026d  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x027c  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0280  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x028d  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0291  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x02a2  */
    /* JADX WARN: Removed duplicated region for block: B:184:0x02af  */
    /* JADX WARN: Removed duplicated region for block: B:186:0x02b7  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x02cc  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02d9  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x02dd  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x02ea  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x02ee  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x02fb  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02ff  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x030c  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0321  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x032e  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0332  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:229:0x0350  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0354  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x0367  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0372  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x0376  */
    /* JADX WARN: Removed duplicated region for block: B:244:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0387  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x0394  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x03a5  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x03ca  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x03d9  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x03df  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x03ec  */
    /* JADX WARN: Removed duplicated region for block: B:271:0x03f0  */
    /* JADX WARN: Removed duplicated region for block: B:274:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0401  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x041f  */
    /* JADX WARN: Removed duplicated region for block: B:286:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:289:0x043c  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x044d  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x0451  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:301:0x0462  */
    /* JADX WARN: Removed duplicated region for block: B:304:0x046f  */
    /* JADX WARN: Removed duplicated region for block: B:306:0x0473  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0480  */
    /* JADX WARN: Removed duplicated region for block: B:311:0x0484  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x04bf  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x04c3  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x04d0  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x04d4  */
    /* JADX WARN: Removed duplicated region for block: B:334:0x04e1  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x04f6  */
    /* JADX WARN: Removed duplicated region for block: B:341:0x04fa  */
    /* JADX WARN: Removed duplicated region for block: B:344:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:346:0x050b  */
    /* JADX WARN: Removed duplicated region for block: B:349:0x0518  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x051c  */
    /* JADX WARN: Removed duplicated region for block: B:354:0x0529  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x052d  */
    /* JADX WARN: Removed duplicated region for block: B:359:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x053e  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:366:0x0551  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x055e  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x0566  */
    /* JADX WARN: Removed duplicated region for block: B:374:0x057b  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x057f  */
    /* JADX WARN: Removed duplicated region for block: B:379:0x058c  */
    /* JADX WARN: Removed duplicated region for block: B:381:0x0590  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x05a1  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x05ac  */
    /* JADX WARN: Removed duplicated region for block: B:391:0x05b4  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x05c9  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x05cd  */
    /* JADX WARN: Removed duplicated region for block: B:399:0x05da  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x05ef  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:409:0x060c  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:414:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:416:0x0621  */
    /* JADX WARN: Removed duplicated region for block: B:419:0x062e  */
    /* JADX WARN: Removed duplicated region for block: B:421:0x0632  */
    /* JADX WARN: Removed duplicated region for block: B:424:0x063f  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0643  */
    /* JADX WARN: Removed duplicated region for block: B:429:0x0650  */
    /* JADX WARN: Removed duplicated region for block: B:431:0x0654  */
    /* JADX WARN: Removed duplicated region for block: B:434:0x0661  */
    /* JADX WARN: Removed duplicated region for block: B:436:0x0669  */
    /* JADX WARN: Removed duplicated region for block: B:439:0x0676  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x067e  */
    /* JADX WARN: Removed duplicated region for block: B:444:0x068b  */
    /* JADX WARN: Removed duplicated region for block: B:446:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:449:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x06a8  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x06b5  */
    /* JADX WARN: Removed duplicated region for block: B:456:0x06bd  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:461:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:464:0x06db  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x06ec  */
    /* JADX WARN: Removed duplicated region for block: B:471:0x06f0  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x06fd  */
    /* JADX WARN: Removed duplicated region for block: B:476:0x0701  */
    /* JADX WARN: Removed duplicated region for block: B:479:0x070e  */
    /* JADX WARN: Removed duplicated region for block: B:481:0x0712  */
    /* JADX WARN: Removed duplicated region for block: B:484:0x0721  */
    /* JADX WARN: Removed duplicated region for block: B:486:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:489:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:491:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0747  */
    /* JADX WARN: Removed duplicated region for block: B:496:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x0758  */
    /* JADX WARN: Removed duplicated region for block: B:501:0x075c  */
    /* JADX WARN: Removed duplicated region for block: B:504:0x0769  */
    /* JADX WARN: Removed duplicated region for block: B:506:0x076d  */
    /* JADX WARN: Removed duplicated region for block: B:509:0x077a  */
    /* JADX WARN: Removed duplicated region for block: B:511:0x077e  */
    /* JADX WARN: Removed duplicated region for block: B:514:0x0789  */
    /* JADX WARN: Removed duplicated region for block: B:516:0x078d  */
    /* JADX WARN: Removed duplicated region for block: B:519:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:521:0x079e  */
    /* JADX WARN: Removed duplicated region for block: B:524:0x07ab  */
    /* JADX WARN: Removed duplicated region for block: B:526:0x07af  */
    /* JADX WARN: Removed duplicated region for block: B:529:0x07bc  */
    /* JADX WARN: Removed duplicated region for block: B:531:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:534:0x07cd  */
    /* JADX WARN: Removed duplicated region for block: B:536:0x07d1  */
    /* JADX WARN: Removed duplicated region for block: B:539:0x07de  */
    /* JADX WARN: Removed duplicated region for block: B:541:0x07e2  */
    /* JADX WARN: Removed duplicated region for block: B:544:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x07f3  */
    /* JADX WARN: Removed duplicated region for block: B:549:0x0800  */
    /* JADX WARN: Removed duplicated region for block: B:551:0x080a  */
    /* JADX WARN: Removed duplicated region for block: B:554:0x0817  */
    /* JADX WARN: Removed duplicated region for block: B:556:0x081f  */
    /* JADX WARN: Removed duplicated region for block: B:559:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:561:0x0830  */
    /* JADX WARN: Removed duplicated region for block: B:564:0x083d  */
    /* JADX WARN: Removed duplicated region for block: B:566:0x0841  */
    /* JADX WARN: Removed duplicated region for block: B:569:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:571:0x0852  */
    /* JADX WARN: Removed duplicated region for block: B:574:0x085f  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0867  */
    /* JADX WARN: Removed duplicated region for block: B:579:0x087c  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x0880  */
    /* JADX WARN: Removed duplicated region for block: B:584:0x088d  */
    /* JADX WARN: Removed duplicated region for block: B:586:0x0893  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:591:0x08a4  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x08b1  */
    /* JADX WARN: Removed duplicated region for block: B:596:0x08b5  */
    /* JADX WARN: Removed duplicated region for block: B:599:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:601:0x08ca  */
    /* JADX WARN: Removed duplicated region for block: B:604:0x08d7  */
    /* JADX WARN: Removed duplicated region for block: B:606:0x08df  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x08ec  */
    /* JADX WARN: Removed duplicated region for block: B:611:0x08f0  */
    /* JADX WARN: Removed duplicated region for block: B:614:0x08fd  */
    /* JADX WARN: Removed duplicated region for block: B:616:0x0901  */
    /* JADX WARN: Removed duplicated region for block: B:619:0x090e  */
    /* JADX WARN: Removed duplicated region for block: B:621:0x0912  */
    /* JADX WARN: Removed duplicated region for block: B:624:0x091f  */
    /* JADX WARN: Removed duplicated region for block: B:626:0x0923  */
    /* JADX WARN: Removed duplicated region for block: B:629:0x0930  */
    /* JADX WARN: Removed duplicated region for block: B:631:0x0934  */
    /* JADX WARN: Removed duplicated region for block: B:634:0x0943  */
    /* JADX WARN: Removed duplicated region for block: B:636:0x0947  */
    /* JADX WARN: Removed duplicated region for block: B:639:0x0954  */
    /* JADX WARN: Removed duplicated region for block: B:641:0x0958  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0965  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x096d  */
    /* JADX WARN: Removed duplicated region for block: B:649:0x097a  */
    /* JADX WARN: Removed duplicated region for block: B:651:0x0982  */
    /* JADX WARN: Removed duplicated region for block: B:654:0x098f  */
    /* JADX WARN: Removed duplicated region for block: B:656:0x0997  */
    /* JADX WARN: Removed duplicated region for block: B:659:0x09a4  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x09a8  */
    /* JADX WARN: Removed duplicated region for block: B:664:0x09b5  */
    /* JADX WARN: Removed duplicated region for block: B:666:0x09b9  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x09c6  */
    /* JADX WARN: Removed duplicated region for block: B:671:0x09dc  */
    /* JADX WARN: Removed duplicated region for block: B:674:0x09f1  */
    /* JADX WARN: Removed duplicated region for block: B:676:0x09f9  */
    /* JADX WARN: Removed duplicated region for block: B:679:0x0a0e  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:681:0x0a14  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:686:0x0a29  */
    /* JADX WARN: Removed duplicated region for block: B:689:0x0a36  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:691:0x0a3e  */
    /* JADX WARN: Removed duplicated region for block: B:694:0x0a4d  */
    /* JADX WARN: Removed duplicated region for block: B:696:0x0a55  */
    /* JADX WARN: Removed duplicated region for block: B:699:0x0a6a  */
    /* JADX WARN: Removed duplicated region for block: B:701:0x0a6e  */
    /* JADX WARN: Removed duplicated region for block: B:704:0x0a7b  */
    /* JADX WARN: Removed duplicated region for block: B:706:0x0a83  */
    /* JADX WARN: Removed duplicated region for block: B:709:0x0a90  */
    /* JADX WARN: Removed duplicated region for block: B:711:0x0a98  */
    /* JADX WARN: Removed duplicated region for block: B:714:0x0aa5  */
    /* JADX WARN: Removed duplicated region for block: B:716:0x0aa9  */
    /* JADX WARN: Removed duplicated region for block: B:719:0x0ab6  */
    /* JADX WARN: Removed duplicated region for block: B:721:0x0aba  */
    /* JADX WARN: Removed duplicated region for block: B:724:0x0ac7  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0acb  */
    /* JADX WARN: Removed duplicated region for block: B:729:0x0ad8  */
    /* JADX WARN: Removed duplicated region for block: B:731:0x0ae0  */
    /* JADX WARN: Removed duplicated region for block: B:734:0x0af5  */
    /* JADX WARN: Removed duplicated region for block: B:736:0x0af9  */
    /* JADX WARN: Removed duplicated region for block: B:739:0x0b06  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:741:0x0b0a  */
    /* JADX WARN: Removed duplicated region for block: B:744:0x0b17  */
    /* JADX WARN: Removed duplicated region for block: B:746:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:749:0x0b29  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x012a  */
    /* JADX WARN: Removed duplicated region for block: B:751:0x0b2e  */
    /* JADX WARN: Removed duplicated region for block: B:754:0x0b3b  */
    /* JADX WARN: Removed duplicated region for block: B:756:0x0b40  */
    /* JADX WARN: Removed duplicated region for block: B:759:0x0b4d  */
    /* JADX WARN: Removed duplicated region for block: B:761:0x0b51  */
    /* JADX WARN: Removed duplicated region for block: B:764:0x0b5e  */
    /* JADX WARN: Removed duplicated region for block: B:766:0x0b66  */
    /* JADX WARN: Removed duplicated region for block: B:769:0x0b73  */
    /* JADX WARN: Removed duplicated region for block: B:771:0x0b7b  */
    /* JADX WARN: Removed duplicated region for block: B:774:0x0b90  */
    /* JADX WARN: Removed duplicated region for block: B:776:0x0b94  */
    /* JADX WARN: Removed duplicated region for block: B:779:0x0ba1  */
    /* JADX WARN: Removed duplicated region for block: B:781:0x0ba9  */
    /* JADX WARN: Removed duplicated region for block: B:784:0x0bbe  */
    /* JADX WARN: Removed duplicated region for block: B:786:0x0bc2  */
    /* JADX WARN: Removed duplicated region for block: B:789:0x0bcf  */
    /* JADX WARN: Removed duplicated region for block: B:791:0x0bd3  */
    /* JADX WARN: Removed duplicated region for block: B:794:0x0be0  */
    /* JADX WARN: Removed duplicated region for block: B:796:0x0be8  */
    /* JADX WARN: Removed duplicated region for block: B:799:0x0bf5  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0139 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:801:0x0bfd  */
    /* JADX WARN: Removed duplicated region for block: B:804:0x0c0a  */
    /* JADX WARN: Removed duplicated region for block: B:806:0x0c12  */
    /* JADX WARN: Removed duplicated region for block: B:809:0x0c27  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:811:0x0c2f  */
    /* JADX WARN: Removed duplicated region for block: B:814:0x0c3c  */
    /* JADX WARN: Removed duplicated region for block: B:816:0x0c40  */
    /* JADX WARN: Removed duplicated region for block: B:819:0x0c4f  */
    /* JADX WARN: Removed duplicated region for block: B:821:0x0c57  */
    /* JADX WARN: Removed duplicated region for block: B:824:0x0c6c  */
    /* JADX WARN: Removed duplicated region for block: B:826:0x0c74  */
    /* JADX WARN: Removed duplicated region for block: B:829:0x0c89  */
    /* JADX WARN: Removed duplicated region for block: B:831:0x0c8d  */
    /* JADX WARN: Removed duplicated region for block: B:834:0x0c9a  */
    /* JADX WARN: Removed duplicated region for block: B:836:0x0c9e  */
    /* JADX WARN: Removed duplicated region for block: B:839:0x0cab  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x0148  */
    /* JADX WARN: Removed duplicated region for block: B:841:0x0caf  */
    /* JADX WARN: Removed duplicated region for block: B:844:0x0cbc  */
    /* JADX WARN: Removed duplicated region for block: B:846:0x0cc4  */
    /* JADX WARN: Removed duplicated region for block: B:849:0x0cd9  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:851:0x0cdd  */
    /* JADX WARN: Removed duplicated region for block: B:854:0x0cea  */
    /* JADX WARN: Removed duplicated region for block: B:856:0x0cee  */
    /* JADX WARN: Removed duplicated region for block: B:859:0x0cfb  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x015d  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x016f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final /* synthetic */ void b(app.tubehaus.data.Settings r25, defpackage.dg1 r26, kotlinx.serialization.descriptors.SerialDescriptor r27) {
        /*
            Method dump skipped, instruction units count: 3335
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: app.tubehaus.data.Settings.b(app.tubehaus.data.Settings, dg1, kotlinx.serialization.descriptors.SerialDescriptor):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Settings)) {
            return false;
        }
        Settings settings = (Settings) obj;
        return pd3.g(this.a, settings.a) && pd3.g(this.b, settings.b) && this.c == settings.c && this.d == settings.d && pd3.g(this.e, settings.e) && this.f == settings.f && pd3.g(this.g, settings.g) && this.h == settings.h && this.i == settings.i && this.j == settings.j && this.k == settings.k && this.l == settings.l && pd3.g(this.m, settings.m) && this.n == settings.n && this.o == settings.o && this.p == settings.p && this.q == settings.q && this.r == settings.r && this.s == settings.s && pd3.g(this.t, settings.t) && this.u == settings.u && this.v == settings.v && this.w == settings.w && this.x == settings.x && this.y == settings.y && this.z == settings.z && pd3.g(this.A, settings.A) && Float.compare(this.B, settings.B) == 0 && this.C == settings.C && this.D == settings.D && this.E == settings.E && this.F == settings.F && this.G == settings.G && this.H == settings.H && this.I == settings.I && pd3.g(this.J, settings.J) && Float.compare(this.K, settings.K) == 0 && this.L == settings.L && this.M == settings.M && this.N == settings.N && this.O == settings.O && this.P == settings.P && this.Q == settings.Q && this.R == settings.R && this.S == settings.S && this.T == settings.T && this.U == settings.U && this.V == settings.V && this.W == settings.W && pd3.g(this.X, settings.X) && pd3.g(this.Y, settings.Y) && this.Z == settings.Z && this.a0 == settings.a0 && this.b0 == settings.b0 && this.c0 == settings.c0 && pd3.g(this.d0, settings.d0) && this.e0 == settings.e0 && this.f0 == settings.f0 && this.g0 == settings.g0 && this.h0 == settings.h0 && this.i0 == settings.i0 && this.j0 == settings.j0 && pd3.g(this.k0, settings.k0) && this.l0 == settings.l0 && this.m0 == settings.m0 && pd3.g(this.n0, settings.n0) && this.o0 == settings.o0 && this.p0 == settings.p0 && this.q0 == settings.q0 && this.r0 == settings.r0 && this.s0 == settings.s0 && this.t0 == settings.t0 && pd3.g(this.u0, settings.u0) && this.v0 == settings.v0 && this.w0 == settings.w0 && this.x0 == settings.x0 && pd3.g(this.y0, settings.y0) && this.z0 == settings.z0 && pd3.g(this.A0, settings.A0) && pd3.g(this.B0, settings.B0) && this.C0 == settings.C0 && this.D0 == settings.D0 && this.E0 == settings.E0 && this.F0 == settings.F0 && this.G0 == settings.G0 && pd3.g(this.H0, settings.H0) && pd3.g(this.I0, settings.I0) && pd3.g(this.J0, settings.J0) && pd3.g(this.K0, settings.K0) && pd3.g(this.L0, settings.L0) && this.M0 == settings.M0 && this.N0 == settings.N0 && this.O0 == settings.O0 && this.P0 == settings.P0 && pd3.g(this.Q0, settings.Q0) && this.R0 == settings.R0 && Float.compare(this.S0, settings.S0) == 0 && this.T0 == settings.T0 && this.U0 == settings.U0 && this.V0 == settings.V0 && this.W0 == settings.W0 && this.X0 == settings.X0 && this.Y0 == settings.Y0 && this.Z0 == settings.Z0 && this.a1 == settings.a1 && this.b1 == settings.b1 && this.c1 == settings.c1 && this.d1 == settings.d1 && pd3.g(this.e1, settings.e1) && pd3.g(this.f1, settings.f1) && this.g1 == settings.g1 && this.h1 == settings.h1 && this.i1 == settings.i1 && pd3.g(this.j1, settings.j1) && this.k1 == settings.k1 && this.l1 == settings.l1 && this.m1 == settings.m1 && this.n1 == settings.n1 && pd3.g(this.o1, settings.o1) && pd3.g(this.p1, settings.p1) && this.q1 == settings.q1 && this.r1 == settings.r1 && this.s1 == settings.s1 && this.t1 == settings.t1 && pd3.g(this.u1, settings.u1) && this.v1 == settings.v1 && this.w1 == settings.w1 && pd3.g(this.x1, settings.x1) && pd3.g(this.y1, settings.y1) && pd3.g(this.z1, settings.z1) && this.A1 == settings.A1 && this.B1 == settings.B1 && pd3.g(this.C1, settings.C1) && pd3.g(this.D1, settings.D1) && this.E1 == settings.E1 && pd3.g(this.F1, settings.F1) && pd3.g(this.G1, settings.G1) && pd3.g(this.H1, settings.H1) && this.I1 == settings.I1 && pd3.g(this.J1, settings.J1) && pd3.g(this.K1, settings.K1) && this.L1 == settings.L1 && this.M1 == settings.M1 && this.N1 == settings.N1 && pd3.g(this.O1, settings.O1) && this.P1 == settings.P1 && this.Q1 == settings.Q1 && this.R1 == settings.R1 && this.S1 == settings.S1 && this.T1 == settings.T1 && this.U1 == settings.U1 && pd3.g(this.V1, settings.V1) && pd3.g(this.W1, settings.W1) && this.X1 == settings.X1 && pd3.g(this.Y1, settings.Y1) && this.Z1 == settings.Z1 && this.a2 == settings.a2 && pd3.g(this.b2, settings.b2) && pd3.g(this.c2, settings.c2) && pd3.g(this.d2, settings.d2) && pd3.g(this.e2, settings.e2) && pd3.g(this.f2, settings.f2) && pd3.g(this.g2, settings.g2) && pd3.g(this.h2, settings.h2) && this.i2 == settings.i2 && this.j2 == settings.j2 && this.k2 == settings.k2 && pd3.g(this.l2, settings.l2) && this.m2 == settings.m2 && this.n2 == settings.n2 && this.o2 == settings.o2;
    }

    public final int hashCode() {
        int iC = qm7.c(qm7.c(qm7.c(qm7.c(vc5.c(vc5.c(vc5.c(vc5.c(vc5.c(gv2.a(this.G0, gv2.a(this.F0, qm7.c(qm7.c(qm7.c(qm7.b(vc5.c(qm7.c(qm7.b(gv2.a(this.x0, qm7.c(qm7.c(qm7.b(vc5.b(qm7.c(qm7.c(qm7.c(gv2.a(this.p0, gv2.a(this.o0, vc5.c(qm7.c(gv2.a(this.l0, (this.k0.hashCode() + qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.b(qm7.c(qm7.c(qm7.c(vc5.b(vc5.c(qm7.b(qm7.c(qm7.c(gv2.a(this.U, qm7.c(gv2.a(this.S, qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(vo1.d(vc5.c(qm7.c(gv2.a(this.H, gv2.a(this.G, qm7.c(qm7.c(qm7.c(qm7.c(vo1.d(qm7.b(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(vc5.c(qm7.c(qm7.c(qm7.c(gv2.a(this.p, gv2.a(this.o, gv2.a(this.n, vc5.c(qm7.c(gv2.a(this.k, gv2.a(this.j, qm7.c(qm7.c(vc5.c(qm7.c(vc5.c(gv2.a(this.d, gv2.a(this.c, vc5.c(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31), 31), 31, this.l), 31, this.m), 31), 31), 31), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v), 31, this.w), 31, this.x), 31, this.y), 31, this.z), 31, this.A), 31, this.B), 31, this.C), 31, this.D), 31, this.E), 31, this.F), 31), 31), 31, this.I), 31, this.J), 31, this.K), 31, this.L), 31, this.M), 31, this.N), 31, this.O), 31, this.P), 31, this.Q), 31, this.R), 31), 31, this.T), 31), 31, this.V), 31, this.W), 31, this.X), 31, this.Y), 31, this.Z), 31, this.a0), 31, this.b0), 31, this.c0), 31, this.d0), 31, this.e0), 31, this.f0), 31, this.g0), 31, this.h0), 31, this.i0), 31, this.j0)) * 31, 31), 31, this.m0), 31, this.n0), 31), 31), 31, this.q0), 31, this.r0), 31, this.s0), 31, this.t0), 31, this.u0), 31, this.v0), 31, this.w0), 31), 31, this.y0), 31, this.z0), 31, this.A0), 31, this.B0), 31, this.C0), 31, this.D0), 31, this.E0), 31), 31), 31, this.H0), 31, this.I0), 31, this.J0), 31, this.K0), 31, this.L0), 31, this.M0), 31, this.N0), 31, this.O0), 31, this.P0);
        String str = this.Q0;
        int iC2 = qm7.c(qm7.c(qm7.c(gv2.a(this.q1, vc5.c(vc5.c(gv2.a(this.n1, qm7.c(gv2.a(this.l1, qm7.c(qm7.b(gv2.a(this.i1, qm7.c(qm7.c(vc5.c(vc5.c(gv2.a(this.d1, qm7.c(qm7.c(qm7.c(gv2.a(this.Z0, qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(qm7.c(vo1.d(qm7.c((iC + (str == null ? 0 : str.hashCode())) * 31, 31, this.R0), 31, this.S0), 31, this.T0), 31, this.U0), 31, this.V0), 31, this.W0), 31, this.X0), 31, this.Y0), 31), 31, this.a1), 31, this.b1), 31, this.c1), 31), 31, this.e1), 31, this.f1), 31, this.g1), 31, this.h1), 31), 31, this.j1), 31, this.k1), 31), 31, this.m1), 31), 31, this.o1), 31, this.p1), 31), 31, this.r1), 31, this.s1), 31, this.t1);
        Boolean bool = this.u1;
        int iC3 = vc5.c(qm7.b(vc5.c(vc5.c(qm7.c(qm7.c(qm7.b(gv2.a(this.X1, qm7.b(vc5.c(qm7.c(gv2.a(this.T1, gv2.a(this.S1, gv2.a(this.R1, gv2.a(this.Q1, gv2.a(this.P1, qm7.b(qm7.c(gv2.a(this.M1, qm7.c(vc5.c(vc5.c(qm7.c(vo1.e(this.H1, vc5.c(vc5.c(vc5.b(qm7.b(qm7.b(qm7.c(qm7.c(vc5.c(vc5.c(vc5.c(qm7.c(qm7.c((iC2 + (bool == null ? 0 : bool.hashCode())) * 31, 31, this.v1), 31, this.w1), 31, this.x1), 31, this.y1), 31, this.z1), 31, this.A1), 31, this.B1), 31, this.C1), 31, this.D1), 31, this.E1), 31, this.F1), 31, this.G1), 31), 31, this.I1), 31, this.J1), 31, this.K1), 31, this.L1), 31), 31, this.N1), 31, this.O1), 31), 31), 31), 31), 31), 31, this.U1), 31, this.V1), 31, this.W1), 31), 31, this.Y1), 31, this.Z1), 31, this.a2), 31, this.b2), 31, this.c2), 31, this.d2), 31, this.e2);
        Boolean bool2 = this.f2;
        return Boolean.hashCode(this.o2) + gv2.a(this.n2, gv2.a(this.m2, qm7.b(qm7.c(qm7.c(qm7.c(qm7.b(vo1.e(this.g2, (iC3 + (bool2 != null ? bool2.hashCode() : 0)) * 31, 31), 31, this.h2), 31, this.i2), 31, this.j2), 31, this.k2), 31, this.l2), 31), 31);
    }

    public final String toString() {
        StringBuilder sbP = vo1.p("Settings(lang=", this.a, ", region=", this.b, ", maxHeight=");
        vc5.t(this.c, this.d, ", maxHeightMobileData=", ", fpsPref=", sbP);
        sbP.append(this.e);
        sbP.append(", homeFocused=");
        sbP.append(this.f);
        sbP.append(", fitDefault=");
        sbP.append(this.g);
        sbP.append(", autoplay=");
        sbP.append(this.h);
        sbP.append(", chapterSkip=");
        sbP.append(this.i);
        sbP.append(", chapterDoubleMs=");
        sbP.append(this.j);
        sbP.append(", chapterBackMs=");
        sbP.append(this.k);
        sbP.append(", captions=");
        sbP.append(this.l);
        sbP.append(", captionLang=");
        sbP.append(this.m);
        sbP.append(", captionSize=");
        sbP.append(this.n);
        sbP.append(", captionBg=");
        vc5.t(this.o, this.p, ", captionPos=", ", doubleTapSeek=", sbP);
        vc5.z(", swipeGestures=", ", swipeSeek=", sbP, this.q, this.r);
        sbP.append(this.s);
        sbP.append(", audioLang=");
        sbP.append(this.t);
        sbP.append(", haptics=");
        vc5.z(", rotateFull=", ", hideMusicTab=", sbP, this.u, this.v);
        vc5.z(", hideCastButton=", ", hideLogo=", sbP, this.w, this.x);
        vc5.z(", noIntro=", ", railExtra=", sbP, this.y, this.z);
        sbP.append(this.A);
        sbP.append(", speed=");
        sbP.append(this.B);
        sbP.append(", backgroundPlay=");
        vc5.z(", pipOnLeave=", ", playAfterSwipe=", sbP, this.C, this.D);
        vc5.z(", calm=", ", dark=", sbP, this.E, this.F);
        vc5.t(this.G, this.H, ", nightTheme=", ", historyOff=", sbP);
        sbP.append(this.I);
        sbP.append(", profile=");
        sbP.append(this.J);
        sbP.append(", volume=");
        sbP.append(this.K);
        sbP.append(", welcomed=");
        sbP.append(this.L);
        sbP.append(", discordAsked=");
        vc5.z(", hideThumbs=", ", shortsSameChannel=", sbP, this.M, this.N);
        vc5.z(", hideComments=", ", homeOff=", sbP, this.O, this.P);
        vc5.z(", dimWatched=", ", groupDays=", sbP, this.Q, this.R);
        sbP.append(this.S);
        sbP.append(", learnOff=");
        sbP.append(this.T);
        sbP.append(", leaveVideo=");
        sbP.append(this.U);
        sbP.append(", closeToTray=");
        sbP.append(this.V);
        sbP.append(", continueHome=");
        sbP.append(this.W);
        sbP.append(", homeHidden=");
        sbP.append(this.X);
        sbP.append(", resumeHidden=");
        sbP.append(this.Y);
        sbP.append(", kofiShown=");
        sbP.append(this.Z);
        gv2.y(", kofiNever=", ", uploadAlerts=", sbP, this.a0, this.b0);
        sbP.append(", hideWatched=");
        sbP.append(this.c0);
        sbP.append(", blockWords=");
        sbP.append(this.d0);
        gv2.y(", aiSlop=", ", onTop=", sbP, this.e0, this.f0);
        gv2.y(", btnSpeed=", ", btnShot=", sbP, this.g0, this.h0);
        gv2.y(", btnPicture=", ", btnBoost=", sbP, this.i0, this.j0);
        sbP.append(", picture=");
        sbP.append(this.k0);
        sbP.append(", watchedCount=");
        sbP.append(this.l0);
        sbP.append(", starAsked=");
        sbP.append(this.m0);
        sbP.append(", playMethod=");
        sbP.append(this.n0);
        ju5.s(this.o0, this.p0, ", winW=", ", winH=", sbP);
        gv2.y(", winMax=", ", subsFeedOff=", sbP, this.q0, this.r0);
        sbP.append(", bellOff=");
        sbP.append(this.s0);
        sbP.append(", notifSeen=");
        sbP.append(this.t0);
        sbP.append(", bellMuted=");
        sbP.append(this.u0);
        gv2.y(", jumpAhead=", ", smartDownloads=", sbP, this.v0, this.w0);
        sbP.append(", smartCount=");
        sbP.append(this.x0);
        sbP.append(", smartIds=");
        sbP.append(this.y0);
        sbP.append(", subsHideAll=");
        sbP.append(this.z0);
        sbP.append(", subsGroup=");
        sbP.append(this.A0);
        sbP.append(", recentSearches=");
        sbP.append(this.B0);
        sbP.append(", hideShorts=");
        sbP.append(this.C0);
        gv2.y(", hideRelated=", ", relatedCards=", sbP, this.D0, this.E0);
        ju5.s(this.F0, this.G0, ", corners=", ", homeStart=", sbP);
        vo1.x(sbP, ", server=", this.H0, ", serverUser=", this.I0);
        vo1.x(sbP, ", serverPass=", this.J0, ", serverToken=", this.K0);
        sbP.append(", serverHeaders=");
        sbP.append(this.L0);
        sbP.append(", serverPlayback=");
        sbP.append(this.M0);
        gv2.y(", recHome=", ", recLearn=", sbP, this.N0, this.O0);
        sbP.append(", recMerged=");
        sbP.append(this.P0);
        sbP.append(", recAccount=");
        sbP.append(this.Q0);
        sbP.append(", checkUpdates=");
        sbP.append(this.R0);
        sbP.append(", textScale=");
        sbP.append(this.S0);
        gv2.y(", searchGrid=", ", searchHideSuggested=", sbP, this.T0, this.U0);
        gv2.y(", compactList=", ", hideBars=", sbP, this.V0, this.W0);
        gv2.y(", autoHideNav=", ", miniFloat=", sbP, this.X0, this.Y0);
        sbP.append(", miniWidth=");
        sbP.append(this.Z0);
        sbP.append(", miniDetails=");
        sbP.append(this.a1);
        gv2.y(", tapToPause=", ", longBuffer=", sbP, this.b1, this.c1);
        sbP.append(", bufferMb=");
        sbP.append(this.d1);
        sbP.append(", sideTab=");
        sbP.append(this.e1);
        sbP.append(", phoneBar=");
        sbP.append(this.f1);
        sbP.append(", searchAtBottom=");
        sbP.append(this.g1);
        sbP.append(", theater=");
        sbP.append(this.h1);
        sbP.append(", underVideo=");
        sbP.append(this.i1);
        sbP.append(", hideUnder=");
        sbP.append(this.j1);
        sbP.append(", railCollapsed=");
        sbP.append(this.k1);
        sbP.append(", offlineHeight=");
        sbP.append(this.l1);
        sbP.append(", offlineH264=");
        sbP.append(this.m1);
        sbP.append(", offlineAudioKbps=");
        sbP.append(this.n1);
        sbP.append(", offlineDir=");
        sbP.append(this.o1);
        sbP.append(", audioDevice=");
        sbP.append(this.p1);
        sbP.append(", tvMode=");
        sbP.append(this.q1);
        gv2.y(", ambient=", ", noNeon=", sbP, this.r1, this.s1);
        sbP.append(", heatmap=");
        sbP.append(this.t1);
        sbP.append(", progressLine=");
        sbP.append(this.u1);
        gv2.y(", dearrow=", ", dearrowThumbs=", sbP, this.v1, this.w1);
        vo1.x(sbP, ", aiUrl=", this.x1, ", aiKey=", this.y1);
        sbP.append(", aiModel=");
        sbP.append(this.z1);
        sbP.append(", showDislikes=");
        sbP.append(this.A1);
        sbP.append(", sponsor=");
        sbP.append(this.B1);
        sbP.append(", sponsorCats=");
        sbP.append(this.C1);
        sbP.append(", sponsorIgnore=");
        sbP.append(this.D1);
        sbP.append(", checkedAt=");
        sbP.append(this.E1);
        sbP.append(", skipVersion=");
        sbP.append(this.F1);
        sbP.append(", seenVersion=");
        sbP.append(this.G1);
        sbP.append(", channelSpeed=");
        sbP.append(this.H1);
        sbP.append(", speedPerChannel=");
        sbP.append(this.I1);
        sbP.append(", codec=");
        sbP.append(this.J1);
        sbP.append(", audioQuality=");
        sbP.append(this.K1);
        sbP.append(", musicAudioOnly=");
        sbP.append(this.L1);
        sbP.append(", lyricsAt=");
        sbP.append(this.M1);
        sbP.append(", lyricsTranslate=");
        sbP.append(this.N1);
        sbP.append(", feeds=");
        sbP.append(this.O1);
        sbP.append(", breakMinutes=");
        sbP.append(this.P1);
        ju5.s(this.Q1, this.R1, ", dailyMinutes=", ", bedStart=", sbP);
        ju5.s(this.S1, this.T1, ", bedEnd=", ", look=", sbP);
        sbP.append(", kids=");
        sbP.append(this.U1);
        sbP.append(", kidsPin=");
        sbP.append(this.V1);
        sbP.append(", kidsChannels=");
        sbP.append(this.W1);
        sbP.append(", kidsMinutes=");
        sbP.append(this.X1);
        sbP.append(", kidsSaved=");
        sbP.append(this.Y1);
        sbP.append(", smart=");
        sbP.append(this.Z1);
        sbP.append(", nearby=");
        sbP.append(this.a2);
        sbP.append(", nearId=");
        sbP.append(this.b2);
        sbP.append(", nearName=");
        sbP.append(this.c2);
        sbP.append(", nearAllowed=");
        sbP.append(this.d2);
        sbP.append(", syncPhrase=");
        sbP.append(this.e2);
        sbP.append(", castFromAll=");
        sbP.append(this.f2);
        sbP.append(", autoSave=");
        sbP.append(this.g2);
        sbP.append(", serverCerts=");
        sbP.append(this.h2);
        gv2.y(", soundNorm=", ", soundVideo=", sbP, this.i2, this.j2);
        sbP.append(", eqOn=");
        sbP.append(this.k2);
        sbP.append(", eqGains=");
        sbP.append(this.l2);
        ju5.s(this.m2, this.n2, ", soundWidth=", ", soundBalance=", sbP);
        sbP.append(", nightSound=");
        sbP.append(this.o2);
        sbP.append(")");
        return sbP.toString();
    }

    public Settings(String str, String str2, int i, int i2, String str3, boolean z, String str4, boolean z2, boolean z3, int i3, int i4, boolean z4, String str5, int i5, int i6, int i7, boolean z5, boolean z6, boolean z7, String str6, boolean z8, boolean z9, boolean z10, boolean z11, boolean z12, boolean z13, List list, float f, boolean z14, boolean z15, boolean z16, boolean z17, int i8, int i9, boolean z18, String str7, float f2, boolean z19, boolean z20, boolean z21, boolean z22, boolean z23, boolean z24, boolean z25, int i10, boolean z26, int i11, boolean z27, boolean z28, List list2, String str8, long j, boolean z29, boolean z30, boolean z31, List list3, boolean z32, boolean z33, boolean z34, boolean z35, boolean z36, boolean z37, PictureFx pictureFx, int i12, boolean z38, String str9, int i13, int i14, boolean z39, boolean z40, boolean z41, long j2, List list4, boolean z42, boolean z43, int i15, List list5, boolean z44, String str10, List list6, boolean z45, boolean z46, boolean z47, int i16, int i17, String str11, String str12, String str13, String str14, String str15, boolean z48, boolean z49, boolean z50, boolean z51, String str16, boolean z52, float f3, boolean z53, boolean z54, boolean z55, boolean z56, boolean z57, boolean z58, int i18, boolean z59, boolean z60, boolean z61, int i19, String str17, String str18, boolean z62, boolean z63, int i20, List list7, boolean z64, int i21, boolean z65, int i22, String str19, String str20, int i23, boolean z66, boolean z67, boolean z68, Boolean bool, boolean z69, boolean z70, String str21, String str22, String str23, boolean z71, boolean z72, List list8, List list9, long j3, String str24, String str25, Map map, boolean z73, String str26, String str27, boolean z74, int i24, boolean z75, List list10, int i25, int i26, int i27, int i28, int i29, boolean z76, String str28, List list11, int i30, List list12, boolean z77, boolean z78, String str29, String str30, List list13, String str31, Boolean bool2, Map map2, List list14, boolean z79, boolean z80, boolean z81, List list15, int i31, int i32, boolean z82) {
        this.a = str;
        this.b = str2;
        this.c = i;
        this.d = i2;
        this.e = str3;
        this.f = z;
        this.g = str4;
        this.h = z2;
        this.i = z3;
        this.j = i3;
        this.k = i4;
        this.l = z4;
        this.m = str5;
        this.n = i5;
        this.o = i6;
        this.p = i7;
        this.q = z5;
        this.r = z6;
        this.s = z7;
        this.t = str6;
        this.u = z8;
        this.v = z9;
        this.w = z10;
        this.x = z11;
        this.y = z12;
        this.z = z13;
        this.A = list;
        this.B = f;
        this.C = z14;
        this.D = z15;
        this.E = z16;
        this.F = z17;
        this.G = i8;
        this.H = i9;
        this.I = z18;
        this.J = str7;
        this.K = f2;
        this.L = z19;
        this.M = z20;
        this.N = z21;
        this.O = z22;
        this.P = z23;
        this.Q = z24;
        this.R = z25;
        this.S = i10;
        this.T = z26;
        this.U = i11;
        this.V = z27;
        this.W = z28;
        this.X = list2;
        this.Y = str8;
        this.Z = j;
        this.a0 = z29;
        this.b0 = z30;
        this.c0 = z31;
        this.d0 = list3;
        this.e0 = z32;
        this.f0 = z33;
        this.g0 = z34;
        this.h0 = z35;
        this.i0 = z36;
        this.j0 = z37;
        this.k0 = pictureFx;
        this.l0 = i12;
        this.m0 = z38;
        this.n0 = str9;
        this.o0 = i13;
        this.p0 = i14;
        this.q0 = z39;
        this.r0 = z40;
        this.s0 = z41;
        this.t0 = j2;
        this.u0 = list4;
        this.v0 = z42;
        this.w0 = z43;
        this.x0 = i15;
        this.y0 = list5;
        this.z0 = z44;
        this.A0 = str10;
        this.B0 = list6;
        this.C0 = z45;
        this.D0 = z46;
        this.E0 = z47;
        this.F0 = i16;
        this.G0 = i17;
        this.H0 = str11;
        this.I0 = str12;
        this.J0 = str13;
        this.K0 = str14;
        this.L0 = str15;
        this.M0 = z48;
        this.N0 = z49;
        this.O0 = z50;
        this.P0 = z51;
        this.Q0 = str16;
        this.R0 = z52;
        this.S0 = f3;
        this.T0 = z53;
        this.U0 = z54;
        this.V0 = z55;
        this.W0 = z56;
        this.X0 = z57;
        this.Y0 = z58;
        this.Z0 = i18;
        this.a1 = z59;
        this.b1 = z60;
        this.c1 = z61;
        this.d1 = i19;
        this.e1 = str17;
        this.f1 = str18;
        this.g1 = z62;
        this.h1 = z63;
        this.i1 = i20;
        this.j1 = list7;
        this.k1 = z64;
        this.l1 = i21;
        this.m1 = z65;
        this.n1 = i22;
        this.o1 = str19;
        this.p1 = str20;
        this.q1 = i23;
        this.r1 = z66;
        this.s1 = z67;
        this.t1 = z68;
        this.u1 = bool;
        this.v1 = z69;
        this.w1 = z70;
        this.x1 = str21;
        this.y1 = str22;
        this.z1 = str23;
        this.A1 = z71;
        this.B1 = z72;
        this.C1 = list8;
        this.D1 = list9;
        this.E1 = j3;
        this.F1 = str24;
        this.G1 = str25;
        this.H1 = map;
        this.I1 = z73;
        this.J1 = str26;
        this.K1 = str27;
        this.L1 = z74;
        this.M1 = i24;
        this.N1 = z75;
        this.O1 = list10;
        this.P1 = i25;
        this.Q1 = i26;
        this.R1 = i27;
        this.S1 = i28;
        this.T1 = i29;
        this.U1 = z76;
        this.V1 = str28;
        this.W1 = list11;
        this.X1 = i30;
        this.Y1 = list12;
        this.Z1 = z77;
        this.a2 = z78;
        this.b2 = str29;
        this.c2 = str30;
        this.d2 = list13;
        this.e2 = str31;
        this.f2 = bool2;
        this.g2 = map2;
        this.h2 = list14;
        this.i2 = z79;
        this.j2 = z80;
        this.k2 = z81;
        this.l2 = list15;
        this.m2 = i31;
        this.n2 = i32;
        this.o2 = z82;
    }
}
