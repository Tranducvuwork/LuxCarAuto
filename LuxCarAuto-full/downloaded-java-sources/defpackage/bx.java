package defpackage;

import android.content.SharedPreferences;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bx implements me1 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ bx(lk3 lk3Var, vj2 vj2Var, uu2 uu2Var, uu2 uu2Var2, vj2 vj2Var2, vj2 vj2Var3, vj2 vj2Var4, vj2 vj2Var5) {
        this.b = lk3Var;
        this.c = vj2Var;
        this.d = uu2Var;
        this.e = uu2Var2;
        this.f = vj2Var2;
        this.g = vj2Var3;
        this.h = vj2Var4;
        this.j = vj2Var5;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        a94 a94Var = a94.a;
        Object obj3 = this.j;
        Object obj4 = this.h;
        Object obj5 = this.g;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                it0.a((String) obj10, (List) obj9, (List) obj8, (List) obj7, (yd1) obj6, (wd1) obj5, (wd1) obj4, (wd1) obj3, (gf1) obj, dl0.J(1));
                break;
            default:
                final lk3 lk3Var = (lk3) obj10;
                final vj2 vj2Var = (vj2) obj9;
                final uu2 uu2Var = (uu2) obj8;
                uu2 uu2Var2 = (uu2) obj7;
                final vj2 vj2Var2 = (vj2) obj6;
                final vj2 vj2Var3 = (vj2) obj5;
                final vj2 vj2Var4 = (vj2) obj4;
                final vj2 vj2Var5 = (vj2) obj3;
                gf1 gf1Var = (gf1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                final byte b2 = 0;
                if (!gf1Var.O(iIntValue & 1, (iIntValue & 3) != 2)) {
                    gf1Var.R();
                } else {
                    String strR = uh3.r(R.string.setup_toggle_60fps_title, gf1Var);
                    String strR2 = uh3.r(R.string.setup_toggle_60fps_subtitle, gf1Var);
                    boolean zBooleanValue = ((Boolean) vj2Var.getValue()).booleanValue();
                    boolean zI = gf1Var.i(lk3Var);
                    Object objL = gf1Var.L();
                    wj wjVar = fl0.a;
                    if (zI || objL == wjVar) {
                        objL = new yd1() { // from class: d82
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj11) {
                                byte b3 = b2;
                                a94 a94Var2 = a94.a;
                                uu2 uu2Var3 = uu2Var;
                                vj2 vj2Var6 = vj2Var;
                                lk3 lk3Var2 = lk3Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b3) {
                                    case 0:
                                        boolean zBooleanValue2 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit = lk3Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue2);
                                        editorEdit.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue3 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = lk3Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue3);
                                        if (!zBooleanValue3) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue4 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = lk3Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue4);
                                        editorEdit3.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = lk3Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = lk3Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL);
                    }
                    s82.e0(strR, strR2, zBooleanValue, (yd1) objL, gf1Var, 0);
                    String strR3 = uh3.r(R.string.setup_choice_max_resolution, gf1Var);
                    List listK = cd.K(480, 720, 1080, 1440);
                    ArrayList arrayList = new ArrayList(th0.i0(listK));
                    Iterator it = listK.iterator();
                    while (it.hasNext()) {
                        int iIntValue2 = ((Number) it.next()).intValue();
                        arrayList.add(new gu2(String.valueOf(iIntValue2), a30.e(iIntValue2, "p")));
                    }
                    String strValueOf = String.valueOf(uu2Var2.g());
                    boolean zI2 = gf1Var.i(lk3Var);
                    Object objL2 = gf1Var.L();
                    if (zI2 || objL2 == wjVar) {
                        objL2 = new dh(lk3Var, uu2Var2, uu2Var, (byte) 17);
                        gf1Var.h0(objL2);
                    }
                    s82.l(strR3, arrayList, strValueOf, (yd1) objL2, gf1Var, 0);
                    rg2 rg2Var = rg2.a;
                    s82.x(0, 0L, gf1Var, s33.j(8.0f, R.string.setup_hint_lower_resolution, gf1Var, gf1Var, rg2Var));
                    String strJ = s33.j(4.0f, R.string.setup_toggle_keep_resolution_title, gf1Var, gf1Var, rg2Var);
                    String strR4 = uh3.r(R.string.setup_toggle_keep_resolution_subtitle, gf1Var);
                    boolean zBooleanValue2 = ((Boolean) vj2Var2.getValue()).booleanValue();
                    boolean zI3 = gf1Var.i(lk3Var);
                    Object objL3 = gf1Var.L();
                    if (zI3 || objL3 == wjVar) {
                        final byte b3 = 1;
                        objL3 = new yd1() { // from class: d82
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj11) {
                                byte b32 = b3;
                                a94 a94Var2 = a94.a;
                                uu2 uu2Var3 = uu2Var;
                                vj2 vj2Var6 = vj2Var2;
                                lk3 lk3Var2 = lk3Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b32) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit = lk3Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue3 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = lk3Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue3);
                                        if (!zBooleanValue3) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue4 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = lk3Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue4);
                                        editorEdit3.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = lk3Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = lk3Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL3);
                    }
                    s82.e0(strJ, strR4, zBooleanValue2, (yd1) objL3, gf1Var, 0);
                    String strR5 = uh3.r(R.string.setup_toggle_force_h264_title, gf1Var);
                    String strR6 = uh3.r(R.string.setup_toggle_force_h264_subtitle, gf1Var);
                    boolean zBooleanValue3 = ((Boolean) vj2Var3.getValue()).booleanValue();
                    boolean zI4 = gf1Var.i(lk3Var);
                    Object objL4 = gf1Var.L();
                    if (zI4 || objL4 == wjVar) {
                        final byte b4 = 2;
                        objL4 = new yd1() { // from class: d82
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj11) {
                                byte b32 = b4;
                                a94 a94Var2 = a94.a;
                                uu2 uu2Var3 = uu2Var;
                                vj2 vj2Var6 = vj2Var3;
                                lk3 lk3Var2 = lk3Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b32) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit = lk3Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue32 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = lk3Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue32);
                                        if (!zBooleanValue32) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue4 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = lk3Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue4);
                                        editorEdit3.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = lk3Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = lk3Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL4);
                    }
                    s82.e0(strR5, strR6, zBooleanValue3, (yd1) objL4, gf1Var, 0);
                    String strR7 = uh3.r(R.string.setup_toggle_constant_bitrate_title, gf1Var);
                    String strR8 = uh3.r(R.string.setup_toggle_constant_bitrate_subtitle, gf1Var);
                    boolean zBooleanValue4 = ((Boolean) vj2Var4.getValue()).booleanValue();
                    boolean zI5 = gf1Var.i(lk3Var);
                    Object objL5 = gf1Var.L();
                    if (zI5 || objL5 == wjVar) {
                        final byte b5 = 3;
                        objL5 = new yd1() { // from class: d82
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj11) {
                                byte b32 = b5;
                                a94 a94Var2 = a94.a;
                                uu2 uu2Var3 = uu2Var;
                                vj2 vj2Var6 = vj2Var4;
                                lk3 lk3Var2 = lk3Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b32) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit = lk3Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue32 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = lk3Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue32);
                                        if (!zBooleanValue32) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue42 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = lk3Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue42);
                                        editorEdit3.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = lk3Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = lk3Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL5);
                    }
                    s82.e0(strR7, strR8, zBooleanValue4, (yd1) objL5, gf1Var, 0);
                    String strR9 = uh3.r(R.string.setup_toggle_headers_once_title, gf1Var);
                    String strR10 = uh3.r(R.string.setup_toggle_headers_once_subtitle, gf1Var);
                    boolean zBooleanValue5 = ((Boolean) vj2Var5.getValue()).booleanValue();
                    boolean zI6 = gf1Var.i(lk3Var);
                    Object objL6 = gf1Var.L();
                    if (zI6 || objL6 == wjVar) {
                        final byte b6 = 4;
                        objL6 = new yd1() { // from class: d82
                            @Override // defpackage.yd1
                            public final Object invoke(Object obj11) {
                                byte b32 = b6;
                                a94 a94Var2 = a94.a;
                                uu2 uu2Var3 = uu2Var;
                                vj2 vj2Var6 = vj2Var5;
                                lk3 lk3Var2 = lk3Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b32) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit = lk3Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue32 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = lk3Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue32);
                                        if (!zBooleanValue32) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue42 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = lk3Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue42);
                                        editorEdit3.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue52 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = lk3Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue52);
                                        editorEdit4.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        vj2Var6.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = lk3Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        uu2Var3.h(uu2Var3.g() + 1);
                                        break;
                                }
                                return a94Var2;
                            }
                        };
                        gf1Var.h0(objL6);
                    }
                    s82.e0(strR9, strR10, zBooleanValue5, (yd1) objL6, gf1Var, 0);
                }
                break;
        }
        return a94Var;
    }

    public /* synthetic */ bx(String str, List list, List list2, List list3, yd1 yd1Var, wd1 wd1Var, wd1 wd1Var2, wd1 wd1Var3, int i) {
        this.b = str;
        this.c = list;
        this.d = list2;
        this.e = list3;
        this.f = yd1Var;
        this.g = wd1Var;
        this.h = wd1Var2;
        this.j = wd1Var3;
    }
}
