package defpackage;

import com.carluxury.auto.R;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class fw0 {
    public static final fw0 f;
    public static final fw0 g;
    public static final fw0 h;
    public static final fw0 j;
    public static final fw0 k;
    public static final fw0 l;
    public static final fw0 m;
    public static final fw0 n;
    public static final /* synthetic */ fw0[] p;
    public static final /* synthetic */ sa2 q;
    public final j63 a;
    public final j63 b;
    public final int c;
    public final int d;
    public final String[] e;

    static {
        fw0 fw0Var = new fw0("LOCATION", 0, zp8.b(), xp8.b(), R.string.perm_ask_location_title, R.string.perm_ask_location_denied, "android.permission.ACCESS_FINE_LOCATION", "android.permission.ACCESS_COARSE_LOCATION");
        f = fw0Var;
        fw0 fw0Var2 = new fw0("MIC", 1, a29.b(), e29.c(), R.string.perm_ask_mic_title, R.string.perm_ask_mic_denied, "android.permission.RECORD_AUDIO");
        g = fw0Var2;
        fw0 fw0Var3 = new fw0("CALL", 2, co8.b(), l89.b(), R.string.perm_ask_call_title, R.string.perm_ask_call_denied, "android.permission.CALL_PHONE");
        h = fw0Var3;
        fw0 fw0Var4 = new fw0("CALL_CONTACT", 3, co8.b(), l89.b(), R.string.perm_ask_call_contact_title, R.string.perm_ask_call_contact_denied, "android.permission.CALL_PHONE", "android.permission.READ_CONTACTS");
        j = fw0Var4;
        j63 j63VarO = f89.o();
        j63 j63VarC = h89.d;
        if (j63VarC == null) {
            i63 i63Var = new i63("Rounded.PersonOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = ou7.a;
            zy6 zy6Var = new zy6(va1.b);
            ag5 ag5VarF = vo1.f(8.65f, 5.82f);
            ag5VarF.d(9.36f, 4.72f, 10.6f, 4.0f, 12.0f, 4.0f);
            ag5VarF.e(2.21f, 0.0f, 4.0f, 1.79f, 4.0f, 4.0f);
            ag5VarF.e(0.0f, 1.4f, -0.72f, 2.64f, -1.82f, 3.35f);
            vo1.v(ag5VarF, 8.65f, 5.82f, 20.0f, 17.17f);
            ag5VarF.e(-0.02f, -1.1f, -0.63f, -2.11f, -1.61f, -2.62f);
            ag5VarF.e(-0.54f, -0.28f, -1.13f, -0.54f, -1.77f, -0.76f);
            vo1.v(ag5VarF, 20.0f, 17.17f, 20.49f, 20.49f);
            ag5VarF.h(3.51f, 3.51f);
            ag5VarF.e(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
            ag5VarF.i(0.0f, 0.0f);
            ag5VarF.e(-0.39f, 0.39f, -0.39f, 1.02f, 0.0f, 1.41f);
            ag5VarF.i(8.18f, 8.18f);
            ag5VarF.e(-1.82f, 0.23f, -3.41f, 0.8f, -4.7f, 1.46f);
            ag5VarF.d(4.6f, 15.08f, 4.0f, 16.11f, 4.0f, 17.22f);
            ag5VarF.h(4.0f, 20.0f);
            ag5VarF.g(13.17f);
            ag5VarF.i(1.9f, 1.9f);
            ag5VarF.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            ag5VarF.i(0.0f, 0.0f);
            ag5VarF.d(20.88f, 21.51f, 20.88f, 20.88f, 20.49f, 20.49f);
            ag5VarF.c();
            i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC = i63Var.c();
            h89.d = j63VarC;
        }
        fw0 fw0Var5 = new fw0("CONTACTS", 4, j63VarO, j63VarC, R.string.perm_ask_contacts_title, R.string.perm_ask_contacts_denied, "android.permission.READ_CONTACTS");
        k = fw0Var5;
        fw0 fw0Var6 = new fw0("ANSWER", 5, co8.b(), l89.b(), R.string.perm_ask_answer_title, R.string.perm_ask_answer_denied, "android.permission.ANSWER_PHONE_CALLS", "android.permission.READ_PHONE_STATE");
        l = fw0Var6;
        fw0 fw0Var7 = new fw0("CALL_LOG", 6, co8.b(), l89.b(), R.string.perm_ask_call_log_title, R.string.perm_ask_call_log_denied, "android.permission.READ_CALL_LOG", "android.permission.CALL_PHONE");
        m = fw0Var7;
        j63 j63VarC2 = y49.c();
        j63 j63VarC3 = a59.b;
        if (j63VarC3 == null) {
            i63 i63Var2 = new i63("Rounded.NotificationsOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = ou7.a;
            zy6 zy6Var2 = new zy6(va1.b);
            ag5 ag5VarF2 = vo1.f(12.0f, 22.0f);
            ag5VarF2.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
            ag5VarF2.g(-4.0f);
            ag5VarF2.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
            ag5VarF2.c();
            ag5VarF2.j(18.0f, 11.0f);
            ag5VarF2.e(0.0f, -3.07f, -1.64f, -5.64f, -4.5f, -6.32f);
            ag5VarF2.h(13.5f, 4.0f);
            ag5VarF2.e(0.0f, -0.83f, -0.67f, -1.5f, -1.5f, -1.5f);
            ag5VarF2.m(-1.5f, 0.67f, -1.5f, 1.5f);
            ag5VarF2.o(0.68f);
            ag5VarF2.e(-0.24f, 0.06f, -0.47f, 0.15f, -0.69f, 0.23f);
            ag5VarF2.h(18.0f, 13.1f);
            ag5VarF2.h(18.0f, 11.0f);
            ag5VarF2.c();
            ag5VarF2.j(5.41f, 3.35f);
            ag5VarF2.h(4.0f, 4.76f);
            ag5VarF2.i(2.81f, 2.81f);
            ag5VarF2.d(6.29f, 8.57f, 6.0f, 9.73f, 6.0f, 11.0f);
            ag5VarF2.o(5.0f);
            ag5VarF2.i(-1.29f, 1.29f);
            ag5VarF2.e(-0.63f, 0.63f, -0.19f, 1.71f, 0.7f, 1.71f);
            ag5VarF2.g(12.83f);
            ag5VarF2.i(1.74f, 1.74f);
            ag5VarF2.i(1.41f, -1.41f);
            ag5VarF2.h(5.41f, 3.35f);
            ag5VarF2.c();
            i63.b(i63Var2, ag5VarF2.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC3 = i63Var2.c();
            a59.b = j63VarC3;
        }
        fw0 fw0Var8 = new fw0("NOTIFICATIONS", 7, j63VarC2, j63VarC3, R.string.perm_ask_listener_title, R.string.perm_ask_listener_denied, new String[0]);
        n = fw0Var8;
        fw0[] fw0VarArr = {fw0Var, fw0Var2, fw0Var3, fw0Var4, fw0Var5, fw0Var6, fw0Var7, fw0Var8};
        p = fw0VarArr;
        q = new sa2(fw0VarArr);
    }

    public fw0(String str, int i, j63 j63Var, j63 j63Var2, int i2, int i3, String... strArr) {
        this.a = j63Var;
        this.b = j63Var2;
        this.c = i2;
        this.d = i3;
        this.e = strArr;
    }

    public static fw0 valueOf(String str) {
        return (fw0) Enum.valueOf(fw0.class, str);
    }

    public static fw0[] values() {
        return (fw0[]) p.clone();
    }
}
