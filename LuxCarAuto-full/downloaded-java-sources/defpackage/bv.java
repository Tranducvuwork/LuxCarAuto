package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class bv {
    public static final /* synthetic */ bv[] v1;
    public static final /* synthetic */ b51 w1;
    public final int a;
    public final qv1 b;
    public final int c;
    public static final bv d = new bv("SINGLE", 0, R.string.as_layout_single, new fv1(0));
    public static final bv e = new bv("TWO_COLS", 1, R.string.as_layout_two_cols, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new fv1(1)})));
    public static final bv f = new bv("TWO_ROWS", 2, R.string.as_layout_two_rows, new hw1(0, false, im.t1(new qv1[]{new fv1(0), new fv1(1)})));
    public static final bv g = new bv("THREE_COLS", 3, R.string.as_layout_three_cols, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2)})));
    public static final bv h = new bv("THREE_ROWS", 4, R.string.as_layout_three_rows, new hw1(0, false, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2)})));
    public static final bv j = new bv("BIG_LEFT_2", 5, R.string.as_layout_big_left_2, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new hw1(1, false, im.t1(new qv1[]{new fv1(1), new fv1(2)}))})));
    public static final bv k = new bv("BIG_RIGHT_2", 6, R.string.as_layout_big_right_2, new hw1(0, true, im.t1(new qv1[]{new hw1(1, false, im.t1(new qv1[]{new fv1(0), new fv1(1)})), new fv1(2)})));
    public static final bv l = new bv("BIG_TOP_2", 7, R.string.as_layout_big_top_2, new hw1(0, false, im.t1(new qv1[]{new fv1(0), new hw1(1, true, im.t1(new qv1[]{new fv1(1), new fv1(2)}))})));
    public static final bv m = new bv("BIG_BOTTOM_2", 8, R.string.as_layout_big_bottom_2, new hw1(0, false, im.t1(new qv1[]{new hw1(1, true, im.t1(new qv1[]{new fv1(0), new fv1(1)})), new fv1(2)})));
    public static final bv n = new bv("GRID_4", 9, R.string.as_layout_grid_4, new hw1(0, false, im.t1(new qv1[]{new hw1(1, true, im.t1(new qv1[]{new fv1(0), new fv1(1)})), new hw1(2, true, im.t1(new qv1[]{new fv1(2), new fv1(3)}))})));
    public static final bv p = new bv("FOUR_COLS", 10, R.string.as_layout_four_cols, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2), new fv1(3)})));
    public static final bv q = new bv("FOUR_ROWS", 11, R.string.as_layout_four_rows, new hw1(0, false, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2), new fv1(3)})));
    public static final bv r = new bv("BIG_LEFT_3", 12, R.string.as_layout_big_left_3, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new hw1(1, false, im.t1(new qv1[]{new fv1(1), new fv1(2), new fv1(3)}))})));
    public static final bv s = new bv("BIG_RIGHT_3", 13, R.string.as_layout_big_right_3, new hw1(0, true, im.t1(new qv1[]{new hw1(1, false, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2)})), new fv1(3)})));
    public static final bv t = new bv("BIG_TOP_3", 14, R.string.as_layout_big_top_3, new hw1(0, false, im.t1(new qv1[]{new fv1(0), new hw1(1, true, im.t1(new qv1[]{new fv1(1), new fv1(2), new fv1(3)}))})));
    public static final bv v = new bv("BIG_BOTTOM_3", 15, R.string.as_layout_big_bottom_3, new hw1(0, false, im.t1(new qv1[]{new hw1(1, true, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2)})), new fv1(3)})));
    public static final bv w = new bv("TOP2_BOTTOM3", 16, R.string.as_layout_top2_bottom3, new hw1(0, false, im.t1(new qv1[]{new hw1(1, true, im.t1(new qv1[]{new fv1(0), new fv1(1)})), new hw1(2, true, im.t1(new qv1[]{new fv1(2), new fv1(3), new fv1(4)}))})));
    public static final bv x = new bv("TOP3_BOTTOM2", 17, R.string.as_layout_top3_bottom2, new hw1(0, false, im.t1(new qv1[]{new hw1(1, true, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2)})), new hw1(2, true, im.t1(new qv1[]{new fv1(3), new fv1(4)}))})));
    public static final bv y = new bv("BIG_LEFT_4", 18, R.string.as_layout_big_left_4, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new hw1(1, false, im.t1(new qv1[]{new hw1(2, true, im.t1(new qv1[]{new fv1(1), new fv1(2)})), new hw1(3, true, im.t1(new qv1[]{new fv1(3), new fv1(4)}))}))})));
    public static final bv z = new bv("BIG_RIGHT_4", 19, R.string.as_layout_big_right_4, new hw1(0, true, im.t1(new qv1[]{new hw1(1, false, im.t1(new qv1[]{new hw1(2, true, im.t1(new qv1[]{new fv1(0), new fv1(1)})), new hw1(3, true, im.t1(new qv1[]{new fv1(2), new fv1(3)}))})), new fv1(4)})));
    public static final bv B = new bv("BIG_CENTER_4", 20, R.string.as_layout_big_center_4, new hw1(0, true, im.t1(new qv1[]{new hw1(1, false, im.t1(new qv1[]{new fv1(0), new fv1(1)})), new fv1(2), new hw1(2, false, im.t1(new qv1[]{new fv1(3), new fv1(4)}))})));
    public static final bv C = new bv("FIVE_COLS", 21, R.string.as_layout_five_cols, new hw1(0, true, im.t1(new qv1[]{new fv1(0), new fv1(1), new fv1(2), new fv1(3), new fv1(4)})));
    public static final bv D = new bv("X_CLLRLLEE", 22);
    public static final bv E = new bv("X_CLRCLLELEE", 23);
    public static final bv F = new bv("X_CLRLCLLEEE", 24);
    public static final bv G = new bv("X_CLRLLELE", 25);
    public static final bv H = new bv("X_CRCLLELELE", 26);
    public static final bv I = new bv("X_CRLCLLEELE", 27);
    public static final bv K = new bv("X_CRLLELLE", 28);
    public static final bv L = new bv("X_RCLLECLLEE", 29);
    public static final bv M = new bv("X_RCLLELLE", 30);
    public static final bv N = new bv("X_RCLRLLEELE", 31);
    public static final bv O = new bv("X_RCRLLELELE", 32);
    public static final bv P = new bv("X_RLCLLELE", 33);
    public static final bv Q = new bv("X_RLCLRLLEEE", 34);
    public static final bv R = new bv("X_RLCRLLELEE", 35);
    public static final bv S = new bv("X_RLLCLLEE", 36);
    public static final bv T = new bv("X_CLLLLLE", 37);
    public static final bv U = new bv("X_CLLLRLLEE", 38);
    public static final bv V = new bv("X_CLLRCLLELEE", 39);
    public static final bv W = new bv("X_CLLRLCLLEEE", 40);
    public static final bv X = new bv("X_CLLRLLELE", 41);
    public static final bv Y = new bv("X_CLLRLLLEE", 42);
    public static final bv Z = new bv("X_CLRCLLECLLEEE", 43);
    public static final bv a0 = new bv("X_CLRCLLELLEE", 44);
    public static final bv b0 = new bv("X_CLRCLLLELEE", 45);
    public static final bv c0 = new bv("X_CLRCLRLLEELEE", 46);
    public static final bv d0 = new bv("X_CLRCRLLELELEE", 47);
    public static final bv e0 = new bv("X_CLRLCLLELEE", 48);
    public static final bv f0 = new bv("X_CLRLCLLLEEE", 49);
    public static final bv g0 = new bv("X_CLRLCLRLLEEEE", 50);
    public static final bv h0 = new bv("X_CLRLCRLLELEEE", 51);
    public static final bv i0 = new bv("X_CLRLLCLLEEE", 52);
    public static final bv j0 = new bv("X_CLRLLELLE", 53);
    public static final bv k0 = new bv("X_CLRLLERLLEE", 54);
    public static final bv l0 = new bv("X_CLRLLLELE", 55);
    public static final bv m0 = new bv("X_CLRLLLLEE", 56);
    public static final bv n0 = new bv("X_CRCLLECLLEELE", 57);
    public static final bv o0 = new bv("X_CRCLLELELLE", 58);
    public static final bv p0 = new bv("X_CRCLLELERLLEE", 59);
    public static final bv q0 = new bv("X_CRCLLELLELE", 60);
    public static final bv r0 = new bv("X_CRCLLLELELE", 61);
    public static final bv s0 = new bv("X_CRCLRLLEELELE", 62);
    public static final bv t0 = new bv("X_CRCRLLELELELE", 63);
    public static final bv u0 = new bv("X_CRLCLLEELLE", 64);
    public static final bv v0 = new bv("X_CRLCLLEERLLEE", 65);
    public static final bv w0 = new bv("X_CRLCLLELELE", 66);
    public static final bv x0 = new bv("X_CRLCLLLEELE", 67);
    public static final bv y0 = new bv("X_CRLCLRLLEEELE", 68);
    public static final bv z0 = new bv("X_CRLCRLLELEELE", 69);
    public static final bv A0 = new bv("X_CRLLCLLEELE", 70);
    public static final bv B0 = new bv("X_CRLLELLLE", 71);
    public static final bv C0 = new bv("X_CRLLELRLLEE", 72);
    public static final bv D0 = new bv("X_CRLLERCLLELEE", 73);
    public static final bv E0 = new bv("X_CRLLERLCLLEEE", 74);
    public static final bv F0 = new bv("X_CRLLERLLELE", 75);
    public static final bv G0 = new bv("X_CRLLLELLE", 76);
    public static final bv H0 = new bv("X_CRLLLLELE", 77);
    public static final bv I0 = new bv("X_RCLLECLLELE", 78);
    public static final bv J0 = new bv("X_RCLLECLLLEE", 79);
    public static final bv K0 = new bv("X_RCLLECLRLLEEE", 80);
    public static final bv L0 = new bv("X_RCLLECRLLELEE", 81);
    public static final bv M0 = new bv("X_RCLLELLLE", 82);
    public static final bv N0 = new bv("X_RCLLLECLLEE", 83);
    public static final bv O0 = new bv("X_RCLLLELLE", 84);
    public static final bv P0 = new bv("X_RCLLLLELE", 85);
    public static final bv Q0 = new bv("X_RCLLRLLEELE", 86);
    public static final bv R0 = new bv("X_RCLRCLLELEELE", 87);
    public static final bv S0 = new bv("X_RCLRLCLLEEELE", 88);
    public static final bv T0 = new bv("X_RCLRLLEECLLEE", 89);
    public static final bv U0 = new bv("X_RCLRLLEELLE", 90);
    public static final bv V0 = new bv("X_RCLRLLELELE", 91);
    public static final bv W0 = new bv("X_RCLRLLLEELE", 92);
    public static final bv X0 = new bv("X_RCRCLLELELELE", 93);
    public static final bv Y0 = new bv("X_RCRLCLLEELELE", 94);
    public static final bv Z0 = new bv("X_RCRLLELECLLEE", 95);
    public static final bv a1 = new bv("X_RCRLLELELLE", 96);
    public static final bv b1 = new bv("X_RCRLLELLELE", 97);
    public static final bv c1 = new bv("X_RCRLLLELELE", 98);
    public static final bv d1 = new bv("X_RLCLLECLLEE", 99);
    public static final bv e1 = new bv("X_RLCLLELLE", 100);
    public static final bv f1 = new bv("X_RLCLLLELE", 101);
    public static final bv g1 = new bv("X_RLCLLLLEE", 102);
    public static final bv h1 = new bv("X_RLCLLRLLEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE);
    public static final bv i1 = new bv("X_RLCLRCLLELEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
    public static final bv j1 = new bv("X_RLCLRLCLLEEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R2_VALUE);
    public static final bv k1 = new bv("X_RLCLRLLELEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBL_VALUE);
    public static final bv l1 = new bv("X_RLCLRLLLEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE);
    public static final bv m1 = new bv("X_RLCRCLLELELEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
    public static final bv n1 = new bv("X_RLCRLCLLEELEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_SELECT_VALUE);
    public static final bv o1 = new bv("X_RLCRLLELLEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE);
    public static final bv p1 = new bv("X_RLCRLLLELEE", KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE);
    public static final bv q1 = new bv("X_RLLCLLELE", KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
    public static final bv r1 = new bv("X_RLLCLLLEE", KeyCodeOuterClass.KeyCode.KEYCODE_CTRL_LEFT_VALUE);
    public static final bv s1 = new bv("X_RLLCLRLLEEE", 114);
    public static final bv t1 = new bv("X_RLLCRLLELEE", KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE);
    public static final bv u1 = new bv("X_RLLLCLLEE", KeyCodeOuterClass.KeyCode.KEYCODE_SCROLL_LOCK_VALUE);

    static {
        bv[] bvVarArr = {d, e, f, g, h, j, k, l, m, n, p, q, r, s, t, v, w, x, y, z, B, C, D, E, F, G, H, I, K, L, M, N, O, P, Q, R, S, T, U, V, W, X, Y, Z, a0, b0, c0, d0, e0, f0, g0, h0, i0, j0, k0, l0, m0, n0, o0, p0, q0, r0, s0, t0, u0, v0, w0, x0, y0, z0, A0, B0, C0, D0, E0, F0, G0, H0, I0, J0, K0, L0, M0, N0, O0, P0, Q0, R0, S0, T0, U0, V0, W0, X0, Y0, Z0, a1, b1, c1, d1, e1, f1, g1, h1, i1, j1, k1, l1, m1, n1, o1, p1, q1, r1, s1, t1, u1};
        v1 = bvVarArr;
        w1 = new b51(bvVarArr);
    }

    public bv(String str, int i, int i2, qv1 qv1Var) {
        this.a = i2;
        qv1Var = qv1Var == null ? k50.S(cv3.a0(name(), "X_"), new l83(), new l83(), new l83()) : qv1Var;
        this.b = qv1Var;
        this.c = k50.Y(qv1Var).size();
    }

    public static bv valueOf(String str) {
        return (bv) Enum.valueOf(bv.class, str);
    }

    public static bv[] values() {
        return (bv[]) v1.clone();
    }

    public final String a() {
        int i = this.a;
        if (i != 0) {
            ll llVar = ll.a;
            return ll.i(i, new Object[0]);
        }
        ll llVar2 = ll.a;
        return ll.i(R.string.as_layout_custom, Integer.valueOf(this.c));
    }

    public final boolean b() {
        return this.c > 1;
    }

    public /* synthetic */ bv(String str, int i) {
        this(str, i, 0, null);
    }
}
