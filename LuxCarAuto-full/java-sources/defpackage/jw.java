package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.os.Build;
import android.os.Bundle;
import java.io.IOException;
import java.io.InputStream;
import java.util.HashMap;
import java.util.Objects;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: loaded from: classes.dex */
public final class jw implements my5 {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;

    public jw(byte b) {
        switch (b) {
            case 2:
                this.b = dj8.b(Boolean.TRUE);
                this.c = dj8.b(null);
                this.d = dj8.b(Boolean.FALSE);
                this.e = dj8.b("");
                this.f = dj8.b(null);
                this.a = dj8.b(null);
                break;
            case 6:
                this.b = oq5.H.l(a06.g);
                this.c = ao6.b;
                this.d = eo5.b;
                c73 c73Var = f73.b;
                this.e = a56.e;
                this.f = Bundle.EMPTY;
                this.a = null;
                break;
            default:
                this.b = new AtomicBoolean(false);
                this.c = new CountDownLatch(1);
                this.a = "PublicSuffixDatabase.list";
                break;
        }
    }

    public static um4 e(ld2 ld2Var, f73 f73Var, um4 um4Var, dj7 dj7Var) {
        gj7 gj7VarS0 = ld2Var.s0();
        int iZ = ld2Var.z();
        Object objL = gj7VarS0.p() ? null : gj7VarS0.l(iZ);
        int iB = (ld2Var.m() || gj7VarS0.p()) ? -1 : gj7VarS0.f(iZ, dj7Var, false).b(st7.T(ld2Var.J0()) - dj7Var.e);
        for (int i = 0; i < f73Var.size(); i++) {
            um4 um4Var2 = (um4) f73Var.get(i);
            if (f(um4Var2, objL, ld2Var.m(), ld2Var.h0(), ld2Var.K(), iB)) {
                return um4Var2;
            }
        }
        if (f73Var.isEmpty() && um4Var != null && f(um4Var, objL, ld2Var.m(), ld2Var.h0(), ld2Var.K(), iB)) {
            return um4Var;
        }
        return null;
    }

    public static boolean f(um4 um4Var, Object obj, boolean z, int i, int i2, int i3) {
        Object obj2 = um4Var.a;
        int i4 = um4Var.b;
        if (!obj2.equals(obj)) {
            return false;
        }
        if (z && i4 == i && um4Var.c == i2) {
            return true;
        }
        return !z && i4 == -1 && um4Var.e == i3;
    }

    public final void a(String str, String str2) {
        HashMap map = (HashMap) this.f;
        if (map != null) {
            map.put(str, str2);
        } else {
            lj0.q("Property \"autoMetadata\" has not been set");
        }
    }

    public final void b(nj njVar, um4 um4Var, gj7 gj7Var) {
        if (um4Var != null) {
            if (gj7Var.b(um4Var.a) != -1) {
                njVar.v(um4Var, gj7Var);
                return;
            }
            gj7 gj7Var2 = (gj7) ((f56) this.d).get(um4Var);
            if (gj7Var2 != null) {
                njVar.v(um4Var, gj7Var2);
            }
        }
    }

    public final mc0 c() {
        String strConcat = ((String) this.a) == null ? " transportName" : "";
        if (((k92) this.c) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.d) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.e) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.f) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new mc0((String) this.a, (Integer) this.b, (k92) this.c, ((Long) this.d).longValue(), ((Long) this.e).longValue(), (HashMap) this.f);
        }
        lj0.q("Missing required properties:".concat(strConcat));
        return null;
    }

    public final t16 d() {
        md1 md1Var;
        Context context = (Context) this.b;
        z53 z53Var = (z53) this.c;
        z53 z53Var2 = new z53(z53Var.a, z53Var.b, z53Var.c, z53Var.d, new le2(v09.f(((je2) this.a).a)));
        ba7 ba7Var = (ba7) this.d;
        if (ba7Var == null) {
            ba7Var = new ba7(new al1(this, (byte) 8));
        }
        ba7 ba7Var2 = (ba7) this.e;
        if (ba7Var2 == null) {
            ba7Var2 = new ba7(new a42((byte) 18));
        }
        md1 md1Var2 = (md1) this.f;
        if (md1Var2 == null) {
            c92 c92Var = c92.a;
            md1Var = new md1(c92Var, c92Var, c92Var, c92Var, c92Var);
        } else {
            md1Var = md1Var2;
        }
        return new t16(new q16(context, z53Var2, ba7Var, ba7Var2, md1Var));
    }

    public final ma3 g() throws IOException {
        rl5 rl5Var = rl5.a;
        Object obj = rl5.a;
        gk1 gk1Var = obj != null ? (gk1) obj : null;
        Context contextB = gk1Var != null ? gk1Var.b() : null;
        AssetManager assets = contextB != null ? contextB.getAssets() : null;
        if (assets != null) {
            InputStream inputStreamOpen = assets.open((String) this.a);
            inputStreamOpen.getClass();
            return r59.i(inputStreamOpen);
        }
        if (Build.FINGERPRINT == null) {
            uv2.k("Platform applicationContext not initialized. Possibly running Android unit test without Robolectric. Android tests should run with Robolectric and call OkHttp.initialize before test");
            return null;
        }
        uv2.k("Platform applicationContext not initialized. Startup Initializer possibly disabled, call OkHttp.initialize before test.");
        return null;
    }

    @Override // defpackage.my5
    public final Object get() {
        Context context = (Context) ((za3) this.b).a;
        xo4 xo4Var = (xo4) ((my5) this.c).get();
        ra6 ra6Var = (ra6) ((my5) this.d).get();
        zr zrVar = (zr) ((dl4) this.e).get();
        Executor executor = (Executor) ((my5) this.f).get();
        ra6 ra6Var2 = (ra6) ((my5) this.a).get();
        yc6 yc6Var = new yc6((byte) 5);
        i72 i72Var = new i72();
        i72Var.a = context;
        i72Var.b = xo4Var;
        i72Var.c = ra6Var;
        i72Var.d = zrVar;
        i72Var.e = executor;
        i72Var.f = ra6Var2;
        i72Var.g = yc6Var;
        return i72Var;
    }

    public final void h() {
        try {
            h16 h16Var = new h16(g());
            try {
                mq0 mq0VarF = h16Var.f(h16Var.j());
                mq0 mq0VarF2 = h16Var.f(h16Var.j());
                h16Var.close();
                synchronized (this) {
                    mq0VarF.getClass();
                    this.d = mq0VarF;
                    mq0VarF2.getClass();
                    this.e = mq0VarF2;
                }
            } finally {
            }
        } finally {
            ((CountDownLatch) this.c).countDown();
        }
    }

    public final void i(gj7 gj7Var) {
        f73 f73Var;
        nj njVar = new nj(4);
        if (((f73) this.c).isEmpty()) {
            b(njVar, (um4) this.f, gj7Var);
            if (!Objects.equals((um4) this.a, (um4) this.f)) {
                b(njVar, (um4) this.a, gj7Var);
            }
            if (!Objects.equals((um4) this.e, (um4) this.f) && !Objects.equals((um4) this.e, (um4) this.a)) {
                b(njVar, (um4) this.e, gj7Var);
            }
        } else {
            int i = 0;
            while (true) {
                int size = ((f73) this.c).size();
                f73Var = (f73) this.c;
                if (i >= size) {
                    break;
                }
                b(njVar, (um4) f73Var.get(i), gj7Var);
                i++;
            }
            if (!f73Var.contains((um4) this.e)) {
                b(njVar, (um4) this.e, gj7Var);
            }
        }
        this.d = njVar.c(true);
    }

    public /* synthetic */ jw(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6) {
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.a = obj6;
    }

    public jw(Context context) {
        this.b = context.getApplicationContext();
        this.c = z53.f;
        this.d = null;
        this.e = null;
        this.f = null;
        this.a = new je2();
    }

    public jw(oq5 oq5Var, ao6 ao6Var, eo5 eo5Var, f73 f73Var, Bundle bundle, bo6 bo6Var) {
        this.b = oq5Var;
        this.c = ao6Var;
        this.d = eo5Var;
        this.e = f73Var;
        this.f = bundle == null ? Bundle.EMPTY : bundle;
        this.a = bo6Var;
    }
}
