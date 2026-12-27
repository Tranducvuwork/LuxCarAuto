package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import rikka.shizuku.Shizuku;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sz2 implements mq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;

    public /* synthetic */ sz2(ps0 ps0Var, boolean z, boolean z2, boolean z3, Context context, px5 px5Var, u74 u74Var) {
        this.e = ps0Var;
        this.b = z;
        this.c = z2;
        this.d = z3;
        this.f = context;
        this.g = px5Var;
        this.h = u74Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        boolean z;
        int i;
        int i2;
        String strI;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        dv8 dv8Var = xf1.a;
        ir4 ir4Var = ir4.b;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object[] objArr = 0;
        switch (b) {
            case 0:
                zp3 zp3Var = (zp3) obj6;
                final yd1 yd1Var = (yd1) obj5;
                final ArrayList arrayList = (ArrayList) obj4;
                final fu fuVar = (fu) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
                    boolean zI = ir2Var.i(yd1Var) | ir2Var.k(arrayList);
                    final boolean z2 = this.b;
                    boolean zJ = zI | ir2Var.j(z2) | ir2Var.k(fuVar);
                    final boolean z3 = this.c;
                    boolean zJ2 = zJ | ir2Var.j(z3);
                    final boolean z4 = this.d;
                    boolean zJ3 = zJ2 | ir2Var.j(z4);
                    Object objR = ir2Var.R();
                    if (zJ3 || objR == dv8Var) {
                        yp2 yp2Var = new yp2() { // from class: hz2
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj7) {
                                boolean z5;
                                fu fuVar2;
                                mp3 mp3Var = (mp3) obj7;
                                mp3Var.getClass();
                                mp3.g(mp3Var, "head", new yd1(-940679687, true, new aa(yd1Var, (byte) 7)), 2);
                                ArrayList arrayList2 = arrayList;
                                Iterator it = arrayList2.iterator();
                                int i7 = 0;
                                while (true) {
                                    boolean zHasNext = it.hasNext();
                                    z5 = z2;
                                    fuVar2 = fuVar;
                                    if (!zHasNext) {
                                        break;
                                    }
                                    int i8 = i7 + 1;
                                    sv7 sv7Var = (sv7) it.next();
                                    if (i7 == 2 && z5) {
                                        mp3.g(mp3Var, "shorts", new yd1(-1046232529, true, new us(fuVar2, (byte) 3)), 2);
                                    }
                                    String str = sv7Var.a;
                                    boolean z6 = z3;
                                    mp3Var.f(str, Integer.valueOf(z6 ? 1 : 0), new yd1(-1046232529, true, new xs(z6, sv7Var, fuVar2, arrayList2)));
                                    i7 = i8;
                                }
                                if (arrayList2.size() <= 2 && z5) {
                                    mp3.g(mp3Var, "shorts", new yd1(-1331860098, true, new us(fuVar2, (byte) 4)), 2);
                                }
                                if (z4) {
                                    mp3.g(mp3Var, "busy", po8.b, 2);
                                }
                                return vq7.a;
                            }
                        };
                        ir2Var.n0(yp2Var);
                        objR = yp2Var;
                    }
                    q49.c(lr4VarD, zp3Var, ed5VarC, null, null, null, false, (yp2) objR, ir2Var, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPOSITE_2_VALUE);
                }
                break;
            default:
                ps0 ps0Var = (ps0) obj6;
                final Context context = (Context) obj5;
                px5 px5Var = (px5) obj4;
                u74 u74Var = (u74) obj3;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    boolean z5 = ps0Var == null;
                    mf7.b(wk8.d(z5 ? R.string.audio_methods_pick_one : R.string.audio_methods_enough, ir2Var2), null, ((bb1) ir2Var2.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var2.m(np7.a)).l, ir2Var2, 0, 0, 131066);
                    String strK = ju5.k(4.0f, R.string.audio_method_adb_bridge, ir2Var2, ir2Var2, ir4Var);
                    int i7 = Build.VERSION.SDK_INT;
                    boolean z6 = this.b;
                    if (i7 < 31) {
                        z = true;
                        strI = jf0.i(ir2Var2, 735143603, R.string.audio_adb_needs_android12, ir2Var2, false);
                    } else {
                        z = true;
                        if (z6) {
                            i = 735146185;
                            i2 = R.string.audio_adb_ready;
                        } else {
                            i = 735148398;
                            i2 = R.string.audio_adb_not_paired;
                        }
                        strI = jf0.i(ir2Var2, i, i2, ir2Var2, false);
                    }
                    Object objR2 = ir2Var2.R();
                    if (objR2 == dv8Var) {
                        objR2 = new pn3((byte) 29);
                        ir2Var2.n0(objR2);
                    }
                    wp2 wp2Var = (wp2) objR2;
                    boolean z7 = z5;
                    p74.n(strK, strI, z6, z7, wp2Var, ir2Var2, 24576, 0);
                    String strD = wk8.d(R.string.audio_method_shizuku, ir2Var2);
                    final boolean z8 = this.c;
                    final boolean z9 = this.d;
                    if (z8) {
                        i3 = 735155693;
                        i4 = R.string.audio_shizuku_ready;
                    } else if (i7 < 31) {
                        i3 = 735159351;
                        i4 = R.string.audio_shizuku_needs_android12;
                    } else if (z9) {
                        i3 = 735162193;
                        i4 = R.string.audio_shizuku_tap_allow;
                    } else {
                        i3 = 735164660;
                        i4 = R.string.audio_shizuku_install_hint;
                    }
                    String strI2 = jf0.i(ir2Var2, i3, i4, ir2Var2, false);
                    boolean zJ4 = ir2Var2.j(z9) | ir2Var2.i(mb1.a) | ir2Var2.j(z8) | ir2Var2.k(context);
                    Object objR3 = ir2Var2.R();
                    if (zJ4 || objR3 == dv8Var) {
                        objR3 = new wp2() { // from class: n54
                            @Override // defpackage.wp2
                            public final Object invoke() {
                                if (z9) {
                                    try {
                                        Shizuku.requestPermission(42);
                                    } catch (Throwable unused) {
                                    }
                                } else if (!z8) {
                                    p74.E0(context, new Intent("android.intent.action.VIEW", Uri.parse("https://shizuku.rikka.app/download/")), null);
                                }
                                return vq7.a;
                            }
                        };
                        ir2Var2.n0(objR3);
                    }
                    p74.n(strD, strI2, z8, z7, (wp2) objR3, ir2Var2, 0, 0);
                    boolean z10 = (px5Var.i && ps0Var == ps0.h) ? z : false;
                    String strD2 = wk8.d(R.string.audio_method_playback_capture, ir2Var2);
                    if (z10) {
                        i5 = 735188846;
                        i6 = R.string.audio_playback_ready;
                    } else if (z7) {
                        i5 = 735193650;
                        i6 = R.string.audio_playback_not_ready;
                    } else {
                        i5 = 735191247;
                        i6 = R.string.audio_playback_unused;
                    }
                    String strI3 = jf0.i(ir2Var2, i5, i6, ir2Var2, false);
                    boolean zK = ir2Var2.k(context) | ir2Var2.k(u74Var);
                    Object objR4 = ir2Var2.R();
                    if (zK || objR4 == dv8Var) {
                        objR4 = new o54(context, u74Var, objArr == true ? 1 : 0);
                        ir2Var2.n0(objR4);
                    }
                    p74.n(strD2, strI3, z10, z7, (wp2) objR4, ir2Var2, 0, 0);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ sz2(zp3 zp3Var, yd1 yd1Var, ArrayList arrayList, boolean z, fu fuVar, boolean z2, boolean z3) {
        this.e = zp3Var;
        this.f = yd1Var;
        this.g = arrayList;
        this.b = z;
        this.h = fuVar;
        this.c = z2;
        this.d = z3;
    }
}
