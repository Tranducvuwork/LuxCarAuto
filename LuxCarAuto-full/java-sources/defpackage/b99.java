package defpackage;

import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class b99 {
    public static j63 a;
    public static j63 b;

    public static final void a(n44 n44Var, String str, String str2) {
        str.getClass();
        str2.getClass();
        ArrayList arrayList = (ArrayList) n44Var.b;
        arrayList.add(str);
        arrayList.add(t67.o0(str2).toString());
    }

    public static final cx2 b(n44 n44Var) {
        n44Var.getClass();
        return new cx2((String[]) ((ArrayList) n44Var.b).toArray(new String[0]));
    }

    public static final String c(cx2 cx2Var, int i) {
        cx2Var.getClass();
        String str = (String) iv.x(i << 1, cx2Var.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("name[" + i + ']');
    }

    public static final n44 d(cx2 cx2Var) {
        n44 n44Var = new n44((byte) 15);
        ua1.x((ArrayList) n44Var.b, cx2Var.a);
        return n44Var;
    }

    public static final String e(cx2 cx2Var, int i) {
        cx2Var.getClass();
        String str = (String) iv.x((i << 1) + 1, cx2Var.a);
        if (str != null) {
            return str;
        }
        throw new IndexOutOfBoundsException("value[" + i + ']');
    }

    public static final j63 f() {
        j63 j63Var = a;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Outlined.Email", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(22.0f, 6.0f);
        ag5VarF.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        ag5VarF.h(4.0f, 4.0f);
        ag5VarF.e(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        ag5VarF.o(12.0f);
        ag5VarF.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        ag5VarF.g(16.0f);
        ag5VarF.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        vo1.v(ag5VarF, 22.0f, 6.0f, 20.0f, 6.0f);
        ag5VarF.i(-8.0f, 5.0f);
        ag5VarF.i(-8.0f, -5.0f);
        ag5VarF.g(16.0f);
        ag5VarF.c();
        ag5VarF.j(20.0f, 18.0f);
        ag5VarF.h(4.0f, 18.0f);
        ag5VarF.h(4.0f, 8.0f);
        ag5VarF.i(8.0f, 5.0f);
        ag5VarF.i(8.0f, -5.0f);
        ag5VarF.o(10.0f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        a = j63VarC;
        return j63VarC;
    }

    public static final j63 g() {
        j63 j63Var = b;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new hg5(8.0f, 6.82f));
        arrayList.add(new tg5(10.36f));
        arrayList.add(new mg5(0.0f, 0.79f, 0.87f, 1.27f, 1.54f, 0.84f));
        arrayList.add(new og5(8.14f, -5.18f));
        arrayList.add(new mg5(0.62f, -0.39f, 0.62f, -1.29f, 0.0f, -1.69f));
        arrayList.add(new gg5(9.54f, 5.98f));
        arrayList.add(new eg5(8.87f, 5.55f, 8.0f, 6.03f, 8.0f, 6.82f));
        arrayList.add(dg5.c);
        i63.b(i63Var, arrayList, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        b = j63VarC;
        return j63VarC;
    }

    public static final void h(String str) {
        str.getClass();
        if (str.length() <= 0) {
            lj0.k("name is empty");
            return;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                oy8.b(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i);
                sb.append(" in header name: ");
                sb.append(str);
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final void i(String str, String str2) {
        str.getClass();
        str2.getClass();
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != '\t' && (' ' > cCharAt || cCharAt >= 127)) {
                StringBuilder sb = new StringBuilder("Unexpected char 0x");
                oy8.b(16);
                String string = Integer.toString(cCharAt, 16);
                string.getClass();
                if (string.length() < 2) {
                    string = "0".concat(string);
                }
                sb.append(string);
                sb.append(" at ");
                sb.append(i);
                sb.append(" in ");
                sb.append(str2);
                sb.append(" value");
                sb.append(uf8.j(str2) ? "" : ": ".concat(str));
                throw new IllegalArgumentException(sb.toString().toString());
            }
        }
    }

    public static final lr4 j(lr4 lr4Var, boolean z, fw4 fw4Var, v86 v86Var, boolean z2, g96 g96Var, wp2 wp2Var) {
        lr4 lr4VarD;
        if (v86Var != null) {
            lr4VarD = new mj6(z, fw4Var, v86Var, z2, g96Var, wp2Var);
        } else if (v86Var == null) {
            lr4VarD = new mj6(z, fw4Var, null, z2, g96Var, wp2Var);
        } else {
            ir4 ir4Var = ir4.b;
            lr4VarD = fw4Var != null ? j83.a(ir4Var, fw4Var, v86Var).d(new mj6(z, fw4Var, null, z2, g96Var, wp2Var)) : s29.a(ir4Var, new oj6(v86Var, z, z2, g96Var, wp2Var));
        }
        return lr4Var.d(lr4VarD);
    }
}
