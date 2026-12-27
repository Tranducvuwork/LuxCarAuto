package defpackage;

import android.R;
import android.content.Context;
import android.os.Bundle;
import java.io.DataInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Arrays;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class s89 {
    public static final yc6 a = new yc6((byte) 0);
    public static final zc6 b = new zc6((byte) 0);
    public static final gy5 c = new gy5();
    public static j63 d;

    public static final vc6 a(aw4 aw4Var) {
        LinkedHashMap linkedHashMap = aw4Var.a;
        gd6 gd6Var = (gd6) linkedHashMap.get(a);
        Bundle bundle = null;
        if (gd6Var == null) {
            lj0.k("CreationExtras must have a value by `SAVED_STATE_REGISTRY_OWNER_KEY`");
            return null;
        }
        iz7 iz7Var = (iz7) linkedHashMap.get(b);
        if (iz7Var == null) {
            lj0.k("CreationExtras must have a value by `VIEW_MODEL_STORE_OWNER_KEY`");
            return null;
        }
        Bundle bundle2 = (Bundle) linkedHashMap.get(c);
        String str = (String) linkedHashMap.get(za9.a);
        if (str == null) {
            lj0.k("CreationExtras must have a value by `VIEW_MODEL_KEY`");
            return null;
        }
        dd6 dd6VarB = gd6Var.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider");
        ad6 ad6Var = dd6VarB instanceof ad6 ? (ad6) dd6VarB : null;
        if (ad6Var == null) {
            lj0.q("enableSavedStateHandles() wasn't called prior to createSavedStateHandle() call");
            return null;
        }
        LinkedHashMap linkedHashMap2 = d(iz7Var).b;
        vc6 vc6Var = (vc6) linkedHashMap2.get(str);
        if (vc6Var != null) {
            return vc6Var;
        }
        ad6Var.b();
        Bundle bundle3 = ad6Var.c;
        if (bundle3 != null && bundle3.containsKey(str)) {
            Bundle bundle4 = bundle3.getBundle(str);
            if (bundle4 == null) {
                bundle4 = en8.b((oe5[]) Arrays.copyOf(new oe5[0], 0));
            }
            bundle3.remove(str);
            if (bundle3.isEmpty()) {
                ad6Var.c = null;
            }
            bundle = bundle4;
        }
        vc6 vc6VarK = vc9.k(bundle, bundle2);
        linkedHashMap2.put(str, vc6VarK);
        return vc6VarK;
    }

    public static final yj7 b(Context context) {
        c19.a(context, R.color.system_neutral1_0);
        c19.a(context, R.color.system_neutral1_10);
        f(98.0f, c19.a(context, R.color.system_neutral1_600));
        f(96.0f, c19.a(context, R.color.system_neutral1_600));
        c19.a(context, R.color.system_neutral1_50);
        f(94.0f, c19.a(context, R.color.system_neutral1_600));
        f(92.0f, c19.a(context, R.color.system_neutral1_600));
        c19.a(context, R.color.system_neutral1_100);
        f(87.0f, c19.a(context, R.color.system_neutral1_600));
        c19.a(context, R.color.system_neutral1_200);
        c19.a(context, R.color.system_neutral1_300);
        c19.a(context, R.color.system_neutral1_400);
        c19.a(context, R.color.system_neutral1_500);
        c19.a(context, R.color.system_neutral1_600);
        c19.a(context, R.color.system_neutral1_700);
        f(24.0f, c19.a(context, R.color.system_neutral1_600));
        f(22.0f, c19.a(context, R.color.system_neutral1_600));
        c19.a(context, R.color.system_neutral1_800);
        f(17.0f, c19.a(context, R.color.system_neutral1_600));
        f(12.0f, c19.a(context, R.color.system_neutral1_600));
        c19.a(context, R.color.system_neutral1_900);
        f(6.0f, c19.a(context, R.color.system_neutral1_600));
        f(4.0f, c19.a(context, R.color.system_neutral1_600));
        c19.a(context, R.color.system_neutral1_1000);
        long jA = c19.a(context, R.color.system_neutral2_0);
        c19.a(context, R.color.system_neutral2_10);
        long jF = f(98.0f, c19.a(context, R.color.system_neutral2_600));
        long jF2 = f(96.0f, c19.a(context, R.color.system_neutral2_600));
        long jA2 = c19.a(context, R.color.system_neutral2_50);
        long jF3 = f(94.0f, c19.a(context, R.color.system_neutral2_600));
        long jF4 = f(92.0f, c19.a(context, R.color.system_neutral2_600));
        long jA3 = c19.a(context, R.color.system_neutral2_100);
        long jF5 = f(87.0f, c19.a(context, R.color.system_neutral2_600));
        long jA4 = c19.a(context, R.color.system_neutral2_200);
        c19.a(context, R.color.system_neutral2_300);
        long jA5 = c19.a(context, R.color.system_neutral2_400);
        long jA6 = c19.a(context, R.color.system_neutral2_500);
        c19.a(context, R.color.system_neutral2_600);
        long jA7 = c19.a(context, R.color.system_neutral2_700);
        long jF6 = f(24.0f, c19.a(context, R.color.system_neutral2_600));
        long jF7 = f(22.0f, c19.a(context, R.color.system_neutral2_600));
        long jA8 = c19.a(context, R.color.system_neutral2_800);
        long jF8 = f(17.0f, c19.a(context, R.color.system_neutral2_600));
        long jF9 = f(12.0f, c19.a(context, R.color.system_neutral2_600));
        long jA9 = c19.a(context, R.color.system_neutral2_900);
        long jF10 = f(6.0f, c19.a(context, R.color.system_neutral2_600));
        long jF11 = f(4.0f, c19.a(context, R.color.system_neutral2_600));
        long jA10 = c19.a(context, R.color.system_neutral2_1000);
        long jA11 = c19.a(context, R.color.system_accent1_0);
        c19.a(context, R.color.system_accent1_10);
        c19.a(context, R.color.system_accent1_50);
        long jA12 = c19.a(context, R.color.system_accent1_100);
        long jA13 = c19.a(context, R.color.system_accent1_200);
        c19.a(context, R.color.system_accent1_300);
        c19.a(context, R.color.system_accent1_400);
        c19.a(context, R.color.system_accent1_500);
        long jA14 = c19.a(context, R.color.system_accent1_600);
        long jA15 = c19.a(context, R.color.system_accent1_700);
        long jA16 = c19.a(context, R.color.system_accent1_800);
        long jA17 = c19.a(context, R.color.system_accent1_900);
        c19.a(context, R.color.system_accent1_1000);
        long jA18 = c19.a(context, R.color.system_accent2_0);
        c19.a(context, R.color.system_accent2_10);
        c19.a(context, R.color.system_accent2_50);
        long jA19 = c19.a(context, R.color.system_accent2_100);
        long jA20 = c19.a(context, R.color.system_accent2_200);
        c19.a(context, R.color.system_accent2_300);
        c19.a(context, R.color.system_accent2_400);
        c19.a(context, R.color.system_accent2_500);
        long jA21 = c19.a(context, R.color.system_accent2_600);
        long jA22 = c19.a(context, R.color.system_accent2_700);
        long jA23 = c19.a(context, R.color.system_accent2_800);
        long jA24 = c19.a(context, R.color.system_accent2_900);
        c19.a(context, R.color.system_accent2_1000);
        long jA25 = c19.a(context, R.color.system_accent3_0);
        c19.a(context, R.color.system_accent3_10);
        c19.a(context, R.color.system_accent3_50);
        long jA26 = c19.a(context, R.color.system_accent3_100);
        long jA27 = c19.a(context, R.color.system_accent3_200);
        c19.a(context, R.color.system_accent3_300);
        c19.a(context, R.color.system_accent3_400);
        c19.a(context, R.color.system_accent3_500);
        long jA28 = c19.a(context, R.color.system_accent3_600);
        long jA29 = c19.a(context, R.color.system_accent3_700);
        long jA30 = c19.a(context, R.color.system_accent3_800);
        long jA31 = c19.a(context, R.color.system_accent3_900);
        c19.a(context, R.color.system_accent3_1000);
        return new yj7(jA, jF, jF2, jA2, jF3, jF4, jA3, jF5, jA4, jA5, jA6, jA7, jF6, jF7, jA8, jF8, jF9, jA9, jF10, jF11, jA10, jA11, jA12, jA13, jA14, jA15, jA16, jA17, jA18, jA19, jA20, jA21, jA22, jA23, jA24, jA25, jA26, jA27, jA28, jA29, jA30, jA31);
    }

    public static final void c(gd6 gd6Var) {
        zt3 zt3Var = ((ku3) gd6Var.getLifecycle()).d;
        if (zt3Var != zt3.b && zt3Var != zt3.c) {
            lj0.k("Failed requirement.");
        } else if (gd6Var.getSavedStateRegistry().b("androidx.lifecycle.internal.SavedStateHandlesProvider") == null) {
            ad6 ad6Var = new ad6(gd6Var.getSavedStateRegistry(), (iz7) gd6Var);
            gd6Var.getSavedStateRegistry().c("androidx.lifecycle.internal.SavedStateHandlesProvider", ad6Var);
            gd6Var.getLifecycle().a(new d36(ad6Var, (byte) 3));
        }
    }

    public static final bd6 d(iz7 iz7Var) {
        xc6 xc6Var = new xc6();
        um1 defaultViewModelCreationExtras = iz7Var instanceof uw2 ? ((uw2) iz7Var).getDefaultViewModelCreationExtras() : tm1.b;
        defaultViewModelCreationExtras.getClass();
        hz7 viewModelStore = iz7Var.getViewModelStore();
        viewModelStore.getClass();
        return (bd6) new wo2(viewModelStore, xc6Var, defaultViewModelCreationExtras).x(k46.a(bd6.class), "androidx.lifecycle.internal.SavedStateHandlesVM");
    }

    public static final zi0 e(InputStream inputStream) {
        inputStream.getClass();
        DataInputStream dataInputStream = inputStream instanceof DataInputStream ? (DataInputStream) inputStream : new DataInputStream(inputStream);
        int i = dataInputStream.read();
        if (i < 0) {
            return null;
        }
        int i2 = dataInputStream.read();
        if (i2 < 0) {
            throw new EOFException("WPP stream ended inside a header");
        }
        int i3 = (i << 8) | i2;
        int unsignedShort = dataInputStream.readUnsignedShort();
        byte[] bArr = new byte[i3];
        dataInputStream.readFully(bArr);
        return new zi0(unsignedShort, bArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x01f5, code lost:
    
        if (r40 > 100.01d) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x01f9, code lost:
    
        if (r42 > 100.01d) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x01fd, code lost:
    
        if (r6 > 100.01d) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x01ff, code lost:
    
        r0 = ((((defpackage.hk8.d(r40) & 255) << 16) | (-16777216)) | ((defpackage.hk8.d(r42) & 255) << 8)) | (defpackage.hk8.d(r6) & 255);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long f(float r46, long r47) {
        /*
            Method dump skipped, instruction units count: 1380
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s89.f(float, long):long");
    }

    public static final void g(OutputStream outputStream, int i, byte[] bArr) throws IOException {
        outputStream.getClass();
        if (bArr.length > 65535) {
            lj0.o(gv2.g(bArr.length, "WPP payload too large: "));
            return;
        }
        byte[] bArr2 = new byte[bArr.length + 4];
        bArr2[0] = (byte) (bArr.length >> 8);
        bArr2[1] = (byte) bArr.length;
        bArr2[2] = 0;
        bArr2[3] = (byte) i;
        iv.m(bArr, bArr2, 4, 0, 0, 12);
        outputStream.write(bArr2);
        outputStream.flush();
    }
}
