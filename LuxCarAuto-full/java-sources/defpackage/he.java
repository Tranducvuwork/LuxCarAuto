package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.SharedPreferences;
import android.sun.security.util.DerValue;
import app.tubehaus.data.Settings;
import com.carluxury.auto.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class he implements mq2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ he(fu fuVar, am1 am1Var, nk2 nk2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, wy6 wy6Var) {
        this.f = wy6Var;
        this.h = nk2Var;
        this.g = am1Var;
        this.b = fuVar;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.j = ex4Var3;
        this.c = ex4Var4;
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        ex4 ex4Var;
        ex4 ex4Var2;
        ex4 ex4Var3;
        wp2 wp2Var;
        ex4 ex4Var4;
        boolean z;
        byte b = this.a;
        ir4 ir4Var = ir4.b;
        dv8 dv8Var = xf1.a;
        vq7 vq7Var = vq7.a;
        final byte b2 = 2;
        Object obj3 = this.j;
        Object obj4 = this.d;
        Object obj5 = this.b;
        Object obj6 = this.h;
        Object obj7 = this.f;
        Object obj8 = this.g;
        Object obj9 = this.e;
        Object obj10 = this.c;
        byte b3 = 0;
        byte b4 = 1;
        switch (b) {
            case 0:
                ex4 ex4Var5 = (ex4) obj4;
                my6 my6Var = (my6) obj7;
                ex4 ex4Var6 = (ex4) obj9;
                am1 am1Var = (am1) obj8;
                Settings settings = (Settings) obj6;
                String str = (String) obj5;
                List list = (List) obj10;
                String str2 = (String) obj3;
                ir2 ir2Var = (ir2) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & 3) != 2)) {
                    ir2Var.X();
                } else {
                    boolean zI = ir2Var.i(ex4Var5) | ir2Var.i(my6Var) | ir2Var.i(ex4Var6) | ir2Var.k(am1Var) | ir2Var.k(settings) | ir2Var.i(str) | ir2Var.k(list) | ir2Var.i(str2);
                    Object objR = ir2Var.R();
                    if (zI || objR == dv8Var) {
                        ex4Var = ex4Var6;
                        ex4Var2 = ex4Var5;
                        de deVar = new de(am1Var, ex4Var, ex4Var2, my6Var, settings, str, str2, list);
                        ir2Var.n0(deVar);
                        objR = deVar;
                    } else {
                        ex4Var = ex4Var6;
                        ex4Var2 = ex4Var5;
                    }
                    jd9.c((wp2) objR, null, (t67.P((String) ex4Var.getValue()) || ((Boolean) ex4Var2.getValue()).booleanValue()) ? false : true, null, null, sk8.c, ir2Var, 1572864, 58);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                nr1.a((String) obj5, (List) obj10, (ArrayList) obj4, (List) obj9, (yp2) obj7, (wp2) obj8, (wp2) obj6, (wp2) obj3, (ir2) obj, lb9.b(1));
                break;
            case 2:
                final xo6 xo6Var = (xo6) obj7;
                final ex4 ex4Var7 = (ex4) obj4;
                final df5 df5Var = (df5) obj8;
                df5 df5Var2 = (df5) obj6;
                final ex4 ex4Var8 = (ex4) obj9;
                final ex4 ex4Var9 = (ex4) obj5;
                final ex4 ex4Var10 = (ex4) obj3;
                final ex4 ex4Var11 = (ex4) obj10;
                ir2 ir2Var2 = (ir2) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (!ir2Var2.U(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    ir2Var2.X();
                } else {
                    String strD = wk8.d(R.string.setup_toggle_60fps_title, ir2Var2);
                    String strD2 = wk8.d(R.string.setup_toggle_60fps_subtitle, ir2Var2);
                    boolean zBooleanValue = ((Boolean) ex4Var7.getValue()).booleanValue();
                    boolean zK = ir2Var2.k(xo6Var);
                    Object objR2 = ir2Var2.R();
                    if (zK || objR2 == dv8Var) {
                        final byte b5 = 0;
                        objR2 = new yp2() { // from class: i54
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj11) {
                                byte b6 = b5;
                                vq7 vq7Var2 = vq7.a;
                                df5 df5Var3 = df5Var;
                                ex4 ex4Var12 = ex4Var7;
                                xo6 xo6Var2 = xo6Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b6) {
                                    case 0:
                                        boolean zBooleanValue2 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit = xo6Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue2);
                                        editorEdit.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue3 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = xo6Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue3);
                                        if (!zBooleanValue3) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue4 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = xo6Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue4);
                                        editorEdit3.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = xo6Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = xo6Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR2);
                    }
                    p74.i0(strD, strD2, zBooleanValue, (yp2) objR2, ir2Var2, 0);
                    String strD3 = wk8.d(R.string.setup_choice_max_resolution, ir2Var2);
                    List listM = qa1.m(480, 720, 1080, 1440);
                    ArrayList arrayList = new ArrayList(qa1.e(listM, 10));
                    Iterator it = listM.iterator();
                    while (it.hasNext()) {
                        int iIntValue3 = ((Number) it.next()).intValue();
                        arrayList.add(new oe5(String.valueOf(iIntValue3), jf0.h(iIntValue3, "p")));
                    }
                    String strValueOf = String.valueOf(df5Var2.f());
                    boolean zK2 = ir2Var2.k(xo6Var);
                    Object objR3 = ir2Var2.R();
                    if (zK2 || objR3 == dv8Var) {
                        objR3 = new o24(xo6Var, df5Var2, df5Var, (byte) 1);
                        ir2Var2.n0(objR3);
                    }
                    p74.o(0, (yp2) objR3, ir2Var2, strD3, strValueOf, arrayList);
                    p74.A(0, 0L, ir2Var2, ju5.k(8.0f, R.string.setup_hint_lower_resolution, ir2Var2, ir2Var2, ir4Var));
                    String strK = ju5.k(4.0f, R.string.setup_toggle_keep_resolution_title, ir2Var2, ir2Var2, ir4Var);
                    String strD4 = wk8.d(R.string.setup_toggle_keep_resolution_subtitle, ir2Var2);
                    boolean zBooleanValue2 = ((Boolean) ex4Var8.getValue()).booleanValue();
                    boolean zK3 = ir2Var2.k(xo6Var);
                    Object objR4 = ir2Var2.R();
                    if (zK3 || objR4 == dv8Var) {
                        final byte b6 = 1;
                        objR4 = new yp2() { // from class: i54
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj11) {
                                byte b62 = b6;
                                vq7 vq7Var2 = vq7.a;
                                df5 df5Var3 = df5Var;
                                ex4 ex4Var12 = ex4Var8;
                                xo6 xo6Var2 = xo6Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b62) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit = xo6Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue3 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = xo6Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue3);
                                        if (!zBooleanValue3) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue4 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = xo6Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue4);
                                        editorEdit3.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = xo6Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = xo6Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR4);
                    }
                    p74.i0(strK, strD4, zBooleanValue2, (yp2) objR4, ir2Var2, 0);
                    String strD5 = wk8.d(R.string.setup_toggle_force_h264_title, ir2Var2);
                    String strD6 = wk8.d(R.string.setup_toggle_force_h264_subtitle, ir2Var2);
                    boolean zBooleanValue3 = ((Boolean) ex4Var9.getValue()).booleanValue();
                    boolean zK4 = ir2Var2.k(xo6Var);
                    Object objR5 = ir2Var2.R();
                    if (zK4 || objR5 == dv8Var) {
                        objR5 = new yp2() { // from class: i54
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj11) {
                                byte b62 = b2;
                                vq7 vq7Var2 = vq7.a;
                                df5 df5Var3 = df5Var;
                                ex4 ex4Var12 = ex4Var9;
                                xo6 xo6Var2 = xo6Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b62) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit = xo6Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue32 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = xo6Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue32);
                                        if (!zBooleanValue32) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue4 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = xo6Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue4);
                                        editorEdit3.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = xo6Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = xo6Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR5);
                    }
                    p74.i0(strD5, strD6, zBooleanValue3, (yp2) objR5, ir2Var2, 0);
                    String strD7 = wk8.d(R.string.setup_toggle_constant_bitrate_title, ir2Var2);
                    String strD8 = wk8.d(R.string.setup_toggle_constant_bitrate_subtitle, ir2Var2);
                    boolean zBooleanValue4 = ((Boolean) ex4Var10.getValue()).booleanValue();
                    boolean zK5 = ir2Var2.k(xo6Var);
                    Object objR6 = ir2Var2.R();
                    if (zK5 || objR6 == dv8Var) {
                        final byte b7 = 3;
                        objR6 = new yp2() { // from class: i54
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj11) {
                                byte b62 = b7;
                                vq7 vq7Var2 = vq7.a;
                                df5 df5Var3 = df5Var;
                                ex4 ex4Var12 = ex4Var10;
                                xo6 xo6Var2 = xo6Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b62) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit = xo6Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue32 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = xo6Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue32);
                                        if (!zBooleanValue32) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue42 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = xo6Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue42);
                                        editorEdit3.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue5 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = xo6Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue5);
                                        editorEdit4.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = xo6Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR6);
                    }
                    p74.i0(strD7, strD8, zBooleanValue4, (yp2) objR6, ir2Var2, 0);
                    String strD9 = wk8.d(R.string.setup_toggle_headers_once_title, ir2Var2);
                    String strD10 = wk8.d(R.string.setup_toggle_headers_once_subtitle, ir2Var2);
                    boolean zBooleanValue5 = ((Boolean) ex4Var11.getValue()).booleanValue();
                    boolean zK6 = ir2Var2.k(xo6Var);
                    Object objR7 = ir2Var2.R();
                    if (zK6 || objR7 == dv8Var) {
                        final byte b8 = 4;
                        objR7 = new yp2() { // from class: i54
                            @Override // defpackage.yp2
                            public final Object invoke(Object obj11) {
                                byte b62 = b8;
                                vq7 vq7Var2 = vq7.a;
                                df5 df5Var3 = df5Var;
                                ex4 ex4Var12 = ex4Var11;
                                xo6 xo6Var2 = xo6Var;
                                Boolean bool = (Boolean) obj11;
                                switch (b62) {
                                    case 0:
                                        boolean zBooleanValue22 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit = xo6Var2.b.edit();
                                        editorEdit.getClass();
                                        editorEdit.putBoolean("prefer_60fps", zBooleanValue22);
                                        editorEdit.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 1:
                                        boolean zBooleanValue32 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit2 = xo6Var2.b.edit();
                                        editorEdit2.getClass();
                                        editorEdit2.putBoolean("keep_resolution", zBooleanValue32);
                                        if (!zBooleanValue32) {
                                            editorEdit2.remove("video_heavy_car");
                                        }
                                        editorEdit2.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 2:
                                        boolean zBooleanValue42 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit3 = xo6Var2.b.edit();
                                        editorEdit3.getClass();
                                        editorEdit3.putBoolean("force_h264", zBooleanValue42);
                                        editorEdit3.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    case 3:
                                        boolean zBooleanValue52 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit4 = xo6Var2.b.edit();
                                        editorEdit4.getClass();
                                        editorEdit4.putBoolean("constant_bitrate_video", zBooleanValue52);
                                        editorEdit4.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                    default:
                                        boolean zBooleanValue6 = bool.booleanValue();
                                        ex4Var12.setValue(bool);
                                        SharedPreferences.Editor editorEdit5 = xo6Var2.b.edit();
                                        editorEdit5.getClass();
                                        editorEdit5.putBoolean("video_headers_once", zBooleanValue6);
                                        editorEdit5.apply();
                                        df5Var3.h(df5Var3.f() + 1);
                                        break;
                                }
                                return vq7Var2;
                            }
                        };
                        ir2Var2.n0(objR7);
                    }
                    p74.i0(strD9, strD10, zBooleanValue5, (yp2) objR7, ir2Var2, 0);
                }
                break;
            case 3:
                sv svVar = (sv) obj7;
                String str3 = (String) obj5;
                ex4 ex4Var12 = (ex4) obj4;
                fu fuVar = (fu) obj8;
                mk1 mk1Var = (mk1) obj6;
                ex4 ex4Var13 = (ex4) obj9;
                ex4 ex4Var14 = (ex4) obj3;
                ex4 ex4Var15 = (ex4) obj10;
                ir2 ir2Var3 = (ir2) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (!ir2Var3.U(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    ir2Var3.X();
                } else if (svVar != null) {
                    ir2Var3.d0(86545236);
                    lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                    ed5 ed5VarC = n79.c(0.0f, 0.0f, 0.0f, 24.0f, 7);
                    boolean zK7 = ir2Var3.k(svVar) | ir2Var3.i(str3) | ir2Var3.i(ex4Var12) | ir2Var3.k(fuVar) | ir2Var3.k(mk1Var) | ir2Var3.i(ex4Var13);
                    Object objR8 = ir2Var3.R();
                    if (zK7 || objR8 == dv8Var) {
                        objR8 = new z90(svVar, ex4Var12, fuVar, mk1Var, str3, ex4Var13);
                        ir2Var3.n0(objR8);
                    }
                    q49.c(lr4VarD, null, ed5VarC, null, null, null, false, (yp2) objR8, ir2Var3, 390, KeyCodeOuterClass.KeyCode.KEYCODE_TV_INPUT_COMPONENT_2_VALUE);
                    ir2Var3.s(false);
                } else if (!((Boolean) ex4Var14.getValue()).booleanValue()) {
                    ir2Var3.d0(86540522);
                    rp8.c(n79.i(dv6.f(ir4Var, 1.0f), 32.0f), ir2Var3, 6, 0);
                    ir2Var3.s(false);
                } else {
                    ir2Var3.d0(86537941);
                    String strR = u67.r("Couldn't open this artist.");
                    Object objR9 = ir2Var3.R();
                    if (objR9 == dv8Var) {
                        objR9 = new g74(ex4Var15, (byte) 4);
                        ir2Var3.n0(objR9);
                    }
                    rp8.f(strR, (wp2) objR9, ir2Var3, 48);
                    ir2Var3.s(false);
                }
                break;
            case 4:
                wy6 wy6Var = (wy6) obj7;
                nk2 nk2Var = (nk2) obj6;
                am1 am1Var2 = (am1) obj8;
                fu fuVar2 = (fu) obj5;
                ex4 ex4Var16 = (ex4) obj4;
                ex4 ex4Var17 = (ex4) obj9;
                ex4 ex4Var18 = (ex4) obj3;
                ex4 ex4Var19 = (ex4) obj10;
                ir2 ir2Var4 = (ir2) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (!ir2Var4.U(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    ir2Var4.X();
                } else {
                    boolean zI2 = ir2Var4.i(wy6Var) | ir2Var4.k(nk2Var) | ir2Var4.k(am1Var2) | ir2Var4.k(fuVar2);
                    Object objR10 = ir2Var4.R();
                    if (zI2 || objR10 == dv8Var) {
                        ge geVar = new ge(fuVar2, am1Var2, nk2Var, ex4Var16, ex4Var17, ex4Var18, ex4Var19, wy6Var);
                        ir2Var4.n0(geVar);
                        objR10 = geVar;
                    }
                    ov0.g((yp2) objR10, ir2Var4, 0);
                }
                break;
            case 5:
                fu fuVar3 = (fu) obj7;
                wp2 wp2Var2 = (wp2) obj8;
                ex4 ex4Var20 = (ex4) obj4;
                ex4 ex4Var21 = (ex4) obj9;
                ex4 ex4Var22 = (ex4) obj6;
                ex4 ex4Var23 = (ex4) obj5;
                ex4 ex4Var24 = (ex4) obj3;
                ex4 ex4Var25 = (ex4) obj10;
                ir2 ir2Var5 = (ir2) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (!ir2Var5.U(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ir2Var5.X();
                } else {
                    boolean z2 = (((Boolean) ex4Var20.getValue()).booleanValue() || t67.P((String) ex4Var21.getValue())) ? false : true;
                    boolean zK8 = ir2Var5.k(fuVar3) | ir2Var5.i(wp2Var2);
                    Object objR11 = ir2Var5.R();
                    if (zK8 || objR11 == dv8Var) {
                        objR11 = new lq6(fuVar3, ex4Var20, ex4Var22, wp2Var2, ex4Var21, ex4Var23, ex4Var24, ex4Var25, (byte) 1);
                        ex4Var3 = ex4Var20;
                        ir2Var5.n0(objR11);
                    } else {
                        ex4Var3 = ex4Var20;
                    }
                    hn8.d((wp2) objR11, null, z2, null, null, null, i29.k(2027497694, new vi5(ex4Var3, (byte) 6), ir2Var5), ir2Var5, 805306368, 506);
                }
                break;
            case 6:
                wp2 wp2Var3 = (wp2) obj7;
                yp2 yp2Var = (yp2) obj8;
                Context context = (Context) obj6;
                ex4 ex4Var26 = (ex4) obj4;
                ex4 ex4Var27 = (ex4) obj9;
                ex4 ex4Var28 = (ex4) obj5;
                ex4 ex4Var29 = (ex4) obj3;
                ex4 ex4Var30 = (ex4) obj10;
                ir2 ir2Var6 = (ir2) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (!ir2Var6.U(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    ir2Var6.X();
                } else {
                    fa6 fa6VarA = da6.a(dj8.a, l91.m, ir2Var6, 48);
                    int iHashCode = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO = ir2Var6.o();
                    lr4 lr4VarE = s29.e(ir2Var6, ir4Var);
                    rf1.A.getClass();
                    ir2Var6.h0();
                    boolean z3 = ir2Var6.S;
                    a42 a42Var = nl3.d0;
                    if (z3) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    bf1 bf1Var = dr4.j;
                    g39.e(bf1Var, ir2Var6, fa6VarA);
                    bf1 bf1Var2 = dr4.h;
                    g39.e(bf1Var2, ir2Var6, jj5VarO);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    bf1 bf1Var3 = dr4.k;
                    g39.e(bf1Var3, ir2Var6, numValueOf);
                    g39.d(ir2Var6);
                    bf1 bf1Var4 = dr4.g;
                    em3 em3VarF = ju5.f(ir2Var6, lr4VarE, bf1Var4, 1.0f, true);
                    lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var6, 0);
                    int iHashCode2 = Long.hashCode(ir2Var6.T);
                    jj5 jj5VarO2 = ir2Var6.o();
                    lr4 lr4VarE2 = s29.e(ir2Var6, em3VarF);
                    ir2Var6.h0();
                    if (ir2Var6.S) {
                        ir2Var6.n(a42Var);
                    } else {
                        ir2Var6.q0();
                    }
                    g39.e(bf1Var, ir2Var6, lb1VarA);
                    g39.e(bf1Var2, ir2Var6, jj5VarO2);
                    jf0.s(iHashCode2, ir2Var6, bf1Var3, ir2Var6);
                    g39.e(bf1Var4, ir2Var6, lr4VarE2);
                    String strD11 = wk8.d(R.string.vm_show_bubble, ir2Var6);
                    k72 k72Var = np7.a;
                    mf7.b(strD11, null, 0L, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).h, ir2Var6, 0, 0, 131070);
                    mf7.b(wk8.d(R.string.vm_show_bubble_hint, ir2Var6), null, ((bb1) ir2Var6.m(db1.a)).s, null, 0L, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((lp7) ir2Var6.m(k72Var)).l, ir2Var6, 0, 0, 131066);
                    gv2.w(ir2Var6, true, ir4Var, 12.0f, ir2Var6);
                    boolean z4 = ((w80) ex4Var26.getValue()).y && ay7.e(ex4Var27);
                    boolean zE = ay7.e(ex4Var27);
                    boolean zI3 = ir2Var6.i(yp2Var) | ir2Var6.k(context) | ir2Var6.i(wp2Var3);
                    Object objR12 = ir2Var6.R();
                    if (zI3 || objR12 == dv8Var) {
                        wp2Var = wp2Var3;
                        ex4Var4 = ex4Var28;
                        zs6 zs6Var = new zs6(yp2Var, context, wp2Var, ex4Var4, (byte) 4);
                        ir2Var6.n0(zs6Var);
                        objR12 = zs6Var;
                    } else {
                        wp2Var = wp2Var3;
                        ex4Var4 = ex4Var28;
                    }
                    s97.a(z4, (yp2) objR12, null, zE, null, ir2Var6, 0, KeyCodeOuterClass.KeyCode.KEYCODE_BUTTON_START_VALUE);
                    ir2Var6.s(true);
                    if (((Boolean) ex4Var27.getValue()).booleanValue() && ((w80) ex4Var26.getValue()).y && !((Boolean) ex4Var4.getValue()).booleanValue() && ((ey7) ex4Var29.getValue()) != ey7.d) {
                        ir2Var6.d0(-789101543);
                        if (((Boolean) ex4Var30.getValue()).booleanValue()) {
                            ir2Var6.d0(-789077456);
                            vt vtVar = vt.a;
                            z = false;
                            ay7.h(wk8.d(vt.b() ? R.string.as_lite_vm_hint_no_permission : R.string.as_vm_hint_no_permission, ir2Var6), ir2Var6, 0);
                            ir2Var6.s(false);
                        } else {
                            ir2Var6.d0(-788912660);
                            ay7.h(wk8.d(R.string.vm_allow_bind_hint, ir2Var6), ir2Var6, 0);
                            String strD12 = wk8.d(R.string.vm_allow_bind, ir2Var6);
                            j63 j63VarC = ak8.c();
                            boolean zI4 = ir2Var6.i(wp2Var);
                            Object objR13 = ir2Var6.R();
                            if (zI4 || objR13 == dv8Var) {
                                objR13 = new ak0(wp2Var, (byte) 21);
                                ir2Var6.n0(objR13);
                            }
                            ay7.f(0, 4, (wp2) objR13, ir2Var6, j63VarC, strD12, false);
                            z = false;
                            ir2Var6.s(false);
                        }
                        ir2Var6.s(z);
                    } else {
                        ir2Var6.d0(-788711377);
                        ir2Var6.s(false);
                    }
                }
                break;
            default:
                List list2 = (List) obj10;
                zm5 zm5Var = (zm5) obj9;
                am1 am1Var3 = (am1) obj8;
                zp3 zp3Var = (zp3) obj7;
                ArrayList arrayList2 = (ArrayList) obj6;
                bb1 bb1Var = (bb1) obj5;
                ex4 ex4Var31 = (ex4) obj4;
                fu fuVar4 = (fu) obj3;
                ir2 ir2Var7 = (ir2) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                if (!ir2Var7.U(iIntValue8 & 1, (iIntValue8 & 3) != 2)) {
                    ir2Var7.X();
                } else {
                    c28.f(u67.r("Reset"), i29.k(1832177497, new zx7(am1Var3, zp3Var, arrayList2, bb1Var, (byte) 2), ir2Var7), ir2Var7, 48);
                    c28.f(u67.r("Repeat playlist"), i29.k(-788278320, new u18(zm5Var, bb1Var, b3), ir2Var7), ir2Var7, 48);
                    if (list2.size() > 1) {
                        ir2Var7.d0(-2026709620);
                        c28.f(u67.r("Shuffle"), i29.k(-1723924236, new u18(zm5Var, bb1Var, b4), ir2Var7), ir2Var7, 48);
                        ir2Var7.s(false);
                    } else {
                        ir2Var7.d0(1596664982);
                        ir2Var7.s(false);
                    }
                    c28.f(u67.r("Save as playlist"), i29.k(-1971295855, new sl7(ex4Var31, bb1Var), ir2Var7), ir2Var7, 48);
                    if (!zm5Var.v()) {
                        ir2Var7.d0(1597152054);
                        ir2Var7.s(false);
                    } else {
                        ir2Var7.d0(-2026695892);
                        c28.f(u67.r("Clear queue"), i29.k(591923883, new yq6(zm5Var, fuVar4, bb1Var, DerValue.tag_UTF8String), ir2Var7), ir2Var7, 48);
                        ir2Var7.s(false);
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ he(fu fuVar, wp2 wp2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5, ex4 ex4Var6) {
        this.f = fuVar;
        this.g = wp2Var;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.h = ex4Var3;
        this.b = ex4Var4;
        this.j = ex4Var5;
        this.c = ex4Var6;
    }

    public /* synthetic */ he(sv svVar, String str, ex4 ex4Var, fu fuVar, mk1 mk1Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4) {
        this.f = svVar;
        this.b = str;
        this.d = ex4Var;
        this.g = fuVar;
        this.h = mk1Var;
        this.e = ex4Var2;
        this.j = ex4Var3;
        this.c = ex4Var4;
    }

    public /* synthetic */ he(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, my6 my6Var, Settings settings, String str, String str2, List list) {
        this.d = ex4Var;
        this.f = my6Var;
        this.e = ex4Var2;
        this.g = am1Var;
        this.h = settings;
        this.b = str;
        this.c = list;
        this.j = str2;
    }

    public /* synthetic */ he(wp2 wp2Var, yp2 yp2Var, Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        this.f = wp2Var;
        this.g = yp2Var;
        this.h = context;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.b = ex4Var3;
        this.j = ex4Var4;
        this.c = ex4Var5;
    }

    public /* synthetic */ he(xo6 xo6Var, ex4 ex4Var, df5 df5Var, df5 df5Var2, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, ex4 ex4Var5) {
        this.f = xo6Var;
        this.d = ex4Var;
        this.g = df5Var;
        this.h = df5Var2;
        this.e = ex4Var2;
        this.b = ex4Var3;
        this.j = ex4Var4;
        this.c = ex4Var5;
    }

    public /* synthetic */ he(String str, List list, ArrayList arrayList, List list2, yp2 yp2Var, wp2 wp2Var, wp2 wp2Var2, wp2 wp2Var3, int i) {
        this.b = str;
        this.c = list;
        this.d = arrayList;
        this.e = list2;
        this.f = yp2Var;
        this.g = wp2Var;
        this.h = wp2Var2;
        this.j = wp2Var3;
    }

    public /* synthetic */ he(List list, zm5 zm5Var, am1 am1Var, zp3 zp3Var, ArrayList arrayList, bb1 bb1Var, ex4 ex4Var, fu fuVar) {
        this.c = list;
        this.e = zm5Var;
        this.g = am1Var;
        this.f = zp3Var;
        this.h = arrayList;
        this.b = bb1Var;
        this.d = ex4Var;
        this.j = fuVar;
    }
}
