package defpackage;

import android.sun.security.util.DerValue;
import android.text.SpannableStringBuilder;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class e21 extends h21 {
    public final of5 h = new of5();
    public final d21 i = new d21();
    public int j = -1;
    public final int k;
    public final c21[] l;
    public c21 m;
    public List n;
    public List o;
    public d21 p;
    public int q;

    public e21(List list, int i) {
        this.k = i == -1 ? 1 : i;
        if (list != null) {
            byte[] bArr = aa1.a;
            if (list.size() == 1 && ((byte[]) list.get(0)).length == 1) {
                byte b = ((byte[]) list.get(0))[0];
            }
        }
        this.l = new c21[8];
        int i2 = 0;
        while (true) {
            c21[] c21VarArr = this.l;
            if (i2 >= 8) {
                this.m = c21VarArr[0];
                return;
            } else {
                c21VarArr[i2] = new c21();
                i2++;
            }
        }
    }

    @Override // defpackage.h21, defpackage.tr1
    public final void flush() {
        super.flush();
        this.n = null;
        this.o = null;
        this.q = 0;
        this.m = this.l[0];
        m();
        this.p = null;
    }

    @Override // defpackage.h21
    public final w48 g() {
        List list = this.n;
        this.o = list;
        list.getClass();
        return new w48(list, (byte) 7);
    }

    @Override // defpackage.h21
    public final void h(f21 f21Var) {
        d21 d21Var;
        ByteBuffer byteBuffer = f21Var.e;
        byteBuffer.getClass();
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        of5 of5Var = this.h;
        of5Var.L(iLimit, bArrArray);
        while (of5Var.a() >= 3) {
            int iA = of5Var.A();
            int i = iA & 3;
            boolean z = (iA & 4) == 4;
            byte bA = (byte) of5Var.A();
            byte bA2 = (byte) of5Var.A();
            if (i == 2 || i == 3) {
                if (z) {
                    if (i == 3) {
                        k();
                        int i2 = (bA & DerValue.TAG_PRIVATE) >> 6;
                        int i3 = this.j;
                        if (i3 != -1 && i2 != (i3 + 1) % 4) {
                            m();
                            r59.k("Cea708Decoder", "Sequence number discontinuity. previous=" + this.j + " current=" + i2);
                        }
                        this.j = i2;
                        int i4 = bA & 63;
                        if (i4 == 0) {
                            i4 = 64;
                        }
                        d21Var = new d21(i2, i4);
                        this.p = d21Var;
                        byte[] bArr = d21Var.b;
                        d21Var.e = 1;
                        bArr[0] = bA2;
                    } else {
                        aa9.e(i == 2);
                        d21 d21Var2 = this.p;
                        if (d21Var2 == null) {
                            r59.f("Cea708Decoder", "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START");
                        } else {
                            byte[] bArr2 = d21Var2.b;
                            int i5 = d21Var2.e;
                            int i6 = i5 + 1;
                            d21Var2.e = i6;
                            bArr2[i5] = bA;
                            d21Var2.e = i5 + 2;
                            bArr2[i6] = bA2;
                            d21Var = d21Var2;
                        }
                    }
                    if (d21Var.e == (d21Var.d << 1) - 1) {
                        k();
                    }
                }
            }
        }
    }

    @Override // defpackage.h21
    public final boolean j() {
        return this.n != this.o;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void k() {
        boolean z;
        int i;
        int i2;
        d21 d21Var = this.p;
        if (d21Var == null) {
            return;
        }
        if (d21Var.e != (d21Var.d << 1) - 1) {
            r59.d("Cea708Decoder", "DtvCcPacket ended prematurely; size is " + ((this.p.d << 1) - 1) + ", but current index is " + this.p.e + " (sequence number " + this.p.c + ");");
        }
        d21 d21Var2 = this.p;
        byte[] bArr = d21Var2.b;
        int i3 = d21Var2.e;
        d21 d21Var3 = this.i;
        d21Var3.k(i3, bArr);
        boolean z2 = false;
        while (true) {
            if (d21Var3.b() > 0) {
                int i4 = 3;
                int iG = d21Var3.g(3);
                int iG2 = d21Var3.g(5);
                int i5 = 2;
                if (iG == 7) {
                    d21Var3.o(2);
                    iG = d21Var3.g(6);
                    if (iG < 7) {
                        ju5.u(iG, "Invalid extended service number: ", "Cea708Decoder");
                    }
                }
                if (iG2 == 0) {
                    if (iG != 0) {
                        r59.k("Cea708Decoder", "serviceNumber is non-zero (" + iG + ") when blockSize is 0");
                    }
                } else if (iG != this.k) {
                    d21Var3.p(iG2);
                } else {
                    int iE = d21Var3.e() + (iG2 << 3);
                    while (d21Var3.e() < iE) {
                        int iG3 = d21Var3.g(8);
                        if (iG3 == 16) {
                            z = true;
                            int iG4 = d21Var3.g(8);
                            if (iG4 <= 31) {
                                if (iG4 > 7) {
                                    if (iG4 <= 15) {
                                        d21Var3.o(8);
                                    } else if (iG4 <= 23) {
                                        d21Var3.o(16);
                                    } else if (iG4 <= 31) {
                                        d21Var3.o(24);
                                    }
                                }
                            } else if (iG4 <= 127) {
                                if (iG4 == 32) {
                                    this.m.a(' ');
                                } else if (iG4 == 33) {
                                    this.m.a((char) 160);
                                } else if (iG4 == 37) {
                                    this.m.a((char) 8230);
                                } else if (iG4 == 42) {
                                    this.m.a((char) 352);
                                } else if (iG4 == 44) {
                                    this.m.a((char) 338);
                                } else if (iG4 == 63) {
                                    this.m.a((char) 376);
                                } else if (iG4 == 57) {
                                    this.m.a((char) 8482);
                                } else if (iG4 == 58) {
                                    this.m.a((char) 353);
                                } else if (iG4 == 60) {
                                    this.m.a((char) 339);
                                } else if (iG4 != 61) {
                                    switch (iG4) {
                                        case 48:
                                            this.m.a((char) 9608);
                                            break;
                                        case KEYCODE_U_VALUE:
                                            this.m.a((char) 8216);
                                            break;
                                        case 50:
                                            this.m.a((char) 8217);
                                            break;
                                        case KEYCODE_W_VALUE:
                                            this.m.a((char) 8220);
                                            break;
                                        case KEYCODE_X_VALUE:
                                            this.m.a((char) 8221);
                                            break;
                                        case KEYCODE_Y_VALUE:
                                            this.m.a((char) 8226);
                                            break;
                                        default:
                                            switch (iG4) {
                                                case KEYCODE_META_RIGHT_VALUE:
                                                    this.m.a((char) 8539);
                                                    break;
                                                case KEYCODE_FUNCTION_VALUE:
                                                    this.m.a((char) 8540);
                                                    break;
                                                case KEYCODE_SYSRQ_VALUE:
                                                    this.m.a((char) 8541);
                                                    break;
                                                case KEYCODE_BREAK_VALUE:
                                                    this.m.a((char) 8542);
                                                    break;
                                                case KEYCODE_MOVE_HOME_VALUE:
                                                    this.m.a((char) 9474);
                                                    break;
                                                case KEYCODE_MOVE_END_VALUE:
                                                    this.m.a((char) 9488);
                                                    break;
                                                case KEYCODE_INSERT_VALUE:
                                                    this.m.a((char) 9492);
                                                    break;
                                                case KEYCODE_FORWARD_VALUE:
                                                    this.m.a((char) 9472);
                                                    break;
                                                case KEYCODE_MEDIA_PLAY_VALUE:
                                                    this.m.a((char) 9496);
                                                    break;
                                                case KEYCODE_MEDIA_PAUSE_VALUE:
                                                    this.m.a((char) 9484);
                                                    break;
                                                default:
                                                    ju5.u(iG4, "Invalid G2 character: ", "Cea708Decoder");
                                                    break;
                                            }
                                            break;
                                    }
                                } else {
                                    this.m.a((char) 8480);
                                }
                                z2 = z;
                            } else if (iG4 > 159) {
                                i = 2;
                                i2 = 3;
                                if (iG4 <= 255) {
                                    if (iG4 == 160) {
                                        this.m.a((char) 13252);
                                    } else {
                                        ju5.u(iG4, "Invalid G3 character: ", "Cea708Decoder");
                                        this.m.a('_');
                                    }
                                    z2 = true;
                                } else {
                                    ju5.u(iG4, "Invalid extended command: ", "Cea708Decoder");
                                }
                            } else if (iG4 <= 135) {
                                d21Var3.o(32);
                            } else if (iG4 <= 143) {
                                d21Var3.o(40);
                            } else if (iG4 <= 159) {
                                i = 2;
                                d21Var3.o(2);
                                i2 = 3;
                                d21Var3.o(d21Var3.g(6) << 3);
                            }
                            i = 2;
                            i2 = 3;
                        } else if (iG3 <= 31) {
                            if (iG3 != 0) {
                                if (iG3 == i4) {
                                    this.n = l();
                                } else if (iG3 != 8) {
                                    switch (iG3) {
                                        case 12:
                                            m();
                                            break;
                                        case 13:
                                            this.m.a('\n');
                                            break;
                                        case 14:
                                            break;
                                        default:
                                            if (iG3 >= 17 && iG3 <= 23) {
                                                r59.k("Cea708Decoder", "Currently unsupported COMMAND_EXT1 Command: " + iG3);
                                                d21Var3.o(8);
                                            } else if (iG3 < 24 || iG3 > 31) {
                                                ju5.u(iG3, "Invalid C0 command: ", "Cea708Decoder");
                                            } else {
                                                r59.k("Cea708Decoder", "Currently unsupported COMMAND_P16 Command: " + iG3);
                                                d21Var3.o(16);
                                            }
                                            break;
                                    }
                                } else {
                                    SpannableStringBuilder spannableStringBuilder = this.m.b;
                                    int length = spannableStringBuilder.length();
                                    if (length > 0) {
                                        spannableStringBuilder.delete(length - 1, length);
                                    }
                                }
                            }
                            i2 = i4;
                            i = i5;
                        } else if (iG3 <= 127) {
                            c21 c21Var = this.m;
                            if (iG3 == 127) {
                                c21Var.a((char) 9835);
                            } else {
                                c21Var.a((char) (iG3 & 255));
                            }
                            i2 = i4;
                            i = i5;
                            z2 = true;
                        } else {
                            if (iG3 <= 159) {
                                c21[] c21VarArr = this.l;
                                switch (iG3) {
                                    case 128:
                                    case KEYCODE_MEDIA_EJECT_VALUE:
                                    case KEYCODE_MEDIA_RECORD_VALUE:
                                    case KEYCODE_F1_VALUE:
                                    case KEYCODE_F2_VALUE:
                                    case KEYCODE_F3_VALUE:
                                    case KEYCODE_F4_VALUE:
                                    case KEYCODE_F5_VALUE:
                                        z = true;
                                        int i6 = iG3 - 128;
                                        if (this.q != i6) {
                                            this.q = i6;
                                            this.m = c21VarArr[i6];
                                        }
                                        break;
                                    case KEYCODE_F6_VALUE:
                                        z = true;
                                        for (int i7 = 1; i7 <= 8; i7++) {
                                            if (d21Var3.f()) {
                                                c21 c21Var2 = c21VarArr[8 - i7];
                                                c21Var2.a.clear();
                                                c21Var2.b.clear();
                                                c21Var2.o = -1;
                                                c21Var2.p = -1;
                                                c21Var2.q = -1;
                                                c21Var2.s = -1;
                                                c21Var2.u = 0;
                                            }
                                        }
                                        break;
                                    case KEYCODE_F7_VALUE:
                                        for (int i8 = 1; i8 <= 8; i8++) {
                                            if (d21Var3.f()) {
                                                c21VarArr[8 - i8].d = true;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_F8_VALUE:
                                        for (int i9 = 1; i9 <= 8; i9++) {
                                            if (d21Var3.f()) {
                                                c21VarArr[8 - i9].d = false;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_F9_VALUE:
                                        for (int i10 = 1; i10 <= 8; i10++) {
                                            if (d21Var3.f()) {
                                                c21VarArr[8 - i10].d = !r1.d;
                                            }
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_F10_VALUE:
                                        for (int i11 = 1; i11 <= 8; i11++) {
                                            if (d21Var3.f()) {
                                                c21VarArr[8 - i11].d();
                                            }
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_F11_VALUE:
                                        d21Var3.o(8);
                                        z = true;
                                        break;
                                    case KEYCODE_F12_VALUE:
                                        z = true;
                                        break;
                                    case KEYCODE_NUM_LOCK_VALUE:
                                        m();
                                        z = true;
                                        break;
                                    case KEYCODE_NUMPAD_0_VALUE:
                                        int i12 = i5;
                                        if (this.m.c) {
                                            d21Var3.g(4);
                                            d21Var3.g(i12);
                                            d21Var3.g(i12);
                                            boolean zF = d21Var3.f();
                                            boolean zF2 = d21Var3.f();
                                            d21Var3.g(3);
                                            d21Var3.g(3);
                                            this.m.e(zF, zF2);
                                        } else {
                                            d21Var3.o(16);
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_NUMPAD_1_VALUE:
                                        if (this.m.c) {
                                            int iC = c21.c(d21Var3.g(2), d21Var3.g(2), d21Var3.g(2), d21Var3.g(2));
                                            int iC2 = c21.c(d21Var3.g(2), d21Var3.g(2), d21Var3.g(2), d21Var3.g(2));
                                            d21Var3.o(2);
                                            c21.c(d21Var3.g(2), d21Var3.g(2), d21Var3.g(2), 0);
                                            this.m.f(iC, iC2);
                                        } else {
                                            d21Var3.o(24);
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_NUMPAD_2_VALUE:
                                        if (this.m.c) {
                                            d21Var3.o(4);
                                            int iG5 = d21Var3.g(4);
                                            d21Var3.o(2);
                                            d21Var3.g(6);
                                            c21 c21Var3 = this.m;
                                            if (c21Var3.u != iG5) {
                                                c21Var3.a('\n');
                                            }
                                            c21Var3.u = iG5;
                                        } else {
                                            d21Var3.o(16);
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_NUMPAD_3_VALUE:
                                    case KEYCODE_NUMPAD_4_VALUE:
                                    case KEYCODE_NUMPAD_5_VALUE:
                                    case 150:
                                    default:
                                        ju5.u(iG3, "Invalid C1 command: ", "Cea708Decoder");
                                        z = true;
                                        break;
                                    case KEYCODE_NUMPAD_7_VALUE:
                                        if (this.m.c) {
                                            int iC3 = c21.c(d21Var3.g(2), d21Var3.g(2), d21Var3.g(2), d21Var3.g(2));
                                            d21Var3.g(2);
                                            c21.c(d21Var3.g(2), d21Var3.g(2), d21Var3.g(2), 0);
                                            d21Var3.f();
                                            d21Var3.f();
                                            d21Var3.g(2);
                                            d21Var3.g(2);
                                            int iG6 = d21Var3.g(2);
                                            d21Var3.o(8);
                                            c21 c21Var4 = this.m;
                                            c21Var4.n = iC3;
                                            c21Var4.k = iG6;
                                        } else {
                                            d21Var3.o(32);
                                        }
                                        z = true;
                                        break;
                                    case KEYCODE_NUMPAD_8_VALUE:
                                    case KEYCODE_NUMPAD_9_VALUE:
                                    case KEYCODE_NUMPAD_DIVIDE_VALUE:
                                    case KEYCODE_NUMPAD_MULTIPLY_VALUE:
                                    case KEYCODE_NUMPAD_SUBTRACT_VALUE:
                                    case KEYCODE_NUMPAD_ADD_VALUE:
                                    case KEYCODE_NUMPAD_DOT_VALUE:
                                    case KEYCODE_NUMPAD_COMMA_VALUE:
                                        int i13 = iG3 - 152;
                                        c21 c21Var5 = c21VarArr[i13];
                                        d21Var3.o(i5);
                                        boolean zF3 = d21Var3.f();
                                        d21Var3.o(i5);
                                        int iG7 = d21Var3.g(i4);
                                        boolean zF4 = d21Var3.f();
                                        int iG8 = d21Var3.g(7);
                                        int iG9 = d21Var3.g(8);
                                        int iG10 = d21Var3.g(4);
                                        int iG11 = d21Var3.g(4);
                                        d21Var3.o(i5);
                                        d21Var3.o(6);
                                        d21Var3.o(i5);
                                        int iG12 = d21Var3.g(3);
                                        int iG13 = d21Var3.g(3);
                                        ArrayList arrayList = c21Var5.a;
                                        c21Var5.c = true;
                                        c21Var5.d = zF3;
                                        c21Var5.e = iG7;
                                        c21Var5.f = zF4;
                                        c21Var5.g = iG8;
                                        c21Var5.h = iG9;
                                        c21Var5.i = iG10;
                                        int i14 = iG11 + 1;
                                        if (c21Var5.j != i14) {
                                            c21Var5.j = i14;
                                            while (true) {
                                                if (arrayList.size() >= c21Var5.j || arrayList.size() >= 15) {
                                                    arrayList.remove(0);
                                                }
                                            }
                                        }
                                        if (iG12 != 0 && c21Var5.l != iG12) {
                                            c21Var5.l = iG12;
                                            int i15 = iG12 - 1;
                                            int i16 = c21.B[i15];
                                            boolean z3 = c21.A[i15];
                                            int i17 = c21.y[i15];
                                            int i18 = c21.z[i15];
                                            int i19 = c21.x[i15];
                                            c21Var5.n = i16;
                                            c21Var5.k = i19;
                                        }
                                        if (iG13 != 0 && c21Var5.m != iG13) {
                                            c21Var5.m = iG13;
                                            int i20 = iG13 - 1;
                                            int i21 = c21.D[i20];
                                            int i22 = c21.C[i20];
                                            c21Var5.e(false, false);
                                            c21Var5.f(c21.v, c21.E[i20]);
                                        }
                                        if (this.q != i13) {
                                            this.q = i13;
                                            this.m = c21VarArr[i13];
                                        }
                                        z = true;
                                        break;
                                }
                            } else {
                                z = true;
                                if (iG3 <= 255) {
                                    this.m.a((char) (iG3 & 255));
                                } else {
                                    ju5.u(iG3, "Invalid base command: ", "Cea708Decoder");
                                    i = 2;
                                    i2 = 3;
                                }
                            }
                            z2 = z;
                            i = 2;
                            i2 = 3;
                        }
                        i5 = i;
                        i4 = i2;
                    }
                }
            }
        }
        if (z2) {
            this.n = l();
        }
        this.p = null;
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00ac  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00b7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00c6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.util.List l() {
        /*
            Method dump skipped, instruction units count: 259
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e21.l():java.util.List");
    }

    public final void m() {
        for (int i = 0; i < 8; i++) {
            this.l[i].d();
        }
    }
}
