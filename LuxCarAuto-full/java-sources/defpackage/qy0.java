package defpackage;

import aap_protobuf.service.control.message.AudioFocusRequestTypeOuterClass;
import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import android.os.SystemClock;
import android.util.Log;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qy0 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ yz0 b;

    public /* synthetic */ qy0(yz0 yz0Var, byte b) {
        this.a = b;
        this.b = yz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AudioStreamTypeOuterClass.AudioStreamType audioStreamType;
        Object cl2Var;
        a20 a20Var;
        o20 o20Var;
        byte b = this.a;
        int i = 0;
        yz0 yz0Var = this.b;
        switch (b) {
            case 0:
                if (yz0Var.A1) {
                    return;
                }
                pn2 pn2Var = yz0Var.g;
                String string = yz0Var.a.getString(R.string.notif_status_car_must_stop);
                string.getClass();
                pn2Var.E(yz0Var, string);
                return;
            case 1:
                if (yz0Var.A1 || yz0Var.A == null) {
                    return;
                }
                yz0Var.k.d();
                return;
            case 2:
                if (yz0Var.A1 || !yz0Var.c.c()) {
                    return;
                }
                ArrayList arrayList = yz0Var.y;
                ArrayList arrayList2 = new ArrayList();
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    zy zyVar = (zy) obj;
                    if (yz0Var.m(zyVar) && !zyVar.g && ((audioStreamType = zyVar.x) == AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA || audioStreamType == AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_GUIDANCE)) {
                        arrayList2.add(obj);
                    }
                }
                if (arrayList2.isEmpty()) {
                    return;
                }
                fz1.a.a("car audio: not ready 5 s in, sound stays on the phone: ".concat(pa1.S(arrayList2, null, null, null, new ns0((byte) 18), 31)));
                return;
            case 3:
                if (yz0Var.A1 || yz0Var.p == 0) {
                    return;
                }
                fz1.a.a("light mode: 30 min are up, back to full frame rate");
                yz0Var.c(false);
                kk5 kk5Var = yz0Var.o;
                if (kk5Var == null || !kk5Var.f) {
                    return;
                }
                yz0Var.g.C(yz0Var, true);
                return;
            case 4:
                yz0.e(yz0Var);
                return;
            case 5:
                if (yz0Var.A1) {
                    return;
                }
                synchronized (yz0Var.p1) {
                    long jUptimeMillis = SystemClock.uptimeMillis();
                    if (yz0Var.J) {
                        vc1 vc1Var = yz0Var.o1;
                        Object obj2 = vc1Var.c;
                        vc1Var.c = null;
                    }
                    boolean z = yz0Var.g1;
                    vc1 vc1Var2 = yz0Var.o1;
                    if (z) {
                        if (((Long) vc1Var2.c) != null) {
                            vc1Var2.c = Long.valueOf(jUptimeMillis + 2000);
                        }
                        cl2Var = dl2.a;
                    } else {
                        cl2Var = dl2.a;
                        Long l = (Long) vc1Var2.c;
                        if (l != null && jUptimeMillis >= l.longValue()) {
                            int i2 = vc1Var2.b;
                            if (i2 >= 15) {
                                vc1Var2.c = null;
                                cl2Var = new cl2(i2 + 1);
                            } else {
                                vc1Var2.b = i2 + 1;
                                vc1Var2.c = Long.valueOf(jUptimeMillis + 2000);
                                cl2Var = vc1Var2.b == 1 ? bl2.a : el2.a;
                            }
                        }
                    }
                    if (cl2Var.equals(bl2.a)) {
                        yz0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN, 2);
                    } else if (cl2Var.equals(el2.a)) {
                        yz0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_RELEASE, 2);
                        yz0Var.l.h(AudioFocusRequestTypeOuterClass.AudioFocusRequestType.AUDIO_FOCUS_GAIN, 2);
                    }
                    yz0Var.D();
                }
                if (cl2Var instanceof cl2) {
                    String str = "audio focus: the car never answered (asked " + ((cl2) cl2Var).a + " times)";
                    Log.w("LuxCarSession", str);
                    fz1.a.a(str);
                    return;
                }
                return;
            case 6:
                if (yz0Var.A1) {
                    return;
                }
                yz0Var.g.F(yz0Var);
                return;
            case 7:
                if (yz0Var.A1 || yz0Var.e1) {
                    return;
                }
                yz0Var.e1 = true;
                yz0Var.g.x(yz0Var);
                return;
            case 8:
                wo2 wo2Var = yz0Var.J0;
                HashMap map = (HashMap) wo2Var.c;
                Collection collectionValues = map.values();
                collectionValues.getClass();
                Iterator it = collectionValues.iterator();
                while (it.hasNext()) {
                    ((wp2) it.next()).invoke();
                }
                map.clear();
                ((HashSet) wo2Var.e).clear();
                return;
            case 9:
                kk5 kk5Var2 = yz0Var.o;
                if (kk5Var2 != null) {
                    kk5Var2.l();
                }
                yz0Var.o = null;
                yz0Var.i.removeCallbacks(yz0Var.e0);
                synchronized (zu0.a) {
                    if (zu0.d != yz0Var) {
                        return;
                    }
                    zu0.d = null;
                    h47 h47Var = zu0.b;
                    Boolean bool = Boolean.FALSE;
                    h47Var.getClass();
                    h47Var.m(null, bool);
                    return;
                }
            case 10:
                yz0Var.c.k(yz0Var.Q, true);
                if (yz0Var.n0) {
                    yz0Var.c.o(yz0Var.Q, Boolean.TRUE);
                    jf0.x("video: \"", yz0Var.Q, "\" shows the picture with SPS/PPS once; keeping it for this car", fz1.a);
                    return;
                } else {
                    if (yz0Var.m0 || yz0Var.c.i(yz0Var.Q) != null) {
                        return;
                    }
                    yz0Var.c.o(yz0Var.Q, Boolean.FALSE);
                    return;
                }
            case 11:
                if (yz0Var.A1) {
                    return;
                }
                yz0Var.g.F(yz0Var);
                return;
            case 12:
                if (yz0Var.A1 || (a20Var = yz0Var.k.r) == null || (o20Var = a20Var.d) == null) {
                    return;
                }
                o20Var.m("touch");
                return;
            default:
                List list = yz0.E1;
                xv7 xv7Var = yz0Var.m;
                if (xv7Var == null || yz0Var.A1) {
                    return;
                }
                if (xv7Var.V) {
                    if (!xv7Var.w || xv7Var.W) {
                        return;
                    }
                    xv7Var.t();
                    return;
                }
                yz0Var.r1 = 0;
                xv7Var.t();
                yz0Var.i.removeCallbacks(yz0Var.t1);
                yz0Var.i.postDelayed(yz0Var.t1, 3000L);
                return;
        }
    }
}
