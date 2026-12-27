package defpackage;

import android.bluetooth.BluetoothDevice;
import android.content.Intent;
import android.os.Build;
import android.os.ParcelUuid;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class l89 {
    public static final byte[] a = {48, 49, 53, 0};
    public static final byte[] b = {48, 49, 48, 0};
    public static final byte[] c = {48, 48, 57, 0};
    public static final byte[] d = {48, 48, 53, 0};
    public static final byte[] e = {48, 48, 49, 0};
    public static final byte[] f = {48, 48, 49, 0};
    public static final byte[] g = {48, 48, 50, 0};
    public static j63 h;

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0047, code lost:
    
        if (defpackage.r59.c(r0.getWidth(), r0.getHeight(), (int) (r4 >> 32), (int) (r4 & 4294967295L), r11) == 1.0d) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap a(android.graphics.drawable.Drawable r8, android.graphics.Bitmap.Config r9, defpackage.wu6 r10, defpackage.vd6 r11, boolean r12) {
        /*
            boolean r0 = r8 instanceof android.graphics.drawable.BitmapDrawable
            r1 = 4294967295(0xffffffff, double:2.1219957905E-314)
            r3 = 32
            if (r0 == 0) goto L4a
            r0 = r8
            android.graphics.drawable.BitmapDrawable r0 = (android.graphics.drawable.BitmapDrawable) r0
            android.graphics.Bitmap r0 = r0.getBitmap()
            android.graphics.Bitmap$Config r4 = r0.getConfig()
            if (r9 == 0) goto L1e
            android.graphics.Bitmap$Config r5 = android.graphics.Bitmap.Config.HARDWARE
            if (r9 == r5) goto L1e
            r5 = r9
            goto L20
        L1e:
            android.graphics.Bitmap$Config r5 = android.graphics.Bitmap.Config.ARGB_8888
        L20:
            if (r4 != r5) goto L4a
            if (r12 != 0) goto L49
            int r12 = r0.getWidth()
            int r4 = r0.getHeight()
            wu6 r5 = defpackage.wu6.c
            long r4 = defpackage.r59.b(r12, r4, r10, r11, r5)
            long r6 = r4 >> r3
            int r12 = (int) r6
            long r4 = r4 & r1
            int r4 = (int) r4
            int r5 = r0.getWidth()
            int r6 = r0.getHeight()
            double r4 = defpackage.r59.c(r5, r6, r12, r4, r11)
            r6 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r12 = (r4 > r6 ? 1 : (r4 == r6 ? 0 : -1))
            if (r12 != 0) goto L4a
        L49:
            return r0
        L4a:
            android.graphics.drawable.Drawable r8 = r8.mutate()
            int r12 = defpackage.xt7.b(r8)
            r0 = 512(0x200, float:7.17E-43)
            if (r12 > 0) goto L57
            r12 = r0
        L57:
            int r4 = defpackage.xt7.a(r8)
            if (r4 <= 0) goto L5e
            r0 = r4
        L5e:
            wu6 r4 = defpackage.wu6.c
            long r4 = defpackage.r59.b(r12, r0, r10, r11, r4)
            long r6 = r4 >> r3
            int r10 = (int) r6
            long r4 = r4 & r1
            int r1 = (int) r4
            double r10 = defpackage.r59.c(r12, r0, r10, r1, r11)
            double r1 = (double) r12
            double r1 = r1 * r10
            int r12 = defpackage.xb4.h(r1)
            double r0 = (double) r0
            double r10 = r10 * r0
            int r10 = defpackage.xb4.h(r10)
            if (r9 == 0) goto L7f
            android.graphics.Bitmap$Config r11 = android.graphics.Bitmap.Config.HARDWARE
            if (r9 != r11) goto L81
        L7f:
            android.graphics.Bitmap$Config r9 = android.graphics.Bitmap.Config.ARGB_8888
        L81:
            android.graphics.Bitmap r9 = android.graphics.Bitmap.createBitmap(r12, r10, r9)
            android.graphics.Rect r11 = r8.getBounds()
            int r0 = r11.left
            int r1 = r11.top
            int r2 = r11.right
            int r11 = r11.bottom
            r3 = 0
            r8.setBounds(r3, r3, r12, r10)
            android.graphics.Canvas r10 = new android.graphics.Canvas
            r10.<init>(r9)
            r8.draw(r10)
            r8.setBounds(r0, r1, r2, r11)
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.l89.a(android.graphics.drawable.Drawable, android.graphics.Bitmap$Config, wu6, vd6, boolean):android.graphics.Bitmap");
    }

    public static final j63 b() {
        j63 j63Var = h;
        if (j63Var != null) {
            return j63Var;
        }
        i63 i63Var = new i63("Rounded.PhoneDisabled", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = ou7.a;
        zy6 zy6Var = new zy6(va1.b);
        ag5 ag5VarF = vo1.f(14.54f, 17.37f);
        ag5VarF.e(-2.63f, 2.08f, -5.89f, 3.39f, -9.45f, 3.61f);
        ag5VarF.e(-1.13f, 0.07f, -2.07f, -0.87f, -2.07f, -2.0f);
        ag5VarF.o(-1.73f);
        ag5VarF.e(-0.01f, -1.01f, 0.75f, -1.86f, 1.76f, -1.98f);
        ag5VarF.i(2.54f, -0.29f);
        ag5VarF.e(0.61f, -0.07f, 1.21f, 0.14f, 1.64f, 0.57f);
        ag5VarF.i(1.84f, 1.84f);
        ag5VarF.e(0.81f, -0.41f, 1.59f, -0.9f, 2.31f, -1.45f);
        ag5VarF.h(2.1f, 4.93f);
        ag5VarF.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        ag5VarF.i(0.0f, 0.0f);
        ag5VarF.e(0.39f, -0.39f, 1.03f, -0.39f, 1.42f, 0.0f);
        ag5VarF.h(20.49f, 20.5f);
        ag5VarF.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        ag5VarF.m(-1.02f, 0.39f, -1.41f, 0.0f);
        vo1.v(ag5VarF, 14.54f, 17.37f, 17.39f, 10.8f);
        ag5VarF.i(-1.85f, -1.85f);
        ag5VarF.e(-0.43f, -0.43f, -0.64f, -1.03f, -0.57f, -1.64f);
        ag5VarF.i(0.29f, -2.52f);
        ag5VarF.e(0.12f, -1.01f, 0.97f, -1.77f, 1.99f, -1.77f);
        ag5VarF.g(1.73f);
        ag5VarF.e(1.13f, 0.0f, 2.07f, 0.94f, 2.0f, 2.07f);
        ag5VarF.e(-0.22f, 3.57f, -1.54f, 6.83f, -3.62f, 9.47f);
        ag5VarF.i(-1.43f, -1.43f);
        ag5VarF.d(16.48f, 12.4f, 16.97f, 11.62f, 17.39f, 10.8f);
        ag5VarF.c();
        i63.b(i63Var, ag5VarF.a, 0, zy6Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        j63 j63VarC = i63Var.c();
        h = j63VarC;
        return j63VarC;
    }

    public static BluetoothDevice c(Intent intent) {
        String action;
        Object p76Var;
        ParcelUuid[] parcelUuidArr;
        BluetoothDevice bluetoothDevice = (BluetoothDevice) qc9.c(intent, "android.bluetooth.device.extra.DEVICE", BluetoothDevice.class);
        if (bluetoothDevice != null && (action = intent.getAction()) != null) {
            int iHashCode = action.hashCode();
            if (iHashCode != -377527494) {
                if (iHashCode == -301431627 && action.equals("android.bluetooth.device.action.ACL_CONNECTED") && bluetoothDevice.getBondState() == 12) {
                    ConcurrentHashMap concurrentHashMap = dd8.f;
                    if (n89.a(bluetoothDevice.getUuids())) {
                        return bluetoothDevice;
                    }
                }
            } else if (action.equals("android.bluetooth.device.action.UUID")) {
                try {
                    p76Var = Build.VERSION.SDK_INT >= 34 ? (Parcelable[]) e4.f(intent) : intent.getParcelableArrayExtra("android.bluetooth.device.extra.UUID");
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                Parcelable[] parcelableArr = (Parcelable[]) p76Var;
                if (parcelableArr != null) {
                    ArrayList arrayList = new ArrayList();
                    for (Parcelable parcelable : parcelableArr) {
                        if (parcelable instanceof ParcelUuid) {
                            arrayList.add(parcelable);
                        }
                    }
                    parcelUuidArr = (ParcelUuid[]) arrayList.toArray(new ParcelUuid[0]);
                } else {
                    parcelUuidArr = null;
                }
                if (bluetoothDevice.getBondState() != 10) {
                    ConcurrentHashMap concurrentHashMap2 = dd8.f;
                    if (n89.a(parcelUuidArr) || n89.a(bluetoothDevice.getUuids())) {
                        return bluetoothDevice;
                    }
                }
                return null;
            }
        }
        return null;
    }
}
