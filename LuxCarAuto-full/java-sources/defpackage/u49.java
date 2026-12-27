package defpackage;

import android.app.Notification;
import android.app.RemoteInput;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.os.Build;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class u49 {
    public static final n44 a = new n44((Object) new f99(26), (byte) 17);

    public static final void a(i87 i87Var, fs5 fs5Var) {
        tz tzVar = (tz) i87Var.a;
        iv7 iv7Var = (iv7) tzVar.c;
        iv7 iv7Var2 = (iv7) tzVar.b;
        boolean zB = o99.b(fs5Var);
        long j = fs5Var.b;
        if (zB) {
            np1[] np1VarArr = iv7Var2.d;
            iv.p(np1VarArr, 0, np1VarArr.length, null);
            iv7Var2.e = 0;
            np1[] np1VarArr2 = iv7Var.d;
            iv.p(np1VarArr2, 0, np1VarArr2.length, null);
            iv7Var.e = 0;
            tzVar.a = 0L;
        }
        if (!o99.d(fs5Var)) {
            List listB = fs5Var.b();
            int size = listB.size();
            for (int i = 0; i < size; i++) {
                qx2 qx2Var = (qx2) listB.get(i);
                tzVar.a(qx2Var.a, m75.f(qx2Var.e, 0L));
            }
            tzVar.a(j, m75.f(fs5Var.n, 0L));
        }
        if (o99.d(fs5Var) && j - tzVar.a > 40) {
            np1[] np1VarArr3 = iv7Var2.d;
            iv.p(np1VarArr3, 0, np1VarArr3.length, null);
            iv7Var2.e = 0;
            np1[] np1VarArr4 = iv7Var.d;
            iv.p(np1VarArr4, 0, np1VarArr4.length, null);
            iv7Var.e = 0;
            tzVar.a = 0L;
        }
        tzVar.a = j;
    }

    public static void b(ArrayList arrayList) {
        HashMap map = new HashMap(arrayList.size());
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            wc1 wc1Var = (wc1) obj;
            to1 to1Var = new to1(wc1Var);
            for (Class cls : wc1Var.a) {
                boolean z = wc1Var.c;
                uo1 uo1Var = new uo1(cls, z);
                if (!map.containsKey(uo1Var)) {
                    map.put(uo1Var, new HashSet());
                }
                Set set = (Set) map.get(uo1Var);
                if (!set.isEmpty() && !z) {
                    lj0.k(vc5.l("Multiple components provide ", ".", cls));
                    return;
                }
                set.add(to1Var);
            }
        }
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            for (to1 to1Var2 : (Set) it.next()) {
                for (my1 my1Var : to1Var2.a.b) {
                    if (!my1Var.c) {
                        Set<to1> set2 = (Set) map.get(new uo1(my1Var.a, my1Var.b == 2));
                        if (set2 != null) {
                            for (to1 to1Var3 : set2) {
                                to1Var2.b.add(to1Var3);
                                to1Var3.c.add(to1Var2);
                            }
                        }
                    }
                }
            }
        }
        HashSet<to1> hashSet = new HashSet();
        Iterator it2 = map.values().iterator();
        while (it2.hasNext()) {
            hashSet.addAll((Set) it2.next());
        }
        HashSet hashSet2 = new HashSet();
        for (to1 to1Var4 : hashSet) {
            if (to1Var4.c.isEmpty()) {
                hashSet2.add(to1Var4);
            }
        }
        while (!hashSet2.isEmpty()) {
            to1 to1Var5 = (to1) hashSet2.iterator().next();
            hashSet2.remove(to1Var5);
            i++;
            for (to1 to1Var6 : to1Var5.b) {
                to1Var6.c.remove(to1Var5);
                if (to1Var6.c.isEmpty()) {
                    hashSet2.add(to1Var6);
                }
            }
        }
        if (i == arrayList.size()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (to1 to1Var7 : hashSet) {
            if (!to1Var7.c.isEmpty() && !to1Var7.b.isEmpty()) {
                arrayList2.add(to1Var7.a);
            }
        }
        throw new ny1("Dependency cycle detected: " + Arrays.toString(arrayList2.toArray()));
    }

    public static final float c(float[] fArr, float[] fArr2) {
        int length = fArr.length;
        float f = 0.0f;
        for (int i = 0; i < length; i++) {
            f += fArr[i] * fArr2[i];
        }
        return f;
    }

    public static k25 d(Notification notification, int i) {
        r56[] r56VarArr;
        int iA;
        int iB;
        int i2;
        Notification.Action action = notification.actions[i];
        RemoteInput[] remoteInputs = action.getRemoteInputs();
        if (remoteInputs == null) {
            r56VarArr = null;
        } else {
            r56[] r56VarArr2 = new r56[remoteInputs.length];
            for (int i3 = 0; i3 < remoteInputs.length; i3++) {
                RemoteInput remoteInput = remoteInputs[i3];
                r56VarArr2[i3] = new r56(remoteInput.getResultKey(), remoteInput.getLabel(), remoteInput.getChoices(), remoteInput.getAllowFreeFormInput(), Build.VERSION.SDK_INT >= 29 ? rg.v(remoteInput) : 0, remoteInput.getExtras());
            }
            r56VarArr = r56VarArr2;
        }
        boolean z = action.getExtras().getBoolean("android.support.allowGeneratedReplies") || action.getAllowGeneratedReplies();
        boolean z2 = action.getExtras().getBoolean("android.support.action.showsUserInterface", true);
        int i4 = Build.VERSION.SDK_INT;
        int iW = i4 >= 28 ? cq.w(action) : action.getExtras().getInt("android.support.action.semanticAction", 0);
        boolean zC = i4 >= 29 ? rg.C(action) : false;
        if (i4 >= 37) {
            iA = j25.a(action);
            iB = j25.b(action);
        } else {
            iA = 0;
            iB = 0;
        }
        boolean zA = i4 >= 31 ? i25.a(action) : false;
        if (action.getIcon() == null && (i2 = action.icon) != 0) {
            return new k25(i2 != 0 ? IconCompat.b(null, "", i2) : null, action.title, action.actionIntent, action.getExtras(), r56VarArr, z, iW, z2, zC, iA, iB, zA);
        }
        if (action.getIcon() != null) {
            Icon icon = action.getIcon();
            PorterDuff.Mode mode = IconCompat.k;
            if (rd9.g(icon) != 2 || rd9.e(icon) != 0) {
                iconCompatD = rd9.d(icon);
            }
        }
        return new k25(iconCompatD, action.title, action.actionIntent, action.getExtras(), r56VarArr, z, iW, z2, zC, iA, iB, zA);
    }

    public static final void e(float[] fArr, float[] fArr2, int i, float[] fArr3) {
        if (i == 0) {
            o93.a("At least one point must be provided");
        }
        int i2 = 2 >= i ? i - 1 : 2;
        int i3 = i2 + 1;
        float[][] fArr4 = new float[i3][];
        for (int i4 = 0; i4 < i3; i4++) {
            fArr4[i4] = new float[i];
        }
        for (int i5 = 0; i5 < i; i5++) {
            fArr4[0][i5] = 1.0f;
            for (int i6 = 1; i6 < i3; i6++) {
                fArr4[i6][i5] = fArr4[i6 - 1][i5] * fArr[i5];
            }
        }
        float[][] fArr5 = new float[i3][];
        for (int i7 = 0; i7 < i3; i7++) {
            fArr5[i7] = new float[i];
        }
        float[][] fArr6 = new float[i3][];
        for (int i8 = 0; i8 < i3; i8++) {
            fArr6[i8] = new float[i3];
        }
        int i9 = 0;
        while (i9 < i3) {
            float[] fArr7 = fArr5[i9];
            float[] fArr8 = fArr4[i9];
            fArr8.getClass();
            fArr7.getClass();
            System.arraycopy(fArr8, 0, fArr7, 0, i);
            for (int i10 = 0; i10 < i9; i10++) {
                float[] fArr9 = fArr5[i10];
                float fC = c(fArr7, fArr9);
                for (int i11 = 0; i11 < i; i11++) {
                    fArr7[i11] = fArr7[i11] - (fArr9[i11] * fC);
                }
            }
            float fSqrt = (float) Math.sqrt(c(fArr7, fArr7));
            if (fSqrt < 1.0E-6f) {
                fSqrt = 1.0E-6f;
            }
            float f = 1.0f / fSqrt;
            for (int i12 = 0; i12 < i; i12++) {
                fArr7[i12] = fArr7[i12] * f;
            }
            float[] fArr10 = fArr6[i9];
            int i13 = 0;
            while (i13 < i3) {
                fArr10[i13] = i13 < i9 ? 0.0f : c(fArr7, fArr4[i13]);
                i13++;
            }
            i9++;
        }
        for (int i14 = i2; -1 < i14; i14--) {
            float fC2 = c(fArr5[i14], fArr2);
            float[] fArr11 = fArr6[i14];
            int i15 = i14 + 1;
            if (i15 <= i2) {
                int i16 = i2;
                while (true) {
                    fC2 -= fArr11[i16] * fArr3[i16];
                    if (i16 != i15) {
                        i16--;
                    }
                }
            }
            fArr3[i14] = fC2 / fArr11[i14];
        }
    }
}
