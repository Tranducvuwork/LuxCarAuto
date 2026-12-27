package defpackage;

import android.app.Application;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.provider.Settings;
import android.sun.security.util.DerValue;
import app.tubehaus.android.UploadAlertJob;
import com.carluxury.auto.notify.CarNotificationListener;
import com.carluxury.launcher.media.MediaNotificationListener;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public abstract class v09 {
    public static final int[] a = {1116352408, 1899447441, -1245643825, -373957723, 961987163, 1508970993, -1841331548, -1424204075, -670586216, 310598401, 607225278, 1426881987, 1925078388, -2132889090, -1680079193, -1046744716, -459576895, -272742522, 264347078, 604807628, 770255983, 1249150122, 1555081692, 1996064986, -1740746414, -1473132947, -1341970488, -1084653625, -958395405, -710438585, 113926993, 338241895, 666307205, 773529912, 1294757372, 1396182291, 1695183700, 1986661051, -2117940946, -1838011259, -1564481375, -1474664885, -1035236496, -949202525, -778901479, -694614492, -200395387, 275423344, 430227734, 506948616, 659060556, 883997877, 958139571, 1322822218, 1537002063, 1747873779, 1955562222, 2024104815, -2067236844, -1933114872, -1866530822, -1538233109, -1090935817, -965641998};

    public static ComponentName a(Context context) {
        context.getClass();
        ComponentName componentName = new ComponentName(context, (Class<?>) MediaNotificationListener.class);
        vt vtVar = vt.a;
        if (!vt.b() || c(context, MediaNotificationListener.class)) {
            return componentName;
        }
        CarNotificationListener carNotificationListener = CarNotificationListener.f;
        return jp8.a(context) ? new ComponentName(context, (Class<?>) CarNotificationListener.class) : componentName;
    }

    public static final ho7 b(Context context) {
        ho7 ho7Var;
        context.getClass();
        o66 o66Var = ho7.c;
        ho7 ho7Var2 = ho7.d;
        if (ho7Var2 != null) {
            return ho7Var2;
        }
        synchronized (o66Var) {
            ho7Var = ho7.d;
            if (ho7Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                Application application = (Application) applicationContext;
                ho7Var = new ho7(application);
                ho7.d = ho7Var;
                ho7Var.a.getClass();
                try {
                    JobScheduler jobScheduler = (JobScheduler) application.getSystemService(JobScheduler.class);
                    if (jobScheduler != null && jobScheduler.getPendingJob(4711) == null) {
                        jobScheduler.schedule(new JobInfo.Builder(4711, new ComponentName(application, (Class<?>) UploadAlertJob.class)).setPeriodic(900000L).setRequiredNetworkType(1).setPersisted(true).build());
                    }
                } catch (Throwable unused) {
                }
            }
        }
        return ho7Var;
    }

    public static boolean c(Context context, Class cls) {
        context.getClass();
        String string = Settings.Secure.getString(context.getContentResolver(), "enabled_notification_listeners");
        if (string == null) {
            string = "";
        }
        ComponentName componentName = new ComponentName(context, (Class<?>) cls);
        List listC0 = t67.c0(string, new char[]{':'}, 0, 6);
        if (!(listC0 instanceof Collection) || !listC0.isEmpty()) {
            Iterator it = listC0.iterator();
            while (it.hasNext()) {
                if (pd3.g(ComponentName.unflattenFromString((String) it.next()), componentName)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final byte[] d(byte[] bArr) {
        int i;
        int i2;
        int i3 = 8;
        int[] iArr = new int[8];
        int i4 = 0;
        iArr[0] = 1779033703;
        iArr[1] = -1150833019;
        iArr[2] = 1013904242;
        iArr[3] = -1521486534;
        int i5 = 4;
        iArr[4] = 1359893119;
        char c = 5;
        iArr[5] = -1694144372;
        int i6 = 6;
        iArr[6] = 528734635;
        int i7 = 7;
        iArr[7] = 1541459225;
        int length = ((bArr.length + 72) / 64) << 6;
        byte[] bArr2 = new byte[length];
        int i8 = 64;
        iv.m(bArr, bArr2, 0, 0, 0, 14);
        bArr2[bArr.length] = DerValue.TAG_CONTEXT;
        long length2 = ((long) bArr.length) << 3;
        int i9 = 0;
        while (i9 < 8) {
            bArr2[(length - 1) - i9] = (byte) (length2 >>> (i9 << 3));
            i9++;
            i5 = i5;
            c = c;
        }
        int i10 = i5;
        char c2 = c;
        int[] iArr2 = new int[64];
        rb3 rb3VarJ = eb9.j(eb9.k(0, length), 64);
        int i11 = rb3VarJ.a;
        int i12 = rb3VarJ.b;
        int i13 = rb3VarJ.c;
        if ((i13 > 0 && i11 <= i12) || (i13 < 0 && i12 <= i11)) {
            while (true) {
                int i14 = i4;
                while (true) {
                    i2 = 16;
                    if (i14 >= 16) {
                        break;
                    }
                    int i15 = (i14 << 2) + i11;
                    iArr2[i14] = ((bArr2[i15] & 255) << 24) | ((bArr2[i15 + 1] & 255) << 16) | ((bArr2[i15 + 2] & 255) << i3) | (bArr2[i15 + 3] & 255);
                    i14++;
                    i4 = i4;
                }
                i = i4;
                while (i2 < i8) {
                    int i16 = i2 - 15;
                    int iRotateRight = (Integer.rotateRight(iArr2[i16], i7) ^ Integer.rotateRight(iArr2[i16], 18)) ^ (iArr2[i16] >>> 3);
                    int i17 = i2 - 2;
                    iArr2[i2] = iArr2[i2 - 16] + iRotateRight + iArr2[i2 - 7] + ((Integer.rotateRight(iArr2[i17], 17) ^ Integer.rotateRight(iArr2[i17], 19)) ^ (iArr2[i17] >>> 10));
                    i2++;
                    i7 = i7;
                }
                int i18 = i7;
                int i19 = iArr[i];
                int i20 = iArr[1];
                int i21 = iArr[2];
                int i22 = iArr[3];
                int i23 = iArr[i10];
                int i24 = iArr[c2];
                int i25 = iArr[i6];
                int i26 = iArr[i18];
                int i27 = i;
                while (i27 < i8) {
                    int iRotateRight2 = i26 + ((Integer.rotateRight(i23, i6) ^ Integer.rotateRight(i23, 11)) ^ Integer.rotateRight(i23, 25)) + ((i23 & i24) ^ ((~i23) & i25)) + a[i27] + iArr2[i27];
                    int i28 = i22 + iRotateRight2;
                    int iRotateRight3 = iRotateRight2 + ((Integer.rotateRight(i19, 2) ^ Integer.rotateRight(i19, 13)) ^ Integer.rotateRight(i19, 22)) + (((i19 & i20) ^ (i19 & i21)) ^ (i20 & i21));
                    i27++;
                    i26 = i25;
                    i6 = i6;
                    i25 = i24;
                    i24 = i23;
                    i23 = i28;
                    i22 = i21;
                    i21 = i20;
                    i20 = i19;
                    i19 = iRotateRight3;
                    i8 = 64;
                }
                int i29 = i6;
                iArr[i] = iArr[i] + i19;
                iArr[1] = iArr[1] + i20;
                iArr[2] = iArr[2] + i21;
                iArr[3] = iArr[3] + i22;
                iArr[i10] = iArr[i10] + i23;
                iArr[c2] = iArr[c2] + i24;
                iArr[i29] = iArr[i29] + i25;
                iArr[i18] = iArr[i18] + i26;
                if (i11 == i12) {
                    break;
                }
                i11 += i13;
                i7 = i18;
                i4 = i;
                i6 = i29;
                i3 = 8;
                i8 = 64;
            }
        } else {
            i = 0;
        }
        byte[] bArr3 = new byte[32];
        int i30 = i;
        while (i30 < 8) {
            int i31 = i10;
            for (int i32 = i; i32 < i31; i32++) {
                bArr3[(i30 << 2) + i32] = (byte) (iArr[i30] >>> (24 - (i32 << 3)));
            }
            i30++;
            i10 = i31;
        }
        return bArr3;
    }

    public static final List e(List list) {
        int size = list.size();
        return size != 0 ? size != 1 ? Collections.unmodifiableList(new ArrayList(list)) : Collections.singletonList(pa1.M(list)) : c92.a;
    }

    public static final Map f(Map map) {
        int size = map.size();
        if (size == 0) {
            return d92.a;
        }
        if (size != 1) {
            return Collections.unmodifiableMap(new LinkedHashMap(map));
        }
        Map.Entry entry = (Map.Entry) pa1.L(map.entrySet());
        return Collections.singletonMap(entry.getKey(), entry.getValue());
    }
}
