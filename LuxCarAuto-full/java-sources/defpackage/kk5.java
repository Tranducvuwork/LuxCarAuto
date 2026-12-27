package defpackage;

import android.app.ActivityManager;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Build;
import android.os.Handler;
import android.os.PowerManager;
import android.os.Process;
import android.os.SystemClock;
import com.carluxury.auto.service.ProjectionService;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class kk5 {
    public final ProjectionService a;
    public final Handler b;
    public final oy0 c;
    public final py0 d;
    public final PowerManager e;
    public boolean f;
    public String g;
    public ik5 h;
    public boolean i;
    public final long j;
    public long k;
    public long l;
    public long m;
    public boolean n;
    public final hk5 o;
    public final hk5 p;
    public long q;
    public Float r;

    public kk5(ProjectionService projectionService, Handler handler, oy0 oy0Var, py0 py0Var) {
        handler.getClass();
        this.a = projectionService;
        this.b = handler;
        this.c = oy0Var;
        this.d = py0Var;
        this.e = (PowerManager) projectionService.getSystemService(PowerManager.class);
        this.g = "";
        this.j = SystemClock.elapsedRealtime();
        this.l = Process.getElapsedCpuTime();
        this.m = SystemClock.elapsedRealtime();
        this.o = new hk5(this, (byte) 0);
        this.p = new hk5(this, (byte) 1);
    }

    public static String c(float f, int i) {
        return String.format(Locale.ROOT, gv2.h(i, "%.", "f"), Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1));
    }

    public static String j(int i) {
        switch (i) {
            case 0:
                return "none";
            case 1:
                return "light";
            case 2:
                return "moderate";
            case 3:
                return "severe";
            case 4:
                return "critical";
            case 5:
                return "emergency";
            case 6:
                return "shutdown";
            default:
                return gv2.g(i, "level ");
        }
    }

    public static Float m(Intent intent) {
        int intExtra = intent.getIntExtra("temperature", Integer.MIN_VALUE);
        if (intExtra == Integer.MIN_VALUE || intExtra == 0) {
            return null;
        }
        float f = intExtra / 10.0f;
        Float fValueOf = Float.valueOf(f);
        if (-30.0f > f || f > 90.0f) {
            return null;
        }
        return fValueOf;
    }

    public final Intent a() {
        Object p76Var;
        try {
            p76Var = this.a.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        return (Intent) (p76Var instanceof p76 ? null : p76Var);
    }

    public final String b(boolean z) {
        StringBuilder sb = new StringBuilder("phone heat ");
        int iG = g();
        int i = i();
        sb.append(i < 0 ? "n/a" : j(i));
        if (iG != i) {
            sb.append(" (Android says ");
            sb.append(j(iG));
            sb.append(", not trusted)");
        }
        Float fD = d();
        if (fD != null) {
            float fFloatValue = fD.floatValue();
            sb.append(" (headroom ");
            sb.append(c(fFloatValue, 2));
            sb.append(')');
        }
        Intent intentA = a();
        if (intentA != null) {
            int intExtra = intentA.getIntExtra("temperature", Integer.MIN_VALUE);
            if (intExtra != Integer.MIN_VALUE) {
                sb.append(", battery ");
                sb.append(c(intExtra / 10.0f, 1));
                sb.append("°C");
                if (m(intentA) == null) {
                    sb.append(" (implausible, ignored)");
                }
            }
            sb.append(intentA.getIntExtra("plugged", 0) != 0 ? " charging" : " on battery");
        }
        long elapsedCpuTime = Process.getElapsedCpuTime();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = jElapsedRealtime - this.m;
        if (j > 0) {
            sb.append(", LUXCAR cpu ");
            sb.append(((elapsedCpuTime - this.l) * 100) / j);
            sb.append('%');
        }
        if (z) {
            this.l = elapsedCpuTime;
            this.m = jElapsedRealtime;
        }
        ActivityManager.MemoryInfo memoryInfoE = e();
        if (memoryInfoE != null) {
            sb.append(", RAM free ");
            sb.append(c(memoryInfoE.availMem / 1.0E9f, 1));
            sb.append(" of ");
            sb.append(c(memoryInfoE.totalMem / 1.0E9f, 1));
            sb.append(" GB");
            if (memoryInfoE.lowMemory) {
                sb.append(" (low)");
            }
        }
        if (this.f) {
            sb.append(", strained (");
            sb.append(this.g);
            sb.append(')');
        } else if (this.k != 0) {
            sb.append(", warm for ");
            sb.append((SystemClock.elapsedRealtime() - this.k) / 1000);
            sb.append(" s (not warned yet)");
        }
        return sb.toString();
    }

    public final Float d() {
        PowerManager powerManager;
        Object p76Var;
        Float f;
        Float f2 = null;
        if (Build.VERSION.SDK_INT < 30 || (powerManager = this.e) == null) {
            return null;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.q;
        if (j != 0 && jElapsedRealtime - j < 2000) {
            return this.r;
        }
        try {
            p76Var = Float.valueOf(powerManager.getThermalHeadroom(10));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        Float f3 = (Float) p76Var;
        if (f3 != null) {
            float fFloatValue = f3.floatValue();
            if (!Float.isNaN(fFloatValue) && fFloatValue > 0.0f && fFloatValue < 10.0f) {
                f2 = f3;
            }
        }
        if (f2 == null && (f = this.r) != null && jElapsedRealtime - this.q < 30000) {
            return f;
        }
        this.r = f2;
        this.q = jElapsedRealtime;
        return f2;
    }

    public final ActivityManager.MemoryInfo e() {
        Object p76Var;
        try {
            ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
            ((ActivityManager) this.a.getSystemService(ActivityManager.class)).getMemoryInfo(memoryInfo);
            p76Var = memoryInfo;
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        boolean z = p76Var instanceof p76;
        Object obj = p76Var;
        if (z) {
            obj = null;
        }
        return (ActivityManager.MemoryInfo) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x008f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            Method dump skipped, instruction units count: 281
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.kk5.f():void");
    }

    public final int g() {
        PowerManager powerManager;
        Object p76Var;
        if (Build.VERSION.SDK_INT < 29 || (powerManager = this.e) == null) {
            return -1;
        }
        try {
            p76Var = Integer.valueOf(powerManager.getCurrentThermalStatus());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = -1;
        }
        return ((Number) p76Var).intValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [android.os.PowerManager$OnThermalStatusChangedListener, ik5] */
    public final void h() {
        PowerManager powerManager;
        if (Build.VERSION.SDK_INT >= 29 && (powerManager = this.e) != 0 && this.h == null) {
            ?? r1 = new PowerManager.OnThermalStatusChangedListener() { // from class: ik5
                @Override // android.os.PowerManager.OnThermalStatusChangedListener
                public final void onThermalStatusChanged(int i) {
                    kk5 kk5Var = this.a;
                    kk5Var.b.post(new hk5(kk5Var, (byte) 2));
                }
            };
            try {
                powerManager.addThermalStatusListener(r1);
                this.h = r1;
            } catch (Throwable unused) {
            }
        }
        f();
    }

    public final int i() {
        Float fD;
        int iG = g();
        if (iG >= 2 && (fD = d()) != null) {
            float fFloatValue = fD.floatValue();
            if (fFloatValue < 0.7f) {
                Intent intentA = a();
                Float fM = intentA != null ? m(intentA) : null;
                if ((fM != null ? fM.floatValue() : 0.0f) < 41.0f) {
                    return fFloatValue >= 0.5f ? 1 : 0;
                }
            }
        }
        return iG;
    }

    public final boolean k() {
        ActivityManager.MemoryInfo memoryInfoE;
        if (i() < 2) {
            Float fD = d();
            if ((fD != null ? fD.floatValue() : 0.0f) < 0.9f) {
                Intent intentA = a();
                Float fM = intentA != null ? m(intentA) : null;
                if ((fM != null ? fM.floatValue() : 0.0f) < ((Number) this.c.invoke()).floatValue() - 4.0f && ((memoryInfoE = e()) == null || !memoryInfoE.lowMemory)) {
                    return false;
                }
            }
        }
        return true;
    }

    public final void l() {
        this.i = true;
        this.n = false;
        hk5 hk5Var = this.p;
        Handler handler = this.b;
        handler.removeCallbacks(hk5Var);
        handler.removeCallbacks(this.o);
        if (Build.VERSION.SDK_INT >= 29) {
            ik5 ik5Var = this.h;
            if (ik5Var == null) {
                ik5Var = null;
            }
            if (ik5Var != null) {
                try {
                    PowerManager powerManager = this.e;
                    if (powerManager != null) {
                        powerManager.removeThermalStatusListener(ik5Var);
                    }
                } catch (Throwable unused) {
                }
            }
        }
        this.h = null;
    }
}
