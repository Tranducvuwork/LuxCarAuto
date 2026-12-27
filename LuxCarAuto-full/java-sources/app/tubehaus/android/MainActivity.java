package app.tubehaus.android;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.PictureInPictureParams;
import android.content.ComponentName;
import android.content.Intent;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.DocumentsContract;
import android.sun.security.util.DerValue;
import android.util.Rational;
import android.view.KeyEvent;
import android.view.Window;
import app.tubehaus.android.MainActivity;
import app.tubehaus.data.Settings;
import defpackage.a09;
import defpackage.ba7;
import defpackage.d54;
import defpackage.dy8;
import defpackage.ea7;
import defpackage.f46;
import defpackage.f89;
import defpackage.f99;
import defpackage.fd1;
import defpackage.fk4;
import defpackage.fo2;
import defpackage.fu;
import defpackage.gd1;
import defpackage.gn;
import defpackage.h46;
import defpackage.hf4;
import defpackage.io6;
import defpackage.ir5;
import defpackage.j11;
import defpackage.jb8;
import defpackage.jl8;
import defpackage.k96;
import defpackage.kb8;
import defpackage.kf4;
import defpackage.lb8;
import defpackage.mc;
import defpackage.my6;
import defpackage.oc;
import defpackage.oe5;
import defpackage.p03;
import defpackage.p76;
import defpackage.pc;
import defpackage.pd3;
import defpackage.po8;
import defpackage.q51;
import defpackage.q76;
import defpackage.qq1;
import defpackage.qq2;
import defpackage.rg2;
import defpackage.rl;
import defpackage.st7;
import defpackage.sv7;
import defpackage.t44;
import defpackage.t67;
import defpackage.tf4;
import defpackage.tf6;
import defpackage.u44;
import defpackage.ua1;
import defpackage.uf6;
import defpackage.up1;
import defpackage.uv2;
import defpackage.v09;
import defpackage.vc1;
import defpackage.vq7;
import defpackage.w44;
import defpackage.w89;
import defpackage.yc;
import defpackage.yd1;
import defpackage.yl7;
import defpackage.yp2;
import defpackage.zm5;
import defpackage.zn;
import io.github.muntashirakon.adb.AdbProtocol;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class MainActivity extends fd1 {
    public static final /* synthetic */ int O = 0;
    public oe5 B;
    public boolean C;
    public final yc D;
    public final yc E;
    public final yc F;
    public final yc G;
    public final yc H;
    public final yc I;
    public boolean K;
    public boolean L;
    public boolean M;
    public final ba7 N;
    public tf4 v;
    public oe5 w;
    public yp2 x;
    public gn y;
    public p03 z;

    public MainActivity() {
        final byte b = 2;
        final byte b2 = 0;
        this.D = (yc) q(new pc(b), new mc(this) { // from class: v44
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.mc
            public final void g(Object obj) {
                Object p76Var;
                byte b3 = b2;
                MainActivity mainActivity = this.b;
                switch (b3) {
                    case 0:
                        MainActivity.s(mainActivity, (Uri) obj);
                        return;
                    case 1:
                        oe5 oe5Var = mainActivity.B;
                        if (oe5Var != null) {
                            String str = (String) oe5Var.a;
                            yp2 yp2Var = (yp2) oe5Var.b;
                            mainActivity.B = null;
                            yp2Var.invoke(str);
                            return;
                        }
                        return;
                    case 2:
                        Uri uri = (Uri) obj;
                        oe5 oe5Var2 = mainActivity.w;
                        if (oe5Var2 != null) {
                            byte[] bArr = (byte[]) oe5Var2.a;
                            yp2 yp2Var2 = (yp2) oe5Var2.b;
                            mainActivity.w = null;
                            if (uri == null) {
                                yp2Var2.invoke(Boolean.FALSE);
                                return;
                            }
                            try {
                                OutputStream outputStreamOpenOutputStream = mainActivity.getContentResolver().openOutputStream(uri);
                                outputStreamOpenOutputStream.getClass();
                                try {
                                    outputStreamOpenOutputStream.write(bArr);
                                    outputStreamOpenOutputStream.close();
                                    p76Var = vq7.a;
                                } finally {
                                }
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            yp2Var2.invoke(Boolean.valueOf(!(p76Var instanceof p76)));
                            return;
                        }
                        return;
                    case 3:
                        Uri uri2 = (Uri) obj;
                        MainActivity mainActivity2 = this.b;
                        yp2 yp2Var3 = mainActivity2.x;
                        if (yp2Var3 != null) {
                            nk1 nk1Var = null;
                            mainActivity2.x = null;
                            if (uri2 == null) {
                                yp2Var3.invoke(null);
                                return;
                            }
                            cu3 cu3VarB = po8.b(mainActivity2);
                            vv1 vv1Var = t02.a;
                            jl8.d(cu3VarB, du1.b, null, new u7((Object) mainActivity2, (Object) uri2, (Object) yp2Var3, nk1Var, (byte) 18), 2);
                            return;
                        }
                        return;
                    default:
                        List list = (List) obj;
                        MainActivity mainActivity3 = this.b;
                        gn gnVar = mainActivity3.y;
                        if (gnVar != null) {
                            nk1 nk1Var2 = null;
                            mainActivity3.y = null;
                            if (list.isEmpty()) {
                                gnVar.invoke(c92.a);
                                return;
                            }
                            cu3 cu3VarB2 = po8.b(mainActivity3);
                            vv1 vv1Var2 = t02.a;
                            jl8.d(cu3VarB2, du1.b, null, new u7(list, mainActivity3, gnVar, nk1Var2, DerValue.tag_PrintableString), 2);
                            return;
                        }
                        return;
                }
            }
        });
        byte b3 = 6;
        final byte b4 = 1;
        this.E = (yc) q(new pc(b3), new mc(this) { // from class: v44
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.mc
            public final void g(Object obj) {
                Object p76Var;
                byte b32 = b4;
                MainActivity mainActivity = this.b;
                switch (b32) {
                    case 0:
                        MainActivity.s(mainActivity, (Uri) obj);
                        return;
                    case 1:
                        oe5 oe5Var = mainActivity.B;
                        if (oe5Var != null) {
                            String str = (String) oe5Var.a;
                            yp2 yp2Var = (yp2) oe5Var.b;
                            mainActivity.B = null;
                            yp2Var.invoke(str);
                            return;
                        }
                        return;
                    case 2:
                        Uri uri = (Uri) obj;
                        oe5 oe5Var2 = mainActivity.w;
                        if (oe5Var2 != null) {
                            byte[] bArr = (byte[]) oe5Var2.a;
                            yp2 yp2Var2 = (yp2) oe5Var2.b;
                            mainActivity.w = null;
                            if (uri == null) {
                                yp2Var2.invoke(Boolean.FALSE);
                                return;
                            }
                            try {
                                OutputStream outputStreamOpenOutputStream = mainActivity.getContentResolver().openOutputStream(uri);
                                outputStreamOpenOutputStream.getClass();
                                try {
                                    outputStreamOpenOutputStream.write(bArr);
                                    outputStreamOpenOutputStream.close();
                                    p76Var = vq7.a;
                                } finally {
                                }
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            yp2Var2.invoke(Boolean.valueOf(!(p76Var instanceof p76)));
                            return;
                        }
                        return;
                    case 3:
                        Uri uri2 = (Uri) obj;
                        MainActivity mainActivity2 = this.b;
                        yp2 yp2Var3 = mainActivity2.x;
                        if (yp2Var3 != null) {
                            nk1 nk1Var = null;
                            mainActivity2.x = null;
                            if (uri2 == null) {
                                yp2Var3.invoke(null);
                                return;
                            }
                            cu3 cu3VarB = po8.b(mainActivity2);
                            vv1 vv1Var = t02.a;
                            jl8.d(cu3VarB, du1.b, null, new u7((Object) mainActivity2, (Object) uri2, (Object) yp2Var3, nk1Var, (byte) 18), 2);
                            return;
                        }
                        return;
                    default:
                        List list = (List) obj;
                        MainActivity mainActivity3 = this.b;
                        gn gnVar = mainActivity3.y;
                        if (gnVar != null) {
                            nk1 nk1Var2 = null;
                            mainActivity3.y = null;
                            if (list.isEmpty()) {
                                gnVar.invoke(c92.a);
                                return;
                            }
                            cu3 cu3VarB2 = po8.b(mainActivity3);
                            vv1 vv1Var2 = t02.a;
                            jl8.d(cu3VarB2, du1.b, null, new u7(list, mainActivity3, gnVar, nk1Var2, DerValue.tag_PrintableString), 2);
                            return;
                        }
                        return;
                }
            }
        });
        this.F = (yc) q(new oc("*/*"), new mc(this) { // from class: v44
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.mc
            public final void g(Object obj) {
                Object p76Var;
                byte b32 = b;
                MainActivity mainActivity = this.b;
                switch (b32) {
                    case 0:
                        MainActivity.s(mainActivity, (Uri) obj);
                        return;
                    case 1:
                        oe5 oe5Var = mainActivity.B;
                        if (oe5Var != null) {
                            String str = (String) oe5Var.a;
                            yp2 yp2Var = (yp2) oe5Var.b;
                            mainActivity.B = null;
                            yp2Var.invoke(str);
                            return;
                        }
                        return;
                    case 2:
                        Uri uri = (Uri) obj;
                        oe5 oe5Var2 = mainActivity.w;
                        if (oe5Var2 != null) {
                            byte[] bArr = (byte[]) oe5Var2.a;
                            yp2 yp2Var2 = (yp2) oe5Var2.b;
                            mainActivity.w = null;
                            if (uri == null) {
                                yp2Var2.invoke(Boolean.FALSE);
                                return;
                            }
                            try {
                                OutputStream outputStreamOpenOutputStream = mainActivity.getContentResolver().openOutputStream(uri);
                                outputStreamOpenOutputStream.getClass();
                                try {
                                    outputStreamOpenOutputStream.write(bArr);
                                    outputStreamOpenOutputStream.close();
                                    p76Var = vq7.a;
                                } finally {
                                }
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            yp2Var2.invoke(Boolean.valueOf(!(p76Var instanceof p76)));
                            return;
                        }
                        return;
                    case 3:
                        Uri uri2 = (Uri) obj;
                        MainActivity mainActivity2 = this.b;
                        yp2 yp2Var3 = mainActivity2.x;
                        if (yp2Var3 != null) {
                            nk1 nk1Var = null;
                            mainActivity2.x = null;
                            if (uri2 == null) {
                                yp2Var3.invoke(null);
                                return;
                            }
                            cu3 cu3VarB = po8.b(mainActivity2);
                            vv1 vv1Var = t02.a;
                            jl8.d(cu3VarB, du1.b, null, new u7((Object) mainActivity2, (Object) uri2, (Object) yp2Var3, nk1Var, (byte) 18), 2);
                            return;
                        }
                        return;
                    default:
                        List list = (List) obj;
                        MainActivity mainActivity3 = this.b;
                        gn gnVar = mainActivity3.y;
                        if (gnVar != null) {
                            nk1 nk1Var2 = null;
                            mainActivity3.y = null;
                            if (list.isEmpty()) {
                                gnVar.invoke(c92.a);
                                return;
                            }
                            cu3 cu3VarB2 = po8.b(mainActivity3);
                            vv1 vv1Var2 = t02.a;
                            jl8.d(cu3VarB2, du1.b, null, new u7(list, mainActivity3, gnVar, nk1Var2, DerValue.tag_PrintableString), 2);
                            return;
                        }
                        return;
                }
            }
        });
        final byte b5 = 3;
        this.G = (yc) q(new pc(b4), new mc(this) { // from class: v44
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.mc
            public final void g(Object obj) {
                Object p76Var;
                byte b32 = b5;
                MainActivity mainActivity = this.b;
                switch (b32) {
                    case 0:
                        MainActivity.s(mainActivity, (Uri) obj);
                        return;
                    case 1:
                        oe5 oe5Var = mainActivity.B;
                        if (oe5Var != null) {
                            String str = (String) oe5Var.a;
                            yp2 yp2Var = (yp2) oe5Var.b;
                            mainActivity.B = null;
                            yp2Var.invoke(str);
                            return;
                        }
                        return;
                    case 2:
                        Uri uri = (Uri) obj;
                        oe5 oe5Var2 = mainActivity.w;
                        if (oe5Var2 != null) {
                            byte[] bArr = (byte[]) oe5Var2.a;
                            yp2 yp2Var2 = (yp2) oe5Var2.b;
                            mainActivity.w = null;
                            if (uri == null) {
                                yp2Var2.invoke(Boolean.FALSE);
                                return;
                            }
                            try {
                                OutputStream outputStreamOpenOutputStream = mainActivity.getContentResolver().openOutputStream(uri);
                                outputStreamOpenOutputStream.getClass();
                                try {
                                    outputStreamOpenOutputStream.write(bArr);
                                    outputStreamOpenOutputStream.close();
                                    p76Var = vq7.a;
                                } finally {
                                }
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            yp2Var2.invoke(Boolean.valueOf(!(p76Var instanceof p76)));
                            return;
                        }
                        return;
                    case 3:
                        Uri uri2 = (Uri) obj;
                        MainActivity mainActivity2 = this.b;
                        yp2 yp2Var3 = mainActivity2.x;
                        if (yp2Var3 != null) {
                            nk1 nk1Var = null;
                            mainActivity2.x = null;
                            if (uri2 == null) {
                                yp2Var3.invoke(null);
                                return;
                            }
                            cu3 cu3VarB = po8.b(mainActivity2);
                            vv1 vv1Var = t02.a;
                            jl8.d(cu3VarB, du1.b, null, new u7((Object) mainActivity2, (Object) uri2, (Object) yp2Var3, nk1Var, (byte) 18), 2);
                            return;
                        }
                        return;
                    default:
                        List list = (List) obj;
                        MainActivity mainActivity3 = this.b;
                        gn gnVar = mainActivity3.y;
                        if (gnVar != null) {
                            nk1 nk1Var2 = null;
                            mainActivity3.y = null;
                            if (list.isEmpty()) {
                                gnVar.invoke(c92.a);
                                return;
                            }
                            cu3 cu3VarB2 = po8.b(mainActivity3);
                            vv1 vv1Var2 = t02.a;
                            jl8.d(cu3VarB2, du1.b, null, new u7(list, mainActivity3, gnVar, nk1Var2, DerValue.tag_PrintableString), 2);
                            return;
                        }
                        return;
                }
            }
        });
        pc pcVar = new pc(b5);
        final byte b6 = 4;
        this.H = (yc) q(pcVar, new mc(this) { // from class: v44
            public final /* synthetic */ MainActivity b;

            {
                this.b = this;
            }

            @Override // defpackage.mc
            public final void g(Object obj) {
                Object p76Var;
                byte b32 = b6;
                MainActivity mainActivity = this.b;
                switch (b32) {
                    case 0:
                        MainActivity.s(mainActivity, (Uri) obj);
                        return;
                    case 1:
                        oe5 oe5Var = mainActivity.B;
                        if (oe5Var != null) {
                            String str = (String) oe5Var.a;
                            yp2 yp2Var = (yp2) oe5Var.b;
                            mainActivity.B = null;
                            yp2Var.invoke(str);
                            return;
                        }
                        return;
                    case 2:
                        Uri uri = (Uri) obj;
                        oe5 oe5Var2 = mainActivity.w;
                        if (oe5Var2 != null) {
                            byte[] bArr = (byte[]) oe5Var2.a;
                            yp2 yp2Var2 = (yp2) oe5Var2.b;
                            mainActivity.w = null;
                            if (uri == null) {
                                yp2Var2.invoke(Boolean.FALSE);
                                return;
                            }
                            try {
                                OutputStream outputStreamOpenOutputStream = mainActivity.getContentResolver().openOutputStream(uri);
                                outputStreamOpenOutputStream.getClass();
                                try {
                                    outputStreamOpenOutputStream.write(bArr);
                                    outputStreamOpenOutputStream.close();
                                    p76Var = vq7.a;
                                } finally {
                                }
                            } catch (Throwable th) {
                                p76Var = new p76(th);
                            }
                            yp2Var2.invoke(Boolean.valueOf(!(p76Var instanceof p76)));
                            return;
                        }
                        return;
                    case 3:
                        Uri uri2 = (Uri) obj;
                        MainActivity mainActivity2 = this.b;
                        yp2 yp2Var3 = mainActivity2.x;
                        if (yp2Var3 != null) {
                            nk1 nk1Var = null;
                            mainActivity2.x = null;
                            if (uri2 == null) {
                                yp2Var3.invoke(null);
                                return;
                            }
                            cu3 cu3VarB = po8.b(mainActivity2);
                            vv1 vv1Var = t02.a;
                            jl8.d(cu3VarB, du1.b, null, new u7((Object) mainActivity2, (Object) uri2, (Object) yp2Var3, nk1Var, (byte) 18), 2);
                            return;
                        }
                        return;
                    default:
                        List list = (List) obj;
                        MainActivity mainActivity3 = this.b;
                        gn gnVar = mainActivity3.y;
                        if (gnVar != null) {
                            nk1 nk1Var2 = null;
                            mainActivity3.y = null;
                            if (list.isEmpty()) {
                                gnVar.invoke(c92.a);
                                return;
                            }
                            cu3 cu3VarB2 = po8.b(mainActivity3);
                            vv1 vv1Var2 = t02.a;
                            jl8.d(cu3VarB2, du1.b, null, new u7(list, mainActivity3, gnVar, nk1Var2, DerValue.tag_PrintableString), 2);
                            return;
                        }
                        return;
                }
            }
        });
        this.I = (yc) q(new pc(b3), new uv2(DerValue.tag_T61String));
        this.N = new ba7(new w44(this, b2));
    }

    public static final void s(MainActivity mainActivity, Uri uri) {
        Object p76Var;
        Object p76Var2;
        Object p76Var3;
        boolean zDelete;
        Object p76Var4 = vq7.a;
        p03 p03Var = mainActivity.z;
        if (p03Var != null) {
            mainActivity.z = null;
            if (uri != null) {
                try {
                    String treeDocumentId = DocumentsContract.getTreeDocumentId(uri);
                    treeDocumentId.getClass();
                    String strH0 = t67.h0(':', treeDocumentId, treeDocumentId);
                    String strE0 = t67.e0(':', treeDocumentId, "");
                    File externalStorageDirectory = strH0.equalsIgnoreCase("primary") ? Environment.getExternalStorageDirectory() : new File("/storage/".concat(strH0));
                    p76Var = strE0.length() == 0 ? externalStorageDirectory.getPath() : new File(externalStorageDirectory, strE0).getPath();
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                String str = (String) p76Var;
                if (str != null) {
                    try {
                        File file = new File(str);
                        if (file.isDirectory()) {
                            File file2 = new File(file, ".tubehaus-write-test");
                            rg2.m(file2, "");
                            zDelete = file2.delete();
                        } else {
                            zDelete = false;
                        }
                        p76Var2 = Boolean.valueOf(zDelete);
                    } catch (Throwable th2) {
                        p76Var2 = new p76(th2);
                    }
                    Object obj = Boolean.FALSE;
                    if (p76Var2 instanceof p76) {
                        p76Var2 = obj;
                    }
                    if (((Boolean) p76Var2).booleanValue()) {
                        p03Var.invoke(str);
                        return;
                    }
                    if (Build.VERSION.SDK_INT >= 30) {
                        if (!Environment.isExternalStorageManager()) {
                            mainActivity.B = new oe5(str, p03Var);
                            try {
                                mainActivity.startActivity(new Intent("android.settings.MANAGE_APP_ALL_FILES_ACCESS_PERMISSION", Uri.parse("package:" + mainActivity.getPackageName())));
                                p76Var3 = p76Var4;
                            } catch (Throwable th3) {
                                p76Var3 = new p76(th3);
                            }
                            if (q76.a(p76Var3) != null) {
                                try {
                                    mainActivity.startActivity(new Intent("android.settings.MANAGE_ALL_FILES_ACCESS_PERMISSION"));
                                } catch (Throwable th4) {
                                    p76Var4 = new p76(th4);
                                }
                                p76Var3 = p76Var4;
                            }
                            if (q76.a(p76Var3) != null) {
                                mainActivity.B = null;
                                p03Var.invoke(str);
                                return;
                            }
                            return;
                        }
                    } else if (mainActivity.checkSelfPermission("android.permission.WRITE_EXTERNAL_STORAGE") != 0) {
                        mainActivity.B = new oe5(str, p03Var);
                        mainActivity.E.a("android.permission.WRITE_EXTERNAL_STORAGE");
                        return;
                    }
                    p03Var.invoke(str);
                    return;
                }
            }
            p03Var.invoke(null);
        }
    }

    @Override // defpackage.fd1, android.app.Activity, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        configuration.getClass();
        super.onConfigurationChanged(configuration);
        if (((Boolean) t().I.getValue()).booleanValue()) {
            return;
        }
        t().a.getClass();
        boolean z = configuration.orientation == 2;
        if (configuration.smallestScreenWidthDp < 600) {
            if (z && ((Settings) t().b.c.e.getValue()).v && !t().g() && (t().e() instanceof tf6) && t().z.F() != null) {
                t().C.setValue(Boolean.TRUE);
                r(false);
            } else {
                if (z || !t().g()) {
                    return;
                }
                if (this.L && this.M) {
                    return;
                }
                t().C.setValue(Boolean.FALSE);
                r(true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fd1, android.app.Activity
    public final void onCreate(Bundle bundle) {
        byte b = 1;
        w89.a(this, new ea7(0, 0, zn.v), 1);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            getWindow().setNavigationBarContrastEnforced(false);
        }
        super.onCreate(bundle);
        v09.b(this).a.l = this;
        Object[] objArr = 0;
        if (i >= 31) {
            jl8.d(po8.b(this), null, null, new qq1(this, objArr == true ? 1 : 0, (byte) 8), 3);
        }
        gd1.a(this, new yd1(254853753, true, new u44(this, b)));
        b().a(this, new fo2(this, b));
        io6 io6Var = new io6(this, new ComponentName(this, (Class<?>) PlaybackService.class));
        Bundle bundle2 = Bundle.EMPTY;
        f99 f99Var = new f99(DerValue.tag_GeneralString);
        Looper looperZ = st7.z();
        tf4 tf4Var = new tf4(looperZ);
        st7.Y(new Handler(looperZ), new hf4(tf4Var, new kf4(this, io6Var, bundle2, f99Var, looperZ, tf4Var, io6Var.a.e() ? new fk4(new up1(new vc1(this))) : null), (byte) 0));
        this.v = tf4Var;
        if (i >= 33) {
            t().a.getClass();
            this.I.a("android.permission.POST_NOTIFICATIONS");
        }
        u(getIntent());
    }

    @Override // android.app.Activity
    public final void onDestroy() {
        if (v09.b(this).a.l == this) {
            v09.b(this).a.l = null;
        }
        tf4 tf4Var = this.v;
        if (tf4Var != null) {
            kf4.W0(tf4Var);
        }
        super.onDestroy();
    }

    @Override // android.app.Activity, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        j11 j11VarA = t().d().a();
        if (j11VarA != null && (i == 24 || i == 25)) {
            j11VarA.f(((ir5) j11VarA.getState().getValue()).r + (i == 24 ? 0.05f : -0.05f));
            return true;
        }
        if (i == 125) {
            fu fuVarT = t();
            my6 my6Var = fuVarT.e;
            my6 my6Var2 = fuVarT.P;
            if (!fuVarT.g() && !my6Var2.isEmpty()) {
                uf6 uf6Var = (uf6) my6Var2.remove(my6Var2.size() - 1);
                fuVarT.K = 1;
                boolean z = uf6Var instanceof tf6;
                if (z) {
                    sv7 sv7VarF = fuVarT.z.F();
                    tf6 tf6Var = (tf6) uf6Var;
                    if (!pd3.g(sv7VarF != null ? sv7VarF.a : null, tf6Var.a)) {
                        zm5.R(fuVarT.z, new sv7(tf6Var.a, "", (String) null, (String) null, 0, (String) null, 0L, (String) null, 0L, false, false, (String) null, false, 16380), null, null, null, null, 30);
                    }
                }
                if (z) {
                    ua1.A(my6Var, new rl((byte) 16));
                }
                my6Var.add(uf6Var);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onNewIntent(Intent intent) {
        intent.getClass();
        super.onNewIntent(intent);
        u(intent);
    }

    @Override // android.app.Activity
    public final void onPause() {
        if (this.B != null) {
            this.C = true;
        }
        ((d54) this.N.getValue()).disable();
        super.onPause();
    }

    @Override // defpackage.fd1, android.app.Activity
    public final void onPictureInPictureModeChanged(boolean z, Configuration configuration) {
        configuration.getClass();
        super.onPictureInPictureModeChanged(z, configuration);
        t().I.setValue(Boolean.valueOf(z));
    }

    @Override // android.app.Activity
    public final void onResume() {
        oe5 oe5Var;
        super.onResume();
        t().a.getClass();
        ba7 ba7Var = this.N;
        if (((d54) ba7Var.getValue()).canDetectOrientation()) {
            ((d54) ba7Var.getValue()).enable();
        }
        if (Build.VERSION.SDK_INT < 30 || !this.C || (oe5Var = this.B) == null) {
            return;
        }
        String str = (String) oe5Var.a;
        yp2 yp2Var = (yp2) oe5Var.b;
        this.B = null;
        this.C = false;
        yp2Var.invoke(str);
    }

    @Override // android.app.Activity
    public final void onStart() {
        super.onStart();
        v09.b(this).a.i(true);
        t().getClass();
        t().q().m();
    }

    @Override // android.app.Activity
    public final void onStop() {
        super.onStop();
        v09.b(this).a.i(false);
        t().b.g();
        if (((Settings) t().b.c.e.getValue()).C || ((Boolean) t().I.getValue()).booleanValue() || t().z.s()) {
            return;
        }
        t().a.b().b();
    }

    @Override // android.app.Activity
    public final void onUserLeaveHint() {
        super.onUserLeaveHint();
        if (x()) {
            try {
                enterPictureInPictureMode(v());
            } catch (Throwable unused) {
            }
        }
    }

    public final void r(boolean z) {
        Window window = getWindow();
        k96 k96Var = new k96(getWindow().getDecorView());
        int i = Build.VERSION.SDK_INT;
        f89 lb8Var = i >= 35 ? new lb8(window, k96Var) : i >= 30 ? new kb8(window, k96Var) : new jb8(window, k96Var);
        if (z) {
            lb8Var.x();
        } else {
            lb8Var.w();
            lb8Var.p();
        }
    }

    public final fu t() {
        return v09.b(this).a();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void u(android.content.Intent r6) {
        /*
            r5 = this;
            r0 = 0
            if (r6 == 0) goto La
            java.lang.String r1 = "th_sabrcheck"
            java.lang.String r1 = r6.getStringExtra(r1)
            goto Lb
        La:
            r1 = r0
        Lb:
            r2 = 0
            if (r1 == 0) goto L2b
            android.content.pm.ApplicationInfo r3 = r5.getApplicationInfo()
            int r3 = r3.flags
            r4 = 2
            r3 = r3 & r4
            if (r3 == 0) goto L2b
            fu r5 = r5.t()
            mk1 r5 = r5.c
            vv1 r6 = defpackage.t02.a
            du1 r6 = defpackage.du1.b
            x44 r3 = new x44
            r3.<init>(r1, r0, r2)
            defpackage.jl8.d(r5, r6, r0, r3, r4)
            return
        L2b:
            if (r6 == 0) goto L32
            java.lang.String r1 = r6.getAction()
            goto L33
        L32:
            r1 = r0
        L33:
            if (r1 == 0) goto L5f
            int r3 = r1.hashCode()
            r4 = -1173264947(0xffffffffba1165cd, float:-5.5464805E-4)
            if (r3 == r4) goto L50
            r4 = -1173171990(0xffffffffba12d0ea, float:-5.6005886E-4)
            if (r3 != r4) goto L5f
            java.lang.String r3 = "android.intent.action.VIEW"
            boolean r1 = r1.equals(r3)
            if (r1 == 0) goto L5f
            java.lang.String r6 = r6.getDataString()
            goto L60
        L50:
            java.lang.String r3 = "android.intent.action.SEND"
            boolean r1 = r1.equals(r3)
            if (r1 == 0) goto L5f
            java.lang.String r1 = "android.intent.extra.TEXT"
            java.lang.String r6 = r6.getStringExtra(r1)
            goto L60
        L5f:
            r6 = r0
        L60:
            if (r6 == 0) goto L7e
            java.lang.String r1 = "https?://\\S+"
            ub4 r6 = defpackage.gv2.f(r2, r1, r6, r6)
            if (r6 == 0) goto L7e
            java.lang.String r6 = r6.c()
            fu r1 = r5.t()
            mk1 r1 = r1.c
            a03 r2 = new a03
            r3 = 6
            r2.<init>(r5, r6, r0, r3)
            r5 = 3
            defpackage.jl8.d(r1, r0, r0, r2, r5)
        L7e:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: app.tubehaus.android.MainActivity.u(android.content.Intent):void");
    }

    public final PictureInPictureParams v() {
        PictureInPictureParams.Builder aspectRatio = new PictureInPictureParams.Builder().setAspectRatio(new Rational(16, 9));
        if (Build.VERSION.SDK_INT >= 31) {
            aspectRatio.setAutoEnterEnabled(x()).setSeamlessResizeEnabled(true);
        }
        PictureInPictureParams pictureInPictureParamsBuild = aspectRatio.build();
        pictureInPictureParamsBuild.getClass();
        return pictureInPictureParamsBuild;
    }

    public final String w(Uri uri) throws IOException {
        String strConcat;
        InputStream inputStreamOpenInputStream = getContentResolver().openInputStream(uri);
        inputStreamOpenInputStream.getClass();
        try {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStreamOpenInputStream, q51.a), KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
            char[] cArr = new char[AdbProtocol.MAX_PAYLOAD_V3];
            int i = bufferedReader.read(cArr);
            String str = i <= 0 ? null : new String(cArr, 0, i);
            String string = "";
            if (str != null) {
                if (t67.B(str, "content-cell", false)) {
                    h46 h46Var = new h46();
                    h46Var.a = str;
                    yl7 yl7Var = yl7.a;
                    strConcat = yl7.t(new t44(h46Var, bufferedReader, cArr, (byte) 1));
                } else {
                    yl7 yl7Var2 = yl7.a;
                    String string2 = t67.s0(t67.t0(str, 65279)).toString();
                    if (string2.length() == 0 || string2.charAt(0) == '{' || string2.charAt(0) == '[' || string2.charAt(0) == '<' || !t67.B(string2, "youtube.com/watch?", false) || !yl7.g(string2)) {
                        strConcat = str.concat(dy8.e(bufferedReader));
                    } else {
                        h46 h46Var2 = new h46();
                        h46Var2.a = str;
                        t44 t44Var = new t44(h46Var2, bufferedReader, cArr, (byte) 0);
                        final StringBuilder sb = new StringBuilder("Video title,Video URL,Channel,Channel URL\n");
                        final f46 f46Var = new f46();
                        yl7.o(t44Var, new qq2() { // from class: wl7
                            @Override // defpackage.qq2
                            public final Object h(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
                                String str2 = (String) obj2;
                                String str3 = (String) obj3;
                                String str4 = (String) obj4;
                                ((String) obj).getClass();
                                str2.getClass();
                                str3.getClass();
                                str4.getClass();
                                yl7 yl7Var3 = yl7.a;
                                String strA = yl7.a(str2);
                                StringBuilder sb2 = sb;
                                sb2.append(strA);
                                sb2.append(',');
                                sb2.append(str3);
                                sb2.append(',');
                                sb2.append(yl7.a(str4));
                                sb2.append(',');
                                sb2.append((String) obj5);
                                sb2.append('\n');
                                f46Var.a++;
                                return vq7.a;
                            }
                        });
                        if (f46Var.a != 0) {
                            string = sb.toString();
                        }
                    }
                }
                string = strConcat;
            }
            inputStreamOpenInputStream.close();
            return string;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                a09.c(inputStreamOpenInputStream, th);
                throw th2;
            }
        }
    }

    public final boolean x() {
        if (t().z.F() == null || t().d().a() != null || !((ir5) t().n().d.getValue()).b) {
            return false;
        }
        if (t().z.s() && !t().z.G()) {
            return false;
        }
        Settings settings = (Settings) t().b.c.e.getValue();
        t().a.getClass();
        return settings.D;
    }
}
