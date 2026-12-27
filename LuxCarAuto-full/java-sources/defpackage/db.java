package defpackage;

import com.carluxury.auto.R;
import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: loaded from: classes.dex */
public final class db {
    public static final db c;
    public static final /* synthetic */ db[] d;
    public static final /* synthetic */ sa2 e;
    public final int a;
    public final j63 b;

    static {
        db dbVar = new db("PAY", 0, R.string.acct_tab_pay, xa9.c());
        c = dbVar;
        j63 j63VarC = nr1.a;
        if (j63VarC == null) {
            i63 i63Var = new i63("Rounded.Key", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i = ou7.a;
            zy6 zy6Var = new zy6(va1.b);
            ag5 ag5Var = new ag5();
            ag5Var.j(20.59f, 10.0f);
            ag5Var.g(-7.94f);
            ag5Var.d(11.7f, 7.31f, 8.89f, 5.5f, 5.77f, 6.12f);
            ag5Var.e(-2.29f, 0.46f, -4.15f, 2.3f, -4.63f, 4.58f);
            ag5Var.d(0.32f, 14.58f, 3.26f, 18.0f, 7.0f, 18.0f);
            ag5Var.e(2.61f, 0.0f, 4.83f, -1.67f, 5.65f, -4.0f);
            ag5Var.f(13.0f);
            ag5Var.i(1.29f, 1.29f);
            ag5Var.e(0.39f, 0.39f, 1.02f, 0.39f, 1.41f, 0.0f);
            ag5Var.h(17.0f, 14.0f);
            ag5Var.i(1.29f, 1.29f);
            ag5Var.e(0.39f, 0.39f, 1.03f, 0.39f, 1.42f, 0.0f);
            ag5Var.i(2.59f, -2.61f);
            ag5Var.e(0.39f, -0.39f, 0.39f, -1.03f, -0.01f, -1.42f);
            ag5Var.i(-0.99f, -0.97f);
            ag5Var.d(21.1f, 10.1f, 20.85f, 10.0f, 20.59f, 10.0f);
            ag5Var.c();
            ag5Var.j(7.0f, 15.0f);
            ag5Var.e(-1.65f, 0.0f, -3.0f, -1.35f, -3.0f, -3.0f);
            ag5Var.e(0.0f, -1.65f, 1.35f, -3.0f, 3.0f, -3.0f);
            ag5Var.m(3.0f, 1.35f, 3.0f, 3.0f);
            ag5Var.d(10.0f, 13.65f, 8.65f, 15.0f, 7.0f, 15.0f);
            ag5Var.c();
            i63.b(i63Var, ag5Var.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC = i63Var.c();
            nr1.a = j63VarC;
        }
        db dbVar2 = new db("CODE", 1, R.string.acct_tab_code, j63VarC);
        j63 j63VarC2 = dq8.p;
        if (j63VarC2 == null) {
            i63 i63Var2 = new i63("Rounded.CardGiftcard", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i2 = ou7.a;
            zy6 zy6Var2 = new zy6(va1.b);
            ag5 ag5Var2 = new ag5();
            ag5Var2.j(20.0f, 6.0f);
            ag5Var2.g(-2.18f);
            ag5Var2.e(0.11f, -0.31f, 0.18f, -0.65f, 0.18f, -1.0f);
            ag5Var2.e(0.0f, -1.66f, -1.34f, -3.0f, -3.0f, -3.0f);
            ag5Var2.e(-1.05f, 0.0f, -1.96f, 0.54f, -2.5f, 1.35f);
            ag5Var2.i(-0.5f, 0.67f);
            ag5Var2.i(-0.5f, -0.68f);
            ag5Var2.d(10.96f, 2.54f, 10.05f, 2.0f, 9.0f, 2.0f);
            ag5Var2.d(7.34f, 2.0f, 6.0f, 3.34f, 6.0f, 5.0f);
            ag5Var2.e(0.0f, 0.35f, 0.07f, 0.69f, 0.18f, 1.0f);
            ag5Var2.h(4.0f, 6.0f);
            ag5Var2.e(-1.11f, 0.0f, -1.99f, 0.89f, -1.99f, 2.0f);
            ag5Var2.h(2.0f, 19.0f);
            ag5Var2.e(0.0f, 1.11f, 0.89f, 2.0f, 2.0f, 2.0f);
            ag5Var2.g(16.0f);
            ag5Var2.e(1.11f, 0.0f, 2.0f, -0.89f, 2.0f, -2.0f);
            ag5Var2.h(22.0f, 8.0f);
            ag5Var2.e(0.0f, -1.11f, -0.89f, -2.0f, -2.0f, -2.0f);
            ag5Var2.c();
            ag5Var2.j(15.0f, 4.0f);
            ag5Var2.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            ag5Var2.m(-0.45f, 1.0f, -1.0f, 1.0f);
            ag5Var2.m(-1.0f, -0.45f, -1.0f, -1.0f);
            ag5Var2.m(0.45f, -1.0f, 1.0f, -1.0f);
            ag5Var2.c();
            ag5Var2.j(9.0f, 4.0f);
            ag5Var2.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            ag5Var2.m(-0.45f, 1.0f, -1.0f, 1.0f);
            ag5Var2.m(-1.0f, -0.45f, -1.0f, -1.0f);
            ag5Var2.m(0.45f, -1.0f, 1.0f, -1.0f);
            ju5.w(ag5Var2, 20.0f, 19.0f, 4.0f, 19.0f);
            ag5Var2.o(-2.0f);
            ag5Var2.g(16.0f);
            ag5Var2.o(2.0f);
            ag5Var2.c();
            ag5Var2.j(20.0f, 14.0f);
            ag5Var2.h(4.0f, 14.0f);
            ag5Var2.h(4.0f, 9.0f);
            ag5Var2.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
            ag5Var2.g(4.08f);
            ag5Var2.h(7.6f, 10.02f);
            ag5Var2.e(-0.33f, 0.45f, -0.23f, 1.08f, 0.22f, 1.4f);
            ag5Var2.e(0.44f, 0.32f, 1.07f, 0.22f, 1.39f, -0.22f);
            ag5Var2.h(12.0f, 7.4f);
            ag5Var2.i(2.79f, 3.8f);
            ag5Var2.e(0.32f, 0.44f, 0.95f, 0.54f, 1.39f, 0.22f);
            ag5Var2.e(0.45f, -0.32f, 0.55f, -0.95f, 0.22f, -1.4f);
            ag5Var2.h(14.92f, 8.0f);
            ag5Var2.h(19.0f, 8.0f);
            ag5Var2.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
            ag5Var2.o(5.0f);
            ag5Var2.c();
            i63.b(i63Var2, ag5Var2.a, 0, zy6Var2, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC2 = i63Var2.c();
            dq8.p = j63VarC2;
        }
        db dbVar3 = new db("REFERRAL", 2, R.string.acct_tab_referral, j63VarC2);
        j63 j63VarC3 = zy8.f;
        if (j63VarC3 == null) {
            i63 i63Var3 = new i63("Rounded.ManageAccounts", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
            int i3 = ou7.a;
            long j = va1.b;
            zy6 zy6Var3 = new zy6(j);
            ag5 ag5VarF = vo1.f(10.67f, 13.02f);
            ag5VarF.d(10.45f, 13.01f, 10.23f, 13.0f, 10.0f, 13.0f);
            ag5VarF.e(-2.42f, 0.0f, -4.68f, 0.67f, -6.61f, 1.82f);
            ag5VarF.d(2.51f, 15.34f, 2.0f, 16.32f, 2.0f, 17.35f);
            ag5VarF.n(19.0f);
            ag5VarF.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
            ag5VarF.g(8.26f);
            ag5VarF.d(10.47f, 18.87f, 10.0f, 17.49f, 10.0f, 16.0f);
            ag5VarF.d(10.0f, 14.93f, 10.25f, 13.93f, 10.67f, 13.02f);
            ag5VarF.c();
            i63.b(i63Var3, ag5VarF.a, 0, zy6Var3, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            zy6 zy6Var4 = new zy6(j);
            ArrayList arrayList = new ArrayList(32);
            arrayList.add(new hg5(10.0f, 8.0f));
            arrayList.add(new pg5(-4.0f, 0.0f));
            arrayList.add(new lg5(4.0f, 4.0f, 0.0f, true, true, 8.0f, 0.0f));
            arrayList.add(new lg5(4.0f, 4.0f, 0.0f, true, true, -8.0f, 0.0f));
            i63.b(i63Var3, arrayList, 0, zy6Var4, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            zy6 zy6Var5 = new zy6(j);
            ag5 ag5VarF2 = vo1.f(20.75f, 16.0f);
            ag5VarF2.e(0.0f, -0.22f, -0.03f, -0.42f, -0.06f, -0.63f);
            ag5VarF2.i(0.84f, -0.73f);
            ag5VarF2.e(0.18f, -0.16f, 0.22f, -0.42f, 0.1f, -0.63f);
            ag5VarF2.i(-0.59f, -1.02f);
            ag5VarF2.e(-0.12f, -0.21f, -0.37f, -0.3f, -0.59f, -0.22f);
            ag5VarF2.i(-1.06f, 0.36f);
            ag5VarF2.e(-0.32f, -0.27f, -0.68f, -0.48f, -1.08f, -0.63f);
            ag5VarF2.i(-0.22f, -1.09f);
            ag5VarF2.e(-0.05f, -0.23f, -0.25f, -0.4f, -0.49f, -0.4f);
            ag5VarF2.g(-1.18f);
            ag5VarF2.e(-0.24f, 0.0f, -0.44f, 0.17f, -0.49f, 0.4f);
            ag5VarF2.i(-0.22f, 1.09f);
            ag5VarF2.e(-0.4f, 0.15f, -0.76f, 0.36f, -1.08f, 0.63f);
            ag5VarF2.i(-1.06f, -0.36f);
            ag5VarF2.e(-0.23f, -0.08f, -0.47f, 0.02f, -0.59f, 0.22f);
            ag5VarF2.i(-0.59f, 1.02f);
            ag5VarF2.e(-0.12f, 0.21f, -0.08f, 0.47f, 0.1f, 0.63f);
            ag5VarF2.i(0.84f, 0.73f);
            ag5VarF2.e(-0.03f, 0.21f, -0.06f, 0.41f, -0.06f, 0.63f);
            ag5VarF2.m(0.03f, 0.42f, 0.06f, 0.63f);
            ag5VarF2.i(-0.84f, 0.73f);
            ag5VarF2.e(-0.18f, 0.16f, -0.22f, 0.42f, -0.1f, 0.63f);
            ag5VarF2.i(0.59f, 1.02f);
            ag5VarF2.e(0.12f, 0.21f, 0.37f, 0.3f, 0.59f, 0.22f);
            ag5VarF2.i(1.06f, -0.36f);
            ag5VarF2.e(0.32f, 0.27f, 0.68f, 0.48f, 1.08f, 0.63f);
            ag5VarF2.i(0.22f, 1.09f);
            ag5VarF2.e(0.05f, 0.23f, 0.25f, 0.4f, 0.49f, 0.4f);
            ag5VarF2.g(1.18f);
            ag5VarF2.e(0.24f, 0.0f, 0.44f, -0.17f, 0.49f, -0.4f);
            ag5VarF2.i(0.22f, -1.09f);
            ag5VarF2.e(0.4f, -0.15f, 0.76f, -0.36f, 1.08f, -0.63f);
            ag5VarF2.i(1.06f, 0.36f);
            ag5VarF2.e(0.23f, 0.08f, 0.47f, -0.02f, 0.59f, -0.22f);
            ag5VarF2.i(0.59f, -1.02f);
            ag5VarF2.e(0.12f, -0.21f, 0.08f, -0.47f, -0.1f, -0.63f);
            ag5VarF2.i(-0.84f, -0.73f);
            ag5VarF2.d(20.72f, 16.42f, 20.75f, 16.22f, 20.75f, 16.0f);
            ag5VarF2.c();
            ag5VarF2.j(17.0f, 18.0f);
            ag5VarF2.e(-1.1f, 0.0f, -2.0f, -0.9f, -2.0f, -2.0f);
            ag5VarF2.m(0.9f, -2.0f, 2.0f, -2.0f);
            ag5VarF2.m(2.0f, 0.9f, 2.0f, 2.0f);
            ag5VarF2.l(18.1f, 18.0f, 17.0f, 18.0f);
            ag5VarF2.c();
            i63.b(i63Var3, ag5VarF2.a, 0, zy6Var5, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
            j63VarC3 = i63Var3.c();
            zy8.f = j63VarC3;
        }
        db[] dbVarArr = {dbVar, dbVar2, dbVar3, new db("ACCOUNT", 3, R.string.acct_tab_account, j63VarC3)};
        d = dbVarArr;
        e = new sa2(dbVarArr);
    }

    public db(String str, int i, int i2, j63 j63Var) {
        this.a = i2;
        this.b = j63Var;
    }

    public static db valueOf(String str) {
        return (db) Enum.valueOf(db.class, str);
    }

    public static db[] values() {
        return (db[]) d.clone();
    }
}
