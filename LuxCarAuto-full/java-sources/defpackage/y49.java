package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.res.Configuration;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.io.ByteArrayOutputStream;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public abstract class y49 {
    public static j63 a;

    public static final String a(int i, int i2, byte[] bArr) {
        String string;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        int i3 = 0;
        for (int i4 = i + 1; i4 < i2; i4++) {
            int i5 = bArr[i4] & 255;
            if (i3 < 2 || i5 != 3) {
                i3 = i5 == 0 ? i3 + 1 : 0;
                byteArrayOutputStream.write(i5);
            } else {
                i3 = 0;
            }
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        zi0 zi0Var = new zi0(byteArray);
        int iA = zi0Var.a(8);
        String str = String.format("%02x%02x%02x", Arrays.copyOf(new Object[]{Integer.valueOf(iA), Integer.valueOf(zi0Var.a(8)), Integer.valueOf(zi0Var.a(8))}, 3));
        zi0Var.b();
        if (uo6.g(100, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_MODE_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_HDMI_2_VALUE), 44, 83, 86, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_META_RIGHT_VALUE), 128, Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F8_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F9_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F4_VALUE), Integer.valueOf(KeyCodeOuterClass.KeyCode.KEYCODE_F5_VALUE)).contains(Integer.valueOf(iA))) {
            if (zi0Var.b() == 3) {
                zi0Var.a(1);
            }
            zi0Var.b();
            zi0Var.b();
            zi0Var.a(1);
            if (zi0Var.a(1) == 1) {
                return str.concat(" (scaling matrices)");
            }
        }
        int iB = zi0Var.b() + 4;
        int iB2 = zi0Var.b();
        if (iB2 == 0) {
            zi0Var.b();
        } else if (iB2 == 1) {
            zi0Var.a(1);
            zi0Var.b();
            zi0Var.b();
            int iB3 = zi0Var.b();
            for (int i6 = 0; i6 < iB3; i6++) {
                zi0Var.b();
            }
        }
        int iB4 = zi0Var.b();
        zi0Var.a(1);
        int iB5 = zi0Var.b() + 1;
        int iB6 = zi0Var.b() + 1;
        int iA2 = zi0Var.a(1);
        if (iA2 == 0) {
            zi0Var.a(1);
        }
        zi0Var.a(1);
        if (zi0Var.a(1) == 1) {
            int iB7 = zi0Var.b();
            int iB8 = zi0Var.b();
            int iB9 = zi0Var.b();
            int iB10 = zi0Var.b();
            StringBuilder sbT = gv2.t("crop ", iB7, ",", iB8, ",");
            sbT.append(iB9);
            sbT.append(",");
            sbT.append(iB10);
            string = sbT.toString();
        } else {
            string = "no crop";
        }
        boolean z = zi0Var.a(1) == 1;
        int i7 = iB5 << 4;
        int i8 = iB6 << 4;
        String str2 = iA2 == 0 ? " interlaced" : "";
        String str3 = z ? "VUI" : "no VUI";
        StringBuilder sb = new StringBuilder(str);
        sb.append(" ");
        sb.append(i7);
        sb.append("x");
        sb.append(i8);
        sb.append(str2);
        sb.append(", POC type ");
        sb.append(iB2);
        sb.append(", frame_num ");
        vc5.t(iB, iB4, " bits, ", " ref frames, ", sb);
        sb.append(string);
        sb.append(", ");
        sb.append(str3);
        return sb.toString();
    }

    public static final Object b(hc4 hc4Var) {
        Object objE = hc4Var.E();
        sk3 sk3Var = objE instanceof sk3 ? (sk3) objE : null;
        if (sk3Var != null) {
            return sk3Var.q;
        }
        return null;
    }

    public static final j63 c() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.Notifications", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(12.0f, 22.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        ag5VarF.g(-4.0f);
        ag5VarF.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        ag5VarF.c();
        ag5VarF.j(18.0f, 16.0f);
        ag5VarF.o(-5.0f);
        ag5VarF.e(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
        ag5VarF.h(13.5f, 4.0f);
        ag5VarF.e(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
        ag5VarF.m(-1.5f, 0.67f, -1.5f, 1.5f);
        ag5VarF.o(0.68f);
        ag5VarF.d(7.63f, 5.36f, 6.0f, 7.92f, 6.0f, 11.0f);
        ag5VarF.o(5.0f);
        ag5VarF.i(-1.29f, 1.29f);
        ag5VarF.e(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
        ag5VarF.g(13.17f);
        ag5VarF.e(0.89f, 0.0f, 1.34f, -1.08f, 0.71f, -1.71f);
        ag5VarF.h(18.0f, 16.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final boolean d(ir2 ir2Var) {
        return (((Configuration) ir2Var.m(AndroidCompositionLocals_androidKt.a)).uiMode & 48) == 32;
    }

    public static final lr4 e(lr4 lr4Var, Object obj) {
        return lr4Var.d(new rk3(obj));
    }
}
