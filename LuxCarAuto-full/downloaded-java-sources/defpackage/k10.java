package defpackage;

import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import android.content.SharedPreferences;
import android.os.SystemClock;
import android.os.Trace;
import com.carluxury.auto.service.ProjectionService;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k10 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Serializable e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ k10(sc0 sc0Var, on onVar, n83 n83Var, boolean z, q70 q70Var, kw2 kw2Var) {
        this.c = sc0Var;
        this.d = onVar;
        this.e = n83Var;
        this.b = z;
        this.f = q70Var;
        this.g = kw2Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        uj2 uj2VarC;
        boolean z;
        boolean z2;
        byte b;
        int i;
        int iIntValue;
        switch (this.a) {
            case 0:
                q24 q24Var = (q24) this.c;
                zu1 zu1Var = (zu1) this.d;
                String str = (String) this.e;
                yv0 yv0Var = (yv0) this.f;
                eb1 eb1Var = (eb1) this.g;
                boolean z3 = this.b;
                Trace.beginSection("BackgroundTextMeasurement");
                try {
                    aq3 aq3VarH = fq3.h();
                    uj2 uj2Var = aq3VarH instanceof uj2 ? (uj2) aq3VarH : null;
                    if (uj2Var == null || (uj2VarC = uj2Var.C(null, null)) == null) {
                        throw new IllegalStateException("Cannot create a mutable snapshot of an read-only snapshot");
                    }
                    try {
                        aq3 aq3VarJ = uj2VarC.j();
                        try {
                            q24 q24VarP = bi3.p(q24Var, zu1Var);
                            c41 c41Var = c41.a;
                            cf cfVar = new cf(str, q24VarP, c41Var, c41Var, eb1Var, yv0Var, z3);
                            cfVar.i.c();
                            cfVar.b();
                            uj2VarC.w().l();
                            return;
                        } finally {
                            aq3.q(aq3VarJ);
                        }
                    } finally {
                    }
                } finally {
                    Trace.endSection();
                }
            default:
                q70 q70Var = q70.d;
                q70 q70Var2 = q70.f;
                sc0 sc0Var = (sc0) this.c;
                on onVar = (on) this.d;
                n83 n83Var = (n83) this.e;
                boolean z4 = this.b;
                q70 q70Var3 = (q70) this.f;
                kw2 kw2Var = (kw2) this.g;
                ConcurrentHashMap concurrentHashMap = sc0Var.G;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType = onVar.x;
                Object obj = n83Var.a;
                if (obj == null) {
                    ur1.Q("out");
                    throw null;
                }
                if (concurrentHashMap.remove(audioStreamType, (t70) obj)) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    Object obj2 = n83Var.a;
                    if (obj2 == null) {
                        ur1.Q("out");
                        throw null;
                    }
                    long j = ((t70) obj2).k;
                    long jElapsedRealtime = j != 0 ? SystemClock.elapsedRealtime() - j : 0L;
                    boolean z5 = z4 && j != 0 && jElapsedRealtime >= 20000;
                    boolean z6 = z4 && !z5 && jElapsedRealtime < 6000 && (q70Var3 == q70Var2 || q70Var3 == q70Var);
                    long j2 = 30000;
                    if (z6) {
                        HashMap map = z63.a;
                        b = 1;
                        ProjectionService projectionService = sc0Var.a;
                        long jUptimeMillis2 = SystemClock.uptimeMillis();
                        HashMap map2 = z63.a;
                        Long l = (Long) map2.get(q70Var3);
                        if (jUptimeMillis2 - (l != null ? l.longValue() : -4611686018427387904L) < 30000) {
                            z = z5;
                            z2 = z6;
                        } else {
                            z = z5;
                            map2.put(q70Var3, Long.valueOf(jUptimeMillis2));
                            SharedPreferences sharedPreferences = projectionService.getSharedPreferences("luxcar_capture_health", 0);
                            int i2 = sharedPreferences.getInt(z63.a(q70Var3), 0) + 1;
                            SharedPreferences.Editor editorPutInt = sharedPreferences.edit().putInt(z63.a(q70Var3), i2);
                            if (i2 >= 2) {
                                z2 = z6;
                                editorPutInt.putLong(z63.a(q70Var3).concat(":until"), System.currentTimeMillis() + 259200000).putInt(z63.a(q70Var3), 0);
                                s33.z("car audio: ", q70Var3.a, " drops within seconds on this phone, not used for 3 days", rw0.a);
                            } else {
                                z2 = z6;
                            }
                            editorPutInt.apply();
                            z63.b = null;
                        }
                    } else {
                        z = z5;
                        z2 = z6;
                        b = 1;
                    }
                    if (z) {
                        HashMap map3 = z63.a;
                        i = 0;
                        SharedPreferences sharedPreferences2 = sc0Var.a.getSharedPreferences("luxcar_capture_health", 0);
                        if (sharedPreferences2.getInt(z63.a(q70Var3), 0) != 0) {
                            sharedPreferences2.edit().remove(z63.a(q70Var3)).apply();
                            z63.b = null;
                        }
                    } else {
                        i = 0;
                    }
                    HashMap map4 = sc0Var.b1;
                    AudioStreamTypeOuterClass.AudioStreamType audioStreamType2 = onVar.x;
                    Object amVar = map4.get(audioStreamType2);
                    if (amVar == null) {
                        amVar = new am();
                        map4.put(audioStreamType2, amVar);
                    }
                    am amVar2 = (am) amVar;
                    while (!amVar2.isEmpty() && jUptimeMillis - ((Number) amVar2.first()).longValue() > 60000) {
                        amVar2.removeFirst();
                    }
                    if (z4 && !z2 && amVar2.c < 3) {
                        amVar2.addLast(Long.valueOf(jUptimeMillis));
                        if (z) {
                            sc0.D1.remove(q70Var3);
                        }
                        s33.z("car audio: ", q70Var3.a, " dropped, reconnecting", rw0.a);
                        sc0Var.i.postDelayed(new qb0(sc0Var, onVar, b), 800L);
                        return;
                    }
                    y9 y9Var = kw2Var instanceof y9 ? (y9) kw2Var : null;
                    if (y9Var == null || !y9Var.g) {
                        s33.z("car audio: ", q70Var3.a, " failed, trying the next method", rw0.a);
                        HashMap map5 = sc0.D1;
                        if (z) {
                            iIntValue = 1;
                        } else {
                            Integer num = (Integer) map5.get(q70Var3);
                            iIntValue = (num != null ? num.intValue() : i) + 1;
                        }
                        if (z) {
                            map5.remove(q70Var3);
                        } else {
                            map5.put(q70Var3, Integer.valueOf(iIntValue));
                        }
                        int i3 = iIntValue - 1;
                        for (int i4 = i; i4 < i3; i4++) {
                            j2 <<= 2;
                            if (j2 > 600000) {
                                j2 = 600000;
                            }
                        }
                        sc0.C1.put(q70Var3, Long.valueOf(SystemClock.uptimeMillis() + j2));
                        if (!z && iIntValue > 1) {
                            rw0 rw0Var = rw0.a;
                            StringBuilder sbL = a30.l("car audio: ", q70Var3.a, " failed to start ", iIntValue, " times in a row, not tried again for ");
                            sbL.append(j2 / 1000);
                            sbL.append(" s");
                            rw0Var.a(sbL.toString());
                        }
                    } else {
                        s33.z("car audio: ", q70Var3.a, ": ADB bridge not open, trying again in 30 s", rw0.a);
                        sc0.C1.put(q70Var3, Long.valueOf(jUptimeMillis + 30000));
                    }
                    sc0Var.B(onVar);
                    if (q70Var3 == q70Var || q70Var3 == q70Var2) {
                        ArrayList arrayList = sc0Var.y;
                        ArrayList arrayList2 = new ArrayList();
                        int size = arrayList.size();
                        int i5 = i;
                        while (i5 < size) {
                            Object obj3 = arrayList.get(i5);
                            i5++;
                            on onVar2 = (on) obj3;
                            if (onVar2.x != onVar.x && sc0Var.l(onVar2) && sc0Var.G.containsKey(onVar2.x)) {
                                arrayList2.add(obj3);
                            }
                        }
                        int size2 = arrayList2.size();
                        int i6 = i;
                        while (i6 < size2) {
                            Object obj4 = arrayList2.get(i6);
                            i6++;
                            on onVar3 = (on) obj4;
                            t70 t70Var = (t70) sc0Var.G.remove(onVar3.x);
                            if (t70Var != null) {
                                wj.s(cd.J(t70Var));
                            }
                            sc0Var.B(onVar3);
                        }
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ k10(q24 q24Var, zu1 zu1Var, String str, yv0 yv0Var, eb1 eb1Var, boolean z) {
        this.c = q24Var;
        this.d = zu1Var;
        this.e = str;
        this.f = yv0Var;
        this.g = eb1Var;
        this.b = z;
    }
}
