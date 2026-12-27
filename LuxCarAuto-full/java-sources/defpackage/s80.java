package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class s80 {
    public static final /* synthetic */ s80[] B1;
    public static final /* synthetic */ sa2 C1;
    public final int a;
    public final ml3 b;
    public final int c;
    public static final s80 d = new s80("SINGLE", 0, R.string.as_layout_single, new bl3(0));
    public static final s80 e = new s80("TWO_COLS", 1, R.string.as_layout_two_cols, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1)}), true));
    public static final s80 f = new s80("TWO_ROWS", 2, R.string.as_layout_two_rows, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1)}), false));
    public static final s80 g = new s80("THREE_COLS", 3, R.string.as_layout_three_cols, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2)}), true));
    public static final s80 h = new s80("THREE_ROWS", 4, R.string.as_layout_three_rows, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2)}), false));
    public static final s80 j = new s80("BIG_LEFT_2", 5, R.string.as_layout_big_left_2, new cm3(0, iv.P(new ml3[]{new bl3(0), new cm3(1, iv.P(new ml3[]{new bl3(1), new bl3(2)}), false)}), true));
    public static final s80 k = new s80("BIG_RIGHT_2", 6, R.string.as_layout_big_right_2, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1)}), false), new bl3(2)}), true));
    public static final s80 l = new s80("BIG_TOP_2", 7, R.string.as_layout_big_top_2, new cm3(0, iv.P(new ml3[]{new bl3(0), new cm3(1, iv.P(new ml3[]{new bl3(1), new bl3(2)}), true)}), false));
    public static final s80 m = new s80("BIG_BOTTOM_2", 8, R.string.as_layout_big_bottom_2, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1)}), true), new bl3(2)}), false));
    public static final s80 n = new s80("GRID_4", 9, R.string.as_layout_grid_4, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1)}), true), new cm3(2, iv.P(new ml3[]{new bl3(2), new bl3(3)}), true)}), false));
    public static final s80 p = new s80("FOUR_COLS", 10, R.string.as_layout_four_cols, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2), new bl3(3)}), true));
    public static final s80 q = new s80("FOUR_ROWS", 11, R.string.as_layout_four_rows, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2), new bl3(3)}), false));
    public static final s80 r = new s80("BIG_LEFT_3", 12, R.string.as_layout_big_left_3, new cm3(0, iv.P(new ml3[]{new bl3(0), new cm3(1, iv.P(new ml3[]{new bl3(1), new bl3(2), new bl3(3)}), false)}), true));
    public static final s80 s = new s80("BIG_RIGHT_3", 13, R.string.as_layout_big_right_3, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2)}), false), new bl3(3)}), true));
    public static final s80 t = new s80("BIG_TOP_3", 14, R.string.as_layout_big_top_3, new cm3(0, iv.P(new ml3[]{new bl3(0), new cm3(1, iv.P(new ml3[]{new bl3(1), new bl3(2), new bl3(3)}), true)}), false));
    public static final s80 v = new s80("BIG_BOTTOM_3", 15, R.string.as_layout_big_bottom_3, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2)}), true), new bl3(3)}), false));
    public static final s80 w = new s80("TOP2_BOTTOM3", 16, R.string.as_layout_top2_bottom3, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1)}), true), new cm3(2, iv.P(new ml3[]{new bl3(2), new bl3(3), new bl3(4)}), true)}), false));
    public static final s80 x = new s80("TOP3_BOTTOM2", 17, R.string.as_layout_top3_bottom2, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2)}), true), new cm3(2, iv.P(new ml3[]{new bl3(3), new bl3(4)}), true)}), false));
    public static final s80 y = new s80("BIG_LEFT_4", 18, R.string.as_layout_big_left_4, new cm3(0, iv.P(new ml3[]{new bl3(0), new cm3(1, iv.P(new ml3[]{new cm3(2, iv.P(new ml3[]{new bl3(1), new bl3(2)}), true), new cm3(3, iv.P(new ml3[]{new bl3(3), new bl3(4)}), true)}), false)}), true));
    public static final s80 z = new s80("BIG_RIGHT_4", 19, R.string.as_layout_big_right_4, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new cm3(2, iv.P(new ml3[]{new bl3(0), new bl3(1)}), true), new cm3(3, iv.P(new ml3[]{new bl3(2), new bl3(3)}), true)}), false), new bl3(4)}), true));
    public static final s80 B = new s80("BIG_CENTER_4", 20, R.string.as_layout_big_center_4, new cm3(0, iv.P(new ml3[]{new cm3(1, iv.P(new ml3[]{new bl3(0), new bl3(1)}), false), new bl3(2), new cm3(2, iv.P(new ml3[]{new bl3(3), new bl3(4)}), false)}), true));
    public static final s80 C = new s80("FIVE_COLS", 21, R.string.as_layout_five_cols, new cm3(0, iv.P(new ml3[]{new bl3(0), new bl3(1), new bl3(2), new bl3(3), new bl3(4)}), true));
    public static final s80 D = new s80("X_CLLRLLEE", 22);
    public static final s80 E = new s80("X_CLRCLLELEE", 23);
    public static final s80 F = new s80("X_CLRLCLLEEE", 24);
    public static final s80 G = new s80("X_CLRLLELE", 25);
    public static final s80 H = new s80("X_CRCLLELELE", 26);
    public static final s80 I = new s80("X_CRLCLLEELE", 27);
    public static final s80 K = new s80("X_CRLLELLE", 28);
    public static final s80 L = new s80("X_RCLLECLLEE", 29);
    public static final s80 M = new s80("X_RCLLELLE", 30);
    public static final s80 N = new s80("X_RCLRLLEELE", 31);
    public static final s80 O = new s80("X_RCRLLELELE", 32);
    public static final s80 P = new s80("X_RLCLLELE", 33);
    public static final s80 T = new s80("X_RLCLRLLEEE", 34);
    public static final s80 V = new s80("X_RLCRLLELEE", 35);
    public static final s80 X = new s80("X_RLLCLLEE", 36);
    public static final s80 Y = new s80("X_CLLLLLE", 37);
    public static final s80 Z = new s80("X_CLLLRLLEE", 38);
    public static final s80 b0 = new s80("X_CLLRCLLELEE", 39);
    public static final s80 c0 = new s80("X_CLLRLCLLEEE", 40);
    public static final s80 d0 = new s80("X_CLLRLLELE", 41);
    public static final s80 e0 = new s80("X_CLLRLLLEE", 42);
    public static final s80 f0 = new s80("X_CLRCLLECLLEEE", 43);
    public static final s80 g0 = new s80("X_CLRCLLELLEE", 44);
    public static final s80 h0 = new s80("X_CLRCLLLELEE", 45);
    public static final s80 i0 = new s80("X_CLRCLRLLEELEE", 46);
    public static final s80 j0 = new s80("X_CLRCRLLELELEE", 47);
    public static final s80 k0 = new s80("X_CLRLCLLELEE", 48);
    public static final s80 l0 = new s80("X_CLRLCLLLEEE", 49);
    public static final s80 m0 = new s80("X_CLRLCLRLLEEEE", 50);
    public static final s80 n0 = new s80("X_CLRLCRLLELEEE", 51);
    public static final s80 o0 = new s80("X_CLRLLCLLEEE", 52);
    public static final s80 p0 = new s80("X_CLRLLELLE", 53);
    public static final s80 q0 = new s80("X_CLRLLERLLEE", 54);
    public static final s80 r0 = new s80("X_CLRLLLELE", 55);
    public static final s80 s0 = new s80("X_CLRLLLLEE", 56);
    public static final s80 t0 = new s80("X_CRCLLECLLEELE", 57);
    public static final s80 u0 = new s80("X_CRCLLELELLE", 58);
    public static final s80 v0 = new s80("X_CRCLLELERLLEE", 59);
    public static final s80 w0 = new s80("X_CRCLLELLELE", 60);
    public static final s80 x0 = new s80("X_CRCLLLELELE", 61);
    public static final s80 y0 = new s80("X_CRCLRLLEELELE", 62);
    public static final s80 z0 = new s80("X_CRCRLLELELELE", 63);
    public static final s80 A0 = new s80("X_CRLCLLEELLE", 64);
    public static final s80 B0 = new s80("X_CRLCLLEERLLEE", 65);
    public static final s80 C0 = new s80("X_CRLCLLELELE", 66);
    public static final s80 D0 = new s80("X_CRLCLLLEELE", 67);
    public static final s80 E0 = new s80("X_CRLCLRLLEEELE", 68);
    public static final s80 F0 = new s80("X_CRLCRLLELEELE", 69);
    public static final s80 G0 = new s80("X_CRLLCLLEELE", 70);
    public static final s80 H0 = new s80("X_CRLLELLLE", 71);
    public static final s80 I0 = new s80("X_CRLLELRLLEE", 72);
    public static final s80 J0 = new s80("X_CRLLERCLLELEE", 73);
    public static final s80 K0 = new s80("X_CRLLERLCLLEEE", 74);
    public static final s80 L0 = new s80("X_CRLLERLLELE", 75);
    public static final s80 M0 = new s80("X_CRLLLELLE", 76);
    public static final s80 N0 = new s80("X_CRLLLLELE", 77);
    public static final s80 O0 = new s80("X_RCLLECLLELE", 78);
    public static final s80 P0 = new s80("X_RCLLECLLLEE", 79);
    public static final s80 Q0 = new s80("X_RCLLECLRLLEEE", 80);
    public static final s80 R0 = new s80("X_RCLLECRLLELEE", 81);
    public static final s80 S0 = new s80("X_RCLLELLLE", 82);
    public static final s80 T0 = new s80("X_RCLLLECLLEE", 83);
    public static final s80 U0 = new s80("X_RCLLLELLE", 84);
    public static final s80 V0 = new s80("X_RCLLLLELE", 85);
    public static final s80 W0 = new s80("X_RCLLRLLEELE", 86);
    public static final s80 X0 = new s80("X_RCLRCLLELEELE", 87);
    public static final s80 Y0 = new s80("X_RCLRLCLLEEELE", 88);
    public static final s80 Z0 = new s80("X_RCLRLLEECLLEE", 89);
    public static final s80 a1 = new s80("X_RCLRLLEELLE", 90);
    public static final s80 b1 = new s80("X_RCLRLLELELE", 91);
    public static final s80 c1 = new s80("X_RCLRLLLEELE", 92);
    public static final s80 d1 = new s80("X_RCRCLLELELELE", 93);
    public static final s80 e1 = new s80("X_RCRLCLLEELELE", 94);
    public static final s80 f1 = new s80("X_RCRLLELECLLEE", 95);
    public static final s80 g1 = new s80("X_RCRLLELELLE", 96);
    public static final s80 h1 = new s80("X_RCRLLELLELE", 97);
    public static final s80 i1 = new s80("X_RCRLLLELELE", 98);
    public static final s80 j1 = new s80("X_RLCLLECLLEE", 99);
    public static final s80 k1 = new s80("X_RLCLLELLE", 100);
    public static final s80 l1 = new s80("X_RLCLLLELE", 101);
    public static final s80 m1 = new s80("X_RLCLLLLEE", 102);
    public static final s80 n1 = new s80("X_RLCLLRLLEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R1_VALUE);
    public static final s80 o1 = new s80("X_RLCLRCLLELEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_L2_VALUE);
    public static final s80 p1 = new s80("X_RLCLRLCLLEEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_R2_VALUE);
    public static final s80 q1 = new s80("X_RLCLRLLELEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBL_VALUE);
    public static final s80 r1 = new s80("X_RLCLRLLLEEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_THUMBR_VALUE);
    public static final s80 s1 = new s80("X_RLCRCLLELELEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
    public static final s80 t1 = new s80("X_RLCRLCLLEELEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_SELECT_VALUE);
    public static final s80 u1 = new s80("X_RLCRLLELLEE", KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE);
    public static final s80 v1 = new s80("X_RLCRLLLELEE", KeyCodeOuterClass.KeyCode.KEYCODE_ESCAPE_VALUE);
    public static final s80 w1 = new s80("X_RLLCLLELE", KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE);
    public static final s80 x1 = new s80("X_RLLCLLLEE", KeyCodeOuterClass.KeyCode.KEYCODE_CTRL_LEFT_VALUE);
    public static final s80 y1 = new s80("X_RLLCLRLLEEE", 114);
    public static final s80 z1 = new s80("X_RLLCRLLELEE", KeyCodeOuterClass.KeyCode.KEYCODE_CAPS_LOCK_VALUE);
    public static final s80 A1 = new s80("X_RLLLCLLEE", KeyCodeOuterClass.KeyCode.KEYCODE_SCROLL_LOCK_VALUE);

    static {
        s80[] s80VarArr = {d, e, f, g, h, j, k, l, m, n, p, q, r, s, t, v, w, x, y, z, B, C, D, E, F, G, H, I, K, L, M, N, O, P, T, V, X, Y, Z, b0, c0, d0, e0, f0, g0, h0, i0, j0, k0, l0, m0, n0, o0, p0, q0, r0, s0, t0, u0, v0, w0, x0, y0, z0, A0, B0, C0, D0, E0, F0, G0, H0, I0, J0, K0, L0, M0, N0, O0, P0, Q0, R0, S0, T0, U0, V0, W0, X0, Y0, Z0, a1, b1, c1, d1, e1, f1, g1, h1, i1, j1, k1, l1, m1, n1, o1, p1, q1, r1, s1, t1, u1, v1, w1, x1, y1, z1, A1};
        B1 = s80VarArr;
        C1 = new sa2(s80VarArr);
    }

    public s80(String str, int i, int i2, ml3 ml3Var) {
        this.a = i2;
        ml3Var = ml3Var == null ? qi1.f(t67.W(name(), "X_"), new f46(), new f46(), new f46()) : ml3Var;
        this.b = ml3Var;
        this.c = qi1.g(ml3Var).size();
    }

    public static s80 valueOf(String str) {
        return (s80) Enum.valueOf(s80.class, str);
    }

    public static s80[] values() {
        return (s80[]) B1.clone();
    }

    public final String a() {
        int i = this.a;
        if (i != 0) {
            st stVar = st.a;
            return st.i(i, new Object[0]);
        }
        st stVar2 = st.a;
        return st.i(R.string.as_layout_custom, Integer.valueOf(this.c));
    }

    public final boolean b() {
        return this.c > 1;
    }

    public /* synthetic */ s80(String str, int i) {
        this(str, i, 0, null);
    }
}
