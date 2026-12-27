package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import java.time.LocalDate;

/* JADX INFO: loaded from: classes.dex */
public final class qn7 {
    public static final qn7 a = new qn7();
    public static final h47 b;
    public static final h47 c;
    public static boolean d;
    public static final gf5 e;
    public static int f;

    static {
        h47 h47VarA = ca9.a(new on7(0L, 0.0d, 63));
        b = h47VarA;
        c = h47VarA;
        e = dj8.b(Boolean.FALSE);
    }

    public static void b(Integer num) {
        h47 h47Var = b;
        on7 on7Var = (on7) h47Var.getValue();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long epochDay = LocalDate.now().toEpochDay();
        long j = jCurrentTimeMillis - on7Var.f;
        on7 on7Var2 = (j > 1200000 || j < -1200000) ? new on7(on7Var.a, on7Var.b, 60) : on7Var;
        if (on7Var2.a != epochDay) {
            on7Var2 = on7.a(on7Var2, epochDay, 0.0d, 0.0d, 0L, 0, 0L, 60);
        }
        on7 on7VarA = on7Var2;
        if (num != null && num.intValue() >= 3 && 1 <= j && j < 5001) {
            double dIntValue = (((double) num.intValue()) / 3600.0d) * j;
            on7VarA = on7.a(on7VarA, 0L, on7VarA.b + dIntValue, on7VarA.c + dIntValue, on7VarA.d + j, Math.max(on7VarA.e, num.intValue()), 0L, 33);
        }
        h47Var.m(null, on7.a(on7VarA, 0L, 0.0d, 0.0d, 0L, 0, jCurrentTimeMillis, 31));
    }

    public static void d(Context context) {
        context.getClass();
        on7 on7Var = (on7) b.getValue();
        context.getSharedPreferences("luxcar_trip", 0).edit().putLong("day", on7Var.a).putFloat("todayM", (float) on7Var.b).putFloat("tripM", (float) on7Var.c).putLong("movingMs", on7Var.d).putInt("maxKmh", on7Var.e).putLong("seenAt", on7Var.f).apply();
    }

    public final void a(final int i, ir2 ir2Var) {
        s26 s26VarW;
        mq2 mq2Var;
        ir2Var.f0(1696672525);
        final byte b2 = 0;
        final byte b3 = 1;
        if (ir2Var.U(i & 1, (i & 3) != 2)) {
            Object objR = ir2Var.R();
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new jk7(DerValue.tag_UTF8String);
                ir2Var.n0(objR);
            }
            vq7 vq7Var = vq7.a;
            k29.a(vq7Var, (yp2) objR, ir2Var);
            if (!((Boolean) e.getValue()).booleanValue()) {
                s26VarW = ir2Var.w();
                if (s26VarW != null) {
                    mq2Var = new mq2(this, i, b2) { // from class: pn7
                        public final /* synthetic */ byte a;
                        public final /* synthetic */ qn7 b;

                        {
                            this.a = b2;
                            this.b = this;
                        }

                        @Override // defpackage.mq2
                        public final Object invoke(Object obj2, Object obj3) {
                            byte b4 = this.a;
                            vq7 vq7Var2 = vq7.a;
                            qn7 qn7Var = this.b;
                            ir2 ir2Var2 = (ir2) obj2;
                            ((Integer) obj3).getClass();
                            switch (b4) {
                                case 0:
                                    qn7Var.a(lb9.b(7), ir2Var2);
                                    break;
                                default:
                                    qn7Var.a(lb9.b(7), ir2Var2);
                                    break;
                            }
                            return vq7Var2;
                        }
                    };
                    s26VarW.d = mq2Var;
                }
                return;
            }
            Context applicationContext = ((Context) ir2Var.m(AndroidCompositionLocals_androidKt.b)).getApplicationContext();
            ex4 ex4VarC = p98.c(ir2Var);
            boolean zK = ir2Var.k(applicationContext) | ir2Var.i(ex4VarC);
            Object objR2 = ir2Var.R();
            if (zK || objR2 == obj) {
                objR2 = new kw0(null, ex4VarC, applicationContext);
                ir2Var.n0(objR2);
            }
            k29.d((mq2) objR2, ir2Var, vq7Var);
        } else {
            ir2Var.X();
        }
        s26VarW = ir2Var.w();
        if (s26VarW != null) {
            mq2Var = new mq2(this, i, b3) { // from class: pn7
                public final /* synthetic */ byte a;
                public final /* synthetic */ qn7 b;

                {
                    this.a = b3;
                    this.b = this;
                }

                @Override // defpackage.mq2
                public final Object invoke(Object obj2, Object obj3) {
                    byte b4 = this.a;
                    vq7 vq7Var2 = vq7.a;
                    qn7 qn7Var = this.b;
                    ir2 ir2Var2 = (ir2) obj2;
                    ((Integer) obj3).getClass();
                    switch (b4) {
                        case 0:
                            qn7Var.a(lb9.b(7), ir2Var2);
                            break;
                        default:
                            qn7Var.a(lb9.b(7), ir2Var2);
                            break;
                    }
                    return vq7Var2;
                }
            };
            s26VarW.d = mq2Var;
        }
    }

    public final synchronized void c(Context context) {
        context.getClass();
        if (d) {
            return;
        }
        d = true;
        SharedPreferences sharedPreferences = context.getSharedPreferences("luxcar_trip", 0);
        h47 h47Var = b;
        on7 on7Var = new on7(sharedPreferences.getLong("day", 0L), sharedPreferences.getFloat("todayM", 0.0f), sharedPreferences.getFloat("tripM", 0.0f), sharedPreferences.getLong("movingMs", 0L), sharedPreferences.getInt("maxKmh", 0), sharedPreferences.getLong("seenAt", 0L));
        h47Var.getClass();
        h47Var.m(null, on7Var);
    }
}
