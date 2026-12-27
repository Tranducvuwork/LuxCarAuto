package defpackage;

import android.sun.security.util.DerValue;
import io.github.muntashirakon.adb.AdbProtocol;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class kv1 implements tm4 {
    public static final /* synthetic */ int j = 0;
    public final nd a;
    public final fa3 b;
    public dv8 c;
    public final long d;
    public final long e;
    public final long f;
    public final float g;
    public final float h;
    public boolean i;

    public kv1(fa3 fa3Var, nt1 nt1Var) {
        dv8 dv8Var = new dv8(DerValue.tag_UtcTime);
        this.b = fa3Var;
        this.c = dv8Var;
        nd ndVar = new nd();
        ndVar.a = nt1Var;
        ndVar.e = dv8Var;
        ndVar.b = new HashMap();
        ndVar.c = new HashMap();
        this.a = ndVar;
        if (fa3Var != ((fa3) ndVar.d)) {
            ndVar.d = fa3Var;
            ((HashMap) ndVar.b).clear();
            ((HashMap) ndVar.c).clear();
        }
        this.d = -9223372036854775807L;
        this.e = -9223372036854775807L;
        this.f = -9223372036854775807L;
        this.g = -3.4028235E38f;
        this.h = -3.4028235E38f;
        this.i = true;
    }

    public static tm4 e(Class cls, fa3 fa3Var) {
        try {
            return (tm4) cls.getConstructor(qp1.class).newInstance(fa3Var);
        } catch (Exception e) {
            throw new IllegalStateException(e);
        }
    }

    @Override // defpackage.tm4
    public final void a() {
        this.i = true;
        nd ndVar = this.a;
        synchronized (((nt1) ndVar.a)) {
        }
        Iterator it = ((HashMap) ndVar.c).values().iterator();
        while (it.hasNext()) {
            ((tm4) it.next()).a();
        }
    }

    @Override // defpackage.tm4
    public final void b(dv8 dv8Var) {
        this.c = dv8Var;
        nd ndVar = this.a;
        ndVar.e = dv8Var;
        nt1 nt1Var = (nt1) ndVar.a;
        synchronized (nt1Var) {
            nt1Var.c = dv8Var;
        }
        Iterator it = ((HashMap) ndVar.c).values().iterator();
        while (it.hasNext()) {
            ((tm4) it.next()).b(dv8Var);
        }
    }

    @Override // defpackage.tm4
    public final void c() {
        synchronized (((nt1) this.a.a)) {
        }
    }

    @Override // defpackage.tm4
    public final wg0 d(bi4 bi4Var) {
        gt1 gt1VarM;
        m62 m62Var;
        bi4 bi4VarA = bi4Var;
        bi4VarA.b.getClass();
        String scheme = bi4VarA.b.a.getScheme();
        if (scheme != null && scheme.equals("ssai")) {
            throw null;
        }
        boolean zEquals = Objects.equals(bi4VarA.b.b, "application/x-image-uri");
        wh4 wh4Var = bi4VarA.b;
        if (zEquals) {
            long j2 = wh4Var.h;
            String str = st7.a;
            throw null;
        }
        int iM = st7.M(wh4Var.a, wh4Var.b);
        if (bi4VarA.b.h != -9223372036854775807L) {
            nt1 nt1Var = (nt1) this.a.a;
            synchronized (nt1Var) {
                nt1Var.d = true;
            }
            nt1 nt1Var2 = (nt1) this.a.a;
            synchronized (nt1Var2) {
                nt1Var2.e = true;
            }
        }
        try {
            nd ndVar = this.a;
            HashMap map = (HashMap) ndVar.c;
            tm4 tm4Var = (tm4) map.get(Integer.valueOf(iM));
            if (tm4Var == null) {
                tm4Var = (tm4) ndVar.z(iM).get();
                tm4Var.b((dv8) ndVar.e);
                tm4Var.a();
                tm4Var.c();
                map.put(Integer.valueOf(iM), tm4Var);
            }
            uh4 uh4VarA = bi4VarA.c.a();
            vh4 vh4Var = bi4VarA.c;
            if (vh4Var.a == -9223372036854775807L) {
                uh4VarA.a = this.d;
            }
            if (vh4Var.d == -3.4028235E38f) {
                uh4VarA.d = this.g;
            }
            if (vh4Var.e == -3.4028235E38f) {
                uh4VarA.e = this.h;
            }
            if (vh4Var.b == -9223372036854775807L) {
                uh4VarA.b = this.e;
            }
            if (vh4Var.c == -9223372036854775807L) {
                uh4VarA.c = this.f;
            }
            vh4 vh4Var2 = new vh4(uh4VarA);
            if (!vh4Var2.equals(bi4VarA.c)) {
                oh4 oh4VarA = bi4VarA.a();
                oh4VarA.l = vh4Var2.a();
                bi4VarA = oh4VarA.a();
            }
            wg0 wg0VarD = tm4Var.d(bi4VarA);
            f73 f73Var = bi4VarA.b.g;
            if (!f73Var.isEmpty()) {
                wg0[] wg0VarArr = new wg0[f73Var.size() + 1];
                wg0VarArr[0] = wg0VarD;
                for (int i = 0; i < f73Var.size(); i++) {
                    boolean z = this.i;
                    byte b = DerValue.tag_UtcTime;
                    if (z) {
                        cn2 cn2Var = new cn2();
                        cn2Var.o = jp4.p(((ai4) f73Var.get(i)).b);
                        cn2Var.d = ((ai4) f73Var.get(i)).c;
                        cn2Var.e = ((ai4) f73Var.get(i)).d;
                        cn2Var.f = ((ai4) f73Var.get(i)).e;
                        cn2Var.b = ((ai4) f73Var.get(i)).f;
                        cn2Var.a = ((ai4) f73Var.get(i)).g;
                        en2 en2Var = new en2(cn2Var);
                        al alVar = new al(this, en2Var, (byte) 4);
                        fa3 fa3Var = this.b;
                        cd cdVar = new cd(alVar, (byte) 29);
                        Object obj = new Object();
                        ot4 ot4Var = new ot4(b);
                        if (this.c.g(en2Var)) {
                            cn2 cn2VarA = en2Var.a();
                            cn2VarA.o = jp4.p("application/x-media3-cues");
                            cn2VarA.k = en2Var.p;
                            cn2VarA.P = this.c.q(en2Var);
                            en2Var = new en2(cn2VarA);
                        }
                        en2 en2Var2 = en2Var;
                        int i2 = i + 1;
                        String string = ((ai4) f73Var.get(i)).a.toString();
                        oh4 oh4Var = new oh4();
                        oh4Var.b(string);
                        bi4 bi4VarA2 = oh4Var.a();
                        bi4VarA2.b.getClass();
                        bi4VarA2.b.getClass();
                        th4 th4Var = bi4VarA2.b.c;
                        if (th4Var == null) {
                            m62Var = m62.a;
                        } else {
                            synchronized (obj) {
                                gt1VarM = !th4Var.equals(null) ? zr.m(th4Var) : null;
                                gt1VarM.getClass();
                            }
                            m62Var = gt1VarM;
                        }
                        wg0VarArr[i2] = new yw5(bi4VarA2, fa3Var, cdVar, m62Var, ot4Var, AdbProtocol.MAX_PAYLOAD_V3, en2Var2);
                    } else {
                        fa3 fa3Var2 = this.b;
                        fa3Var2.getClass();
                        wg0VarArr[i + 1] = new ju6((ai4) f73Var.get(i), fa3Var2, new ot4(b));
                    }
                }
                wg0VarD = new io4(false, false, wg0VarArr);
            }
            rh4 rh4Var = bi4VarA.e;
            if (rh4Var.b != 0 || rh4Var.d != Long.MIN_VALUE || rh4Var.f) {
                dy dyVar = new dy();
                wg0VarD.getClass();
                dyVar.b = wg0VarD;
                dyVar.c = new ph4();
                rh4 rh4Var2 = bi4VarA.e;
                aa9.p(!dyVar.a);
                dyVar.c = rh4Var2.a();
                aa9.p(!dyVar.a);
                dyVar.a = true;
                wg0VarD = new k91(dyVar);
            }
            bi4VarA.b.getClass();
            if (bi4VarA.b.d == null) {
                return wg0VarD;
            }
            r59.k("DMediaSourceFactory", "Playing media without ads. Configure ad support by calling setAdsLoaderProvider and setAdViewProvider.");
            return wg0VarD;
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException(e);
        }
    }
}
