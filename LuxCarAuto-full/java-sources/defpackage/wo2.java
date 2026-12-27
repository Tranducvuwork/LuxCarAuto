package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.RemoteInput;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Typeface;
import android.media.AudioRouting;
import android.media.AudioTrack;
import android.net.Network;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import androidx.core.graphics.drawable.IconCompat;
import com.carluxury.auto.R;
import java.io.IOException;
import java.net.Socket;
import java.net.SocketException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.zip.Inflater;
import org.bouncycastle.i18n.MessageBundle;
import org.bouncycastle.jcajce.util.AnnotatedPrivateKey;

/* JADX INFO: loaded from: classes.dex */
public final class wo2 implements sy6, ar2, q87, vu7, my5 {
    public final /* synthetic */ byte a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;

    public wo2(o25 o25Var) {
        byte b;
        ArrayList arrayList;
        String str;
        int i;
        Bundle[] bundleArr;
        int i2;
        ArrayList arrayList2;
        int i3;
        int i4;
        k25 k25VarF;
        this.a = (byte) 13;
        this.e = new Bundle();
        this.d = o25Var;
        Context context = o25Var.a;
        ArrayList arrayList3 = o25Var.x;
        ArrayList arrayList4 = o25Var.c;
        ArrayList arrayList5 = o25Var.d;
        this.b = context;
        Notification.Builder builder = new Notification.Builder(context, o25Var.r);
        this.c = builder;
        Notification notification = o25Var.v;
        int i5 = 2;
        builder.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(o25Var.e).setContentText(o25Var.f).setContentInfo(null).setContentIntent(o25Var.g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        IconCompat iconCompat = o25Var.h;
        builder.setLargeIcon(iconCompat == null ? null : rd9.j(iconCompat, context));
        builder.setSubText(null).setUsesChronometer(o25Var.k).setPriority(o25Var.i);
        q35 q35Var = o25Var.l;
        if (q35Var instanceof r25) {
            r25 r25Var = (r25) q35Var;
            PendingIntent pendingIntent = r25Var.h;
            Integer num = r25Var.l;
            k25 k25VarF2 = pendingIntent == null ? r25Var.f(R.drawable.ic_call_decline, R.string.call_notification_hang_up_action, num, R.color.call_notification_decline_color, r25Var.i) : r25Var.f(R.drawable.ic_call_decline, R.string.call_notification_decline_action, num, R.color.call_notification_decline_color, pendingIntent);
            PendingIntent pendingIntent2 = r25Var.g;
            if (pendingIntent2 == null) {
                k25VarF = null;
            } else {
                if (r25Var.j) {
                    i3 = R.drawable.ic_call_answer_video;
                    i4 = R.string.call_notification_answer_video_action;
                } else {
                    i3 = R.drawable.ic_call_answer;
                    i4 = R.string.call_notification_answer_action;
                }
                k25VarF = r25Var.f(i3, i4, r25Var.k, R.color.call_notification_answer_color, pendingIntent2);
            }
            ArrayList arrayList6 = new ArrayList(3);
            arrayList6.add(k25VarF2);
            ArrayList arrayList7 = r25Var.a.b;
            if (arrayList7 != null) {
                int size = arrayList7.size();
                int i6 = 0;
                while (i6 < size) {
                    Object obj = arrayList7.get(i6);
                    i6++;
                    k25 k25Var = (k25) obj;
                    if (k25Var.g) {
                        arrayList6.add(k25Var);
                    } else if (!k25Var.a.getBoolean("key_action_priority")) {
                        arrayList6.add(k25Var);
                        i5--;
                    }
                    if (k25VarF != null && i5 == 1) {
                        arrayList6.add(k25VarF);
                        i5--;
                    }
                }
            }
            if (k25VarF != null && i5 >= 1) {
                arrayList6.add(k25VarF);
            }
            int size2 = arrayList6.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj2 = arrayList6.get(i7);
                i7++;
                b((k25) obj2);
            }
        } else {
            ArrayList arrayList8 = o25Var.b;
            int size3 = arrayList8.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj3 = arrayList8.get(i8);
                i8++;
                b((k25) obj3);
            }
        }
        Bundle bundle = o25Var.p;
        if (bundle != null) {
            ((Bundle) this.e).putAll(bundle);
        }
        ((Notification.Builder) this.c).setShowWhen(o25Var.j);
        ((Notification.Builder) this.c).setLocalOnly(o25Var.n);
        ((Notification.Builder) this.c).setGroup(o25Var.m);
        ((Notification.Builder) this.c).setSortKey(null);
        ((Notification.Builder) this.c).setGroupSummary(false);
        ((Notification.Builder) this.c).setCategory(o25Var.o);
        ((Notification.Builder) this.c).setColor(0);
        ((Notification.Builder) this.c).setVisibility(o25Var.q);
        ((Notification.Builder) this.c).setPublicVersion(null);
        ((Notification.Builder) this.c).setSound(notification.sound, notification.audioAttributes);
        String str2 = "";
        if (Build.VERSION.SDK_INT < 28) {
            if (arrayList4 == null) {
                arrayList2 = null;
            } else {
                arrayList2 = new ArrayList(arrayList4.size());
                int size4 = arrayList4.size();
                int i9 = 0;
                while (i9 < size4) {
                    Object obj4 = arrayList4.get(i9);
                    i9++;
                    yj5 yj5Var = (yj5) obj4;
                    CharSequence charSequence = yj5Var.a;
                    String str3 = yj5Var.c;
                    if (str3 == null) {
                        if (charSequence != null) {
                            str3 = "name:" + ((Object) charSequence);
                        } else {
                            str3 = "";
                        }
                    }
                    arrayList2.add(str3);
                }
            }
            if (arrayList2 != null) {
                if (arrayList3 == null) {
                    arrayList3 = arrayList2;
                } else {
                    fv fvVar = new fv(arrayList3.size() + arrayList2.size());
                    fvVar.addAll(arrayList2);
                    fvVar.addAll(arrayList3);
                    arrayList3 = new ArrayList(fvVar);
                }
            }
        }
        if (arrayList3 != null && !arrayList3.isEmpty()) {
            int size5 = arrayList3.size();
            int i10 = 0;
            while (i10 < size5) {
                Object obj5 = arrayList3.get(i10);
                i10++;
                ((Notification.Builder) this.c).addPerson((String) obj5);
            }
        }
        if (arrayList5.size() > 0) {
            Bundle bundle2 = o25Var.p;
            if (bundle2 == null) {
                bundle2 = new Bundle();
                o25Var.p = bundle2;
            }
            Bundle bundle3 = bundle2.getBundle("android.car.EXTENSIONS");
            bundle3 = bundle3 == null ? new Bundle() : bundle3;
            Bundle bundle4 = new Bundle(bundle3);
            Bundle bundle5 = new Bundle();
            int i11 = 0;
            while (i11 < arrayList5.size()) {
                String string = Integer.toString(i11);
                k25 k25Var2 = (k25) arrayList5.get(i11);
                Bundle bundle6 = new Bundle();
                IconCompat iconCompatB = k25Var2.b;
                if (iconCompatB != null || (i2 = k25Var2.j) == 0) {
                    arrayList = arrayList5;
                } else {
                    arrayList = arrayList5;
                    iconCompatB = IconCompat.b(null, str2, i2);
                    k25Var2.b = iconCompatB;
                }
                Bundle bundle7 = k25Var2.a;
                bundle6.putInt("icon", iconCompatB != null ? iconCompatB.c() : 0);
                bundle6.putCharSequence(MessageBundle.TITLE_ENTRY, k25Var2.k);
                bundle6.putParcelable("actionIntent", k25Var2.l);
                Bundle bundle8 = bundle7 != null ? new Bundle(bundle7) : new Bundle();
                bundle8.putBoolean("android.support.allowGeneratedReplies", k25Var2.d);
                bundle6.putBundle("extras", bundle8);
                r56[] r56VarArr = k25Var2.c;
                if (r56VarArr == null) {
                    str = str2;
                    i = i11;
                    bundleArr = null;
                } else {
                    Bundle[] bundleArr2 = new Bundle[r56VarArr.length];
                    str = str2;
                    i = i11;
                    int i12 = 0;
                    while (i12 < r56VarArr.length) {
                        r56 r56Var = r56VarArr[i12];
                        int i13 = i12;
                        Bundle bundle9 = new Bundle();
                        Bundle[] bundleArr3 = bundleArr2;
                        bundle9.putString("resultKey", r56Var.a);
                        bundle9.putCharSequence(AnnotatedPrivateKey.LABEL, r56Var.b);
                        bundle9.putCharSequenceArray("choices", r56Var.c);
                        bundle9.putBoolean("allowFreeFormInput", r56Var.d);
                        bundle9.putBundle("extras", r56Var.f);
                        bundleArr3[i13] = bundle9;
                        i12 = i13 + 1;
                        r56VarArr = r56VarArr;
                        bundleArr2 = bundleArr3;
                    }
                    bundleArr = bundleArr2;
                }
                bundle6.putParcelableArray("remoteInputs", bundleArr);
                bundle6.putBoolean("showsUserInterface", k25Var2.e);
                bundle6.putInt("semanticAction", k25Var2.f);
                bundle5.putBundle(string, bundle6);
                i11 = i + 1;
                arrayList5 = arrayList;
                str2 = str;
            }
            bundle3.putBundle("invisible_actions", bundle5);
            bundle4.putBundle("invisible_actions", bundle5);
            Bundle bundle10 = o25Var.p;
            if (bundle10 == null) {
                bundle10 = new Bundle();
                o25Var.p = bundle10;
            }
            bundle10.putBundle("android.car.EXTENSIONS", bundle3);
            ((Bundle) this.e).putBundle("android.car.EXTENSIONS", bundle4);
        }
        ((Notification.Builder) this.c).setExtras(o25Var.p);
        ((Notification.Builder) this.c).setRemoteInputHistory(null);
        ((Notification.Builder) this.c).setBadgeIconType(0);
        ((Notification.Builder) this.c).setSettingsText(null);
        ((Notification.Builder) this.c).setShortcutId(null);
        ((Notification.Builder) this.c).setTimeoutAfter(o25Var.s);
        ((Notification.Builder) this.c).setGroupAlertBehavior(0);
        if (!TextUtils.isEmpty(o25Var.r)) {
            ((Notification.Builder) this.c).setSound(null).setDefaults(0).setLights(0, 0, 0).setVibrate(null);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            int size6 = arrayList4.size();
            int i14 = 0;
            while (i14 < size6) {
                Object obj6 = arrayList4.get(i14);
                i14++;
                yj5 yj5Var2 = (yj5) obj6;
                Notification.Builder builder2 = (Notification.Builder) this.c;
                yj5Var2.getClass();
                cq.b(builder2, cq.O(yj5Var2));
            }
        }
        int i15 = Build.VERSION.SDK_INT;
        if (i15 >= 29) {
            rg.M((Notification.Builder) this.c, o25Var.u);
            rg.O((Notification.Builder) this.c);
        }
        if (i15 >= 31 && (b = o25Var.t) != 0) {
            fi.D((Notification.Builder) this.c, b);
        }
        if (i15 >= 36) {
            f4.f((Notification.Builder) this.c);
        }
        if (o25Var.w) {
            ((o25) this.d).getClass();
            ((Notification.Builder) this.c).setVibrate(null);
            ((Notification.Builder) this.c).setSound(null);
            int i16 = notification.defaults & (-4);
            notification.defaults = i16;
            ((Notification.Builder) this.c).setDefaults(i16);
            if (TextUtils.isEmpty(((o25) this.d).m)) {
                ((Notification.Builder) this.c).setGroup("silent");
            }
            ((Notification.Builder) this.c).setGroupAlertBehavior(1);
        }
    }

    public static void B(long j, HashMap map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            if (((Long) entry.getValue()).longValue() <= j) {
                arrayList.add(entry.getKey());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            map.remove(arrayList.get(i));
        }
    }

    public final oe5 A(int i, String str) throws SocketException {
        int i2;
        String str2;
        zc8 zc8Var;
        str.getClass();
        Network network = ((ax2) this.d).f;
        if (network == null) {
            return null;
        }
        try {
            zc8Var = (zc8) this.c;
            i2 = i;
            str2 = str;
        } catch (IOException e) {
            e = e;
            i2 = i;
            str2 = str;
        }
        try {
            Socket socketB = zc8Var.b(network, str2, i2, 2, 4000, new yc8(zc8Var, (byte) 1));
            socketB.setTcpNoDelay(true);
            return new oe5(socketB.getInputStream(), socketB.getOutputStream());
        } catch (IOException e2) {
            e = e2;
            IOException iOException = e;
            l91 l91Var = ((dd8) this.b).a;
            String message = iOException.getMessage();
            StringBuilder sbP = jf0.p("wireless: WPP over TCP to ", str2, ":", i2, " unavailable (");
            sbP.append(message);
            sbP.append(")");
            l91Var.L(sbP.toString());
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0013  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object C(defpackage.ok1 r9) throws java.lang.Throwable {
        /*
            r8 = this;
            boolean r0 = r9 instanceof defpackage.la6
            if (r0 == 0) goto L13
            r0 = r9
            la6 r0 = (defpackage.la6) r0
            int r1 = r0.e
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.e = r1
            goto L18
        L13:
            la6 r0 = new la6
            r0.<init>(r8, r9)
        L18:
            java.lang.Object r9 = r0.c
            int r1 = r0.e
            r2 = 2
            r3 = 1
            vq7 r4 = defpackage.vq7.a
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r1 == 0) goto L41
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            sx4 r8 = r0.b
            wo2 r0 = r0.a
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L87
            goto L7c
        L31:
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r8)
            return r5
        L37:
            sx4 r8 = r0.b
            wo2 r1 = r0.a
            defpackage.bc9.i(r9)
            r9 = r8
            r8 = r1
            goto L5f
        L41:
            defpackage.bc9.i(r9)
            java.lang.Object r9 = r8.c
            qc1 r9 = (defpackage.qc1) r9
            boolean r9 = r9.S()
            if (r9 == 0) goto L4f
            return r4
        L4f:
            java.lang.Object r9 = r8.b
            sx4 r9 = (defpackage.sx4) r9
            r0.a = r8
            r0.b = r9
            r0.e = r3
            java.lang.Object r1 = r9.f(r0)
            if (r1 == r6) goto L79
        L5f:
            java.lang.Object r1 = r8.c     // Catch: java.lang.Throwable -> L89
            qc1 r1 = (defpackage.qc1) r1     // Catch: java.lang.Throwable -> L89
            boolean r1 = r1.S()     // Catch: java.lang.Throwable -> L89
            if (r1 == 0) goto L6d
            r9.h(r5)
            return r4
        L6d:
            r0.a = r8     // Catch: java.lang.Throwable -> L89
            r0.b = r9     // Catch: java.lang.Throwable -> L89
            r0.e = r2     // Catch: java.lang.Throwable -> L89
            java.lang.Object r0 = r8.i(r0)     // Catch: java.lang.Throwable -> L89
            if (r0 != r6) goto L7a
        L79:
            return r6
        L7a:
            r0 = r8
            r8 = r9
        L7c:
            java.lang.Object r9 = r0.c     // Catch: java.lang.Throwable -> L87
            qc1 r9 = (defpackage.qc1) r9     // Catch: java.lang.Throwable -> L87
            r9.U(r4)     // Catch: java.lang.Throwable -> L87
            r8.h(r5)
            return r4
        L87:
            r9 = move-exception
            goto L8d
        L89:
            r8 = move-exception
            r7 = r9
            r9 = r8
            r8 = r7
        L8d:
            r8.h(r5)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo2.C(ok1):java.lang.Object");
    }

    public final bh0 D(List list) {
        bh0 bh0Var;
        HashMap map = (HashMap) this.b;
        ArrayList arrayListF = f(list);
        if (arrayListF.size() < 2) {
            return (bh0) ff9.l(arrayListF, null);
        }
        Collections.sort(arrayListF, new wl((byte) 3));
        ArrayList arrayList = new ArrayList();
        int i = 0;
        int i2 = ((bh0) arrayListF.get(0)).c;
        int i3 = 0;
        while (true) {
            if (i3 >= arrayListF.size()) {
                break;
            }
            bh0 bh0Var2 = (bh0) arrayListF.get(i3);
            if (i2 == bh0Var2.c) {
                arrayList.add(new Pair(bh0Var2.b, Integer.valueOf(bh0Var2.d)));
                i3++;
            } else if (arrayList.size() == 1) {
                return (bh0) arrayListF.get(0);
            }
        }
        bh0 bh0Var3 = (bh0) map.get(arrayList);
        if (bh0Var3 != null) {
            return bh0Var3;
        }
        List listSubList = arrayListF.subList(0, arrayList.size());
        int i4 = 0;
        for (int i5 = 0; i5 < listSubList.size(); i5++) {
            i4 += ((bh0) listSubList.get(i5)).d;
        }
        int iNextInt = ((Random) this.e).nextInt(i4);
        int i6 = 0;
        while (true) {
            if (i >= listSubList.size()) {
                bh0Var = (bh0) ff9.m(listSubList);
                break;
            }
            bh0Var = (bh0) listSubList.get(i);
            i6 += bh0Var.d;
            if (iNextInt < i6) {
                break;
            }
            i++;
        }
        map.put(arrayList, bh0Var);
        return bh0Var;
    }

    public final Bundle E(Bundle bundle, String str) {
        HashMap map = (HashMap) this.d;
        return bundle != null ? (Bundle) map.put(str, bundle) : (Bundle) map.remove(str);
    }

    public final void F(xr5 xr5Var) {
        if (((ks5) this.c) == ks5.b) {
            q15 q15Var = (q15) this.b;
            if (q15Var == null) {
                lj0.q("layoutCoordinates not set");
                return;
            }
            s99.b(xr5Var, q15Var.S(0L), new ga3((ls5) this.e, DerValue.tag_IA5String), true);
        }
        this.c = ks5.c;
    }

    public final void b(k25 k25Var) {
        int i;
        IconCompat iconCompatB = k25Var.b;
        if (iconCompatB == null && (i = k25Var.j) != 0) {
            iconCompatB = IconCompat.b(null, "", i);
            k25Var.b = iconCompatB;
        }
        int i2 = k25Var.f;
        boolean z = k25Var.d;
        Bundle bundle = k25Var.a;
        Notification.Action.Builder builder = new Notification.Action.Builder(iconCompatB != null ? rd9.j(iconCompatB, null) : null, k25Var.k, k25Var.l);
        r56[] r56VarArr = k25Var.c;
        if (r56VarArr != null) {
            for (RemoteInput remoteInput : r56.a(r56VarArr)) {
                builder.addRemoteInput(remoteInput);
            }
        }
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        bundle2.putBoolean("android.support.allowGeneratedReplies", z);
        builder.setAllowGeneratedReplies(z);
        bundle2.putInt("android.support.action.semanticAction", i2);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 28) {
            cq.M(builder, i2);
        }
        if (i3 >= 29) {
            rg.P(builder, k25Var.g);
        }
        if (i3 >= 31) {
            fi.C(builder, k25Var.m);
        }
        if (i3 >= 37) {
            oh.a(builder, k25Var.h);
            oh.c(builder, k25Var.i);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", k25Var.e);
        builder.addExtras(bundle2);
        ((Notification.Builder) this.c).addAction(builder.build());
    }

    public final void c(un2 un2Var) {
        if (((ArrayList) this.b).contains(un2Var)) {
            uv2.o(un2Var, "Fragment already added: ");
            return;
        }
        synchronized (((ArrayList) this.b)) {
            ((ArrayList) this.b).add(un2Var);
        }
        un2Var.mAdded = true;
    }

    @Override // defpackage.su7
    public final long d(op opVar, op opVar2, op opVar3) {
        int iB = opVar.b();
        long jMax = 0;
        for (int i = 0; i < iB; i++) {
            jMax = Math.max(jMax, ((pp) this.b).get(i).b(opVar.a(i), opVar2.a(i), opVar3.a(i)));
        }
        return jMax;
    }

    @Override // defpackage.sy6
    public final uu6 e() {
        return (zv1) this.e;
    }

    public final ArrayList f(List list) {
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        HashMap map = (HashMap) this.c;
        B(jElapsedRealtime, map);
        HashMap map2 = (HashMap) this.d;
        B(jElapsedRealtime, map2);
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            bh0 bh0Var = (bh0) list.get(i);
            if (!map.containsKey(bh0Var.b) && !map2.containsKey(Integer.valueOf(bh0Var.c))) {
                arrayList.add(bh0Var);
            }
        }
        return arrayList;
    }

    public final gf3 g(xf0 xf0Var) {
        z98 z98Var;
        dd8 dd8Var = (dd8) this.b;
        zj3 zj3Var = dd8Var.d;
        String address = ((zc8) this.c).a.getAddress();
        address.getClass();
        String str = (String) xf0Var.c;
        zj3Var.getClass();
        str.getClass();
        z98 z98VarE = zj3Var.e(address);
        if (z98VarE == null) {
            xj3 xj3VarB = zj3Var.b(address);
            z98VarE = xj3VarB != null ? new z98(xj3VarB.a, 0, 0) : null;
        }
        if (z98VarE != null) {
            int i = z98VarE.b;
            String str2 = z98VarE.a;
            if (str.equals(str2)) {
                int i2 = z98VarE.c + 1;
                if (i2 >= 4) {
                    z98Var = new z98(str, 0, 0);
                } else {
                    str2.getClass();
                    z98Var = new z98(str2, i, i2);
                }
            } else {
                int i3 = i + 1;
                if (i3 > 9) {
                    i3 = 9;
                }
                z98Var = new z98(str, i3, 0);
            }
        } else {
            z98Var = new z98(str, 0, 0);
        }
        boolean zEquals = z98Var.equals(z98VarE);
        int i4 = z98Var.b;
        if (!zEquals) {
            try {
                SharedPreferences sharedPreferences = zj3Var.a;
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                editorEdit.getClass();
                String upperCase = address.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                editorEdit.putString(upperCase.concat("#names"), i4 + "|" + z98Var.c + "|" + z98Var.a);
                editorEdit.apply();
            } catch (Throwable unused) {
            }
        }
        if (i4 >= 1) {
            dd8Var.a.L("wireless: this car names its Wi-Fi anew (changed " + i4 + " time(s) lately)");
        }
        return ((ax2) this.d).e(xf0Var, i4 >= 1);
    }

    @Override // defpackage.my5
    public final Object get() {
        return new wo2((Executor) ((my5) this.b).get(), (ra6) ((my5) this.c).get(), (zr) ((dl4) this.d).get(), (ra6) ((my5) this.e).get(), DerValue.tag_GeneralizedTime);
    }

    @Override // defpackage.sy6
    public final mz6 getSource() {
        return (aw1) this.d;
    }

    public final void h(xr5 xr5Var, boolean z) {
        ls5 ls5Var = (ls5) this.e;
        List list = xr5Var.a;
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            if (((fs5) list.get(i)).c()) {
                F(xr5Var);
                return;
            }
        }
        q15 q15Var = (q15) this.b;
        if (q15Var == null) {
            lj0.q("layoutCoordinates not set");
            return;
        }
        s99.b(xr5Var, q15Var.S(0L), new ad5(this, ls5Var, (byte) 6), false);
        if (((ks5) this.c) == ks5.b) {
            if (z) {
                int size2 = list2.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((fs5) list.get(i2)).a();
                }
            }
            dy dyVar = xr5Var.b;
            if (dyVar != null) {
                dyVar.a = !ls5Var.d;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005d, code lost:
    
        if (r7 != r2) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if (r7 == r2) goto L25;
     */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object i(defpackage.ok1 r7) {
        /*
            r6 = this;
            java.lang.Object r0 = r6.e
            tq1 r0 = (defpackage.tq1) r0
            boolean r1 = r7 instanceof defpackage.aq1
            if (r1 == 0) goto L17
            r1 = r7
            aq1 r1 = (defpackage.aq1) r1
            int r2 = r1.d
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.d = r2
            goto L1c
        L17:
            aq1 r1 = new aq1
            r1.<init>(r6, r7)
        L1c:
            java.lang.Object r7 = r1.b
            int r2 = r1.d
            r3 = 0
            r4 = 2
            r5 = 1
            if (r2 == 0) goto L3b
            if (r2 == r5) goto L35
            if (r2 != r4) goto L2f
            wo2 r6 = r1.a
            defpackage.bc9.i(r7)
            goto L5f
        L2f:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r6)
            return r3
        L35:
            wo2 r6 = r1.a
            defpackage.bc9.i(r7)
            goto L6e
        L3b:
            defpackage.bc9.i(r7)
            java.lang.Object r7 = r6.d
            java.util.List r7 = (java.util.List) r7
            bm1 r2 = defpackage.bm1.a
            if (r7 == 0) goto L62
            boolean r7 = r7.isEmpty()
            if (r7 != 0) goto L62
            du6 r7 = r0.a()
            dq1 r5 = new dq1
            r5.<init>(r0, r6, r3)
            r1.a = r6
            r1.d = r4
            java.lang.Object r7 = r7.b(r5, r1)
            if (r7 == r2) goto L6d
        L5f:
            jp1 r7 = (defpackage.jp1) r7
            goto L70
        L62:
            r1.a = r6
            r1.d = r5
            r7 = 0
            java.lang.Object r7 = r0.e(r7, r1)
            if (r7 != r2) goto L6e
        L6d:
            return r2
        L6e:
            jp1 r7 = (defpackage.jp1) r7
        L70:
            java.lang.Object r6 = r6.e
            tq1 r6 = (defpackage.tq1) r6
            n44 r6 = r6.g
            r6.R(r7)
            vq7 r6 = defpackage.vq7.a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo2.i(ok1):java.lang.Object");
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        op opVarC = (op) this.d;
        if (opVarC == null) {
            opVarC = opVar3.c();
            this.d = opVarC;
        }
        int iB = opVarC.b();
        int i = 0;
        while (true) {
            op opVar4 = (op) this.d;
            if (i >= iB) {
                if (opVar4 != null) {
                    return opVar4;
                }
                pd3.o("velocityVector");
                throw null;
            }
            if (opVar4 == null) {
                pd3.o("velocityVector");
                throw null;
            }
            long j2 = j;
            opVar4.e(((pp) this.b).get(i).c(opVar.a(i), opVar2.a(i), opVar3.a(i), j2), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.ar2
    public final void l(Throwable th) {
        ((qm4) this.e).d.remove((pj4) this.b);
        pe9.b((y33) this.d);
    }

    public final un2 m(String str) {
        vo2 vo2Var = (vo2) ((HashMap) this.c).get(str);
        if (vo2Var != null) {
            return vo2Var.c;
        }
        return null;
    }

    public final un2 n(String str) {
        un2 un2VarFindFragmentByWho;
        for (vo2 vo2Var : ((HashMap) this.c).values()) {
            if (vo2Var != null && (un2VarFindFragmentByWho = vo2Var.c.findFragmentByWho(str)) != null) {
                return un2VarFindFragmentByWho;
            }
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0053 A[Catch: all -> 0x0135, TRY_ENTER, TryCatch #0 {all -> 0x0135, blocks: (B:3:0x0021, B:5:0x0027, B:7:0x0038, B:9:0x003c, B:10:0x004b, B:13:0x0053, B:14:0x0067, B:16:0x0074, B:17:0x007b, B:19:0x0095, B:21:0x00a8, B:22:0x00ac, B:24:0x00bb, B:25:0x00c0, B:27:0x00c4, B:28:0x00c9, B:30:0x00e0, B:31:0x00e5, B:35:0x00fd, B:37:0x0105, B:39:0x011b, B:38:0x0115, B:42:0x0121, B:44:0x0125, B:46:0x012b), top: B:55:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0074 A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:3:0x0021, B:5:0x0027, B:7:0x0038, B:9:0x003c, B:10:0x004b, B:13:0x0053, B:14:0x0067, B:16:0x0074, B:17:0x007b, B:19:0x0095, B:21:0x00a8, B:22:0x00ac, B:24:0x00bb, B:25:0x00c0, B:27:0x00c4, B:28:0x00c9, B:30:0x00e0, B:31:0x00e5, B:35:0x00fd, B:37:0x0105, B:39:0x011b, B:38:0x0115, B:42:0x0121, B:44:0x0125, B:46:0x012b), top: B:55:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b A[Catch: all -> 0x0135, TryCatch #0 {all -> 0x0135, blocks: (B:3:0x0021, B:5:0x0027, B:7:0x0038, B:9:0x003c, B:10:0x004b, B:13:0x0053, B:14:0x0067, B:16:0x0074, B:17:0x007b, B:19:0x0095, B:21:0x00a8, B:22:0x00ac, B:24:0x00bb, B:25:0x00c0, B:27:0x00c4, B:28:0x00c9, B:30:0x00e0, B:31:0x00e5, B:35:0x00fd, B:37:0x0105, B:39:0x011b, B:38:0x0115, B:42:0x0121, B:44:0x0125, B:46:0x012b), top: B:55:0x0021 }] */
    @Override // defpackage.ar2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onSuccess(java.lang.Object r23) {
        /*
            Method dump skipped, instruction units count: 316
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wo2.onSuccess(java.lang.Object):void");
    }

    @Override // defpackage.q87
    public final void p(byte[] bArr, int i, int i2, p87 p87Var, ij1 ij1Var) {
        zn1 zn1Var;
        int i3;
        int i4;
        int iA;
        int i5;
        int i6;
        int iD;
        ak5 ak5Var = (ak5) this.d;
        int[] iArr = ak5Var.b;
        of5 of5Var = ak5Var.a;
        of5 of5Var2 = (of5) this.c;
        of5 of5Var3 = (of5) this.b;
        of5Var3.L(i + i2, bArr);
        of5Var3.N(i);
        Inflater inflater = (Inflater) this.e;
        if (inflater == null) {
            inflater = new Inflater();
            this.e = inflater;
        }
        String str = st7.a;
        if (of5Var3.a() > 0 && of5Var3.j() == 120 && st7.N(of5Var3, of5Var2, inflater)) {
            of5Var3.L(of5Var2.c, of5Var2.a);
        }
        int i7 = 0;
        ak5Var.d = 0;
        ak5Var.e = 0;
        ak5Var.f = 0;
        ak5Var.g = 0;
        ak5Var.h = 0;
        ak5Var.i = 0;
        of5Var.K(0);
        ak5Var.c = false;
        ArrayList arrayList = new ArrayList();
        while (of5Var3.a() >= 3) {
            int i8 = of5Var3.c;
            int iA2 = of5Var3.A();
            int iH = of5Var3.H();
            int i9 = of5Var3.b + iH;
            if (i9 > i8) {
                of5Var3.N(i8);
                i3 = i7;
                zn1Var = null;
            } else {
                char c = 128;
                if (iA2 != 128) {
                    switch (iA2) {
                        case 20:
                            if (iH % 5 == 2) {
                                of5Var3.O(2);
                                Arrays.fill(iArr, i7);
                                int i10 = iH / 5;
                                int i11 = i7;
                                while (i11 < i10) {
                                    int iA3 = of5Var3.A();
                                    char c2 = c;
                                    double dA = of5Var3.A();
                                    double dA2 = of5Var3.A() - 128;
                                    double dA3 = of5Var3.A() - 128;
                                    iArr[iA3] = (of5Var3.A() << 24) | (st7.i((int) ((1.402d * dA2) + dA), 0, 255) << 16) | (st7.i((int) ((dA - (0.34414d * dA3)) - (dA2 * 0.71414d)), 0, 255) << 8) | st7.i((int) ((dA3 * 1.772d) + dA), 0, 255);
                                    i11++;
                                    c = c2;
                                    ak5Var = ak5Var;
                                }
                                ak5Var.c = true;
                            }
                            break;
                        case 21:
                            if (iH >= 4) {
                                of5Var3.O(3);
                                int i12 = iH - 4;
                                if (((of5Var3.A() & 128) != 0 ? 1 : i7) == 0) {
                                    i5 = of5Var.b;
                                    i6 = of5Var.c;
                                    if (i5 < i6 && i12 > 0) {
                                        int iMin = Math.min(i12, i6 - i5);
                                        of5Var3.k(i5, iMin, of5Var.a);
                                        of5Var.N(i5 + iMin);
                                    }
                                } else if (i12 >= 7 && (iD = of5Var3.D()) >= 4) {
                                    ak5Var.h = of5Var3.H();
                                    ak5Var.i = of5Var3.H();
                                    of5Var.K(iD - 4);
                                    i12 = iH - 11;
                                    i5 = of5Var.b;
                                    i6 = of5Var.c;
                                    if (i5 < i6) {
                                        int iMin2 = Math.min(i12, i6 - i5);
                                        of5Var3.k(i5, iMin2, of5Var.a);
                                        of5Var.N(i5 + iMin2);
                                    }
                                }
                            }
                            break;
                        case 22:
                            if (iH >= 19) {
                                ak5Var.d = of5Var3.H();
                                ak5Var.e = of5Var3.H();
                                of5Var3.O(11);
                                ak5Var.f = of5Var3.H();
                                ak5Var.g = of5Var3.H();
                            }
                            break;
                    }
                    zn1Var = null;
                    i3 = 0;
                } else {
                    if (ak5Var.d == 0 || ak5Var.e == 0 || ak5Var.h == 0 || ak5Var.i == 0 || (i4 = of5Var.c) == 0 || of5Var.b != i4 || !ak5Var.c) {
                        zn1Var = null;
                    } else {
                        of5Var.N(0);
                        int i13 = ak5Var.h * ak5Var.i;
                        int[] iArr2 = new int[i13];
                        int i14 = 0;
                        while (i14 < i13) {
                            int iA4 = of5Var.A();
                            if (iA4 != 0) {
                                iA = i14 + 1;
                                iArr2[i14] = iArr[iA4];
                            } else {
                                int iA5 = of5Var.A();
                                if (iA5 != 0) {
                                    iA = ((iA5 & 64) == 0 ? iA5 & 63 : ((iA5 & 63) << 8) | of5Var.A()) + i14;
                                    Arrays.fill(iArr2, i14, iA, (iA5 & 128) == 0 ? iArr[0] : iArr[of5Var.A()]);
                                }
                            }
                            i14 = iA;
                        }
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr2, ak5Var.h, ak5Var.i, Bitmap.Config.ARGB_8888);
                        float f = ak5Var.f;
                        float f2 = ak5Var.d;
                        float f3 = f / f2;
                        float f4 = ak5Var.g;
                        float f5 = ak5Var.e;
                        zn1Var = new zn1(null, null, null, bitmapCreateBitmap, f4 / f5, 0, 0, f3, 0, Integer.MIN_VALUE, -3.4028235E38f, ak5Var.h / f2, ak5Var.i / f5, false, -16777216, Integer.MIN_VALUE, 0.0f, 0);
                    }
                    i3 = 0;
                    ak5Var.d = 0;
                    ak5Var.e = 0;
                    ak5Var.f = 0;
                    ak5Var.g = 0;
                    ak5Var.h = 0;
                    ak5Var.i = 0;
                    of5Var.K(0);
                    ak5Var.c = false;
                }
                of5Var3.N(i9);
            }
            if (zn1Var != null) {
                arrayList.add(zn1Var);
            }
            i7 = i3;
        }
        ij1Var.accept(new co1(-9223372036854775807L, -9223372036854775807L, arrayList));
    }

    public final ArrayList q() {
        ArrayList arrayList = new ArrayList();
        for (vo2 vo2Var : ((HashMap) this.c).values()) {
            if (vo2Var != null) {
                arrayList.add(vo2Var);
            }
        }
        return arrayList;
    }

    public final ArrayList r() {
        ArrayList arrayList = new ArrayList();
        for (vo2 vo2Var : ((HashMap) this.c).values()) {
            if (vo2Var != null) {
                arrayList.add(vo2Var.c);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    @Override // defpackage.q87
    public final int s() {
        return 2;
    }

    public final String toString() {
        switch (this.a) {
            case 7:
                String string = ((Socket) this.b).toString();
                string.getClass();
                return string;
            default:
                return super.toString();
        }
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        op opVarC = (op) this.c;
        if (opVarC == null) {
            opVarC = opVar.c();
            this.c = opVarC;
        }
        int iB = opVarC.b();
        int i = 0;
        while (true) {
            op opVar4 = (op) this.c;
            if (i >= iB) {
                if (opVar4 != null) {
                    return opVar4;
                }
                pd3.o("valueVector");
                throw null;
            }
            if (opVar4 == null) {
                pd3.o("valueVector");
                throw null;
            }
            long j2 = j;
            opVar4.e(((pp) this.b).get(i).e(opVar.a(i), opVar2.a(i), opVar3.a(i), j2), i);
            i++;
            j = j2;
        }
    }

    @Override // defpackage.su7
    public final op v(op opVar, op opVar2, op opVar3) {
        op opVarC = (op) this.e;
        if (opVarC == null) {
            opVarC = opVar3.c();
            this.e = opVarC;
        }
        int iB = opVarC.b();
        int i = 0;
        while (true) {
            op opVar4 = (op) this.e;
            if (i >= iB) {
                if (opVar4 != null) {
                    return opVar4;
                }
                pd3.o("endVelocityVector");
                throw null;
            }
            if (opVar4 == null) {
                pd3.o("endVelocityVector");
                throw null;
            }
            opVar4.e(((pp) this.b).get(i).d(opVar.a(i), opVar2.a(i), opVar3.a(i)), i);
            i++;
        }
    }

    public final List w() {
        ArrayList arrayList;
        if (((ArrayList) this.b).isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (((ArrayList) this.b)) {
            arrayList = new ArrayList((ArrayList) this.b);
        }
        return arrayList;
    }

    public final dz7 x(j81 j81Var, String str) {
        dz7 dz7Var;
        dz7 dz7VarA;
        synchronized (((v26) this.e)) {
            hz7 hz7Var = (hz7) this.b;
            hz7Var.getClass();
            dz7Var = (dz7) hz7Var.a.get(str);
            if (j81Var.e(dz7Var)) {
                gz7 gz7Var = (gz7) this.c;
                if (gz7Var instanceof hd6) {
                    hd6 hd6Var = (hd6) gz7Var;
                    dz7Var.getClass();
                    au3 au3Var = hd6Var.d;
                    if (au3Var != null) {
                        ed6 ed6Var = hd6Var.e;
                        ed6Var.getClass();
                        co8.a(dz7Var, ed6Var, au3Var);
                    }
                }
                dz7Var.getClass();
            } else {
                aw4 aw4Var = new aw4((um1) this.d);
                aw4Var.a.put(za9.a, str);
                gz7 gz7Var2 = (gz7) this.c;
                try {
                    try {
                        dz7VarA = gz7Var2.c(j81Var, aw4Var);
                    } catch (AbstractMethodError unused) {
                        Class clsA = j81Var.a();
                        clsA.getClass();
                        dz7VarA = gz7Var2.a(clsA);
                    }
                } catch (AbstractMethodError unused2) {
                    Class clsA2 = j81Var.a();
                    clsA2.getClass();
                    dz7VarA = gz7Var2.b(clsA2, aw4Var);
                }
                dz7Var = dz7VarA;
                hz7 hz7Var2 = (hz7) this.b;
                hz7Var2.getClass();
                dz7Var.getClass();
                dz7 dz7Var2 = (dz7) hz7Var2.a.put(str, dz7Var);
                if (dz7Var2 != null) {
                    dz7Var2.a();
                }
            }
        }
        return dz7Var;
    }

    public final void y(vo2 vo2Var) {
        un2 un2Var = vo2Var.c;
        String str = un2Var.mWho;
        HashMap map = (HashMap) this.c;
        if (map.get(str) != null) {
            return;
        }
        map.put(un2Var.mWho, vo2Var);
        if (un2Var.mRetainInstanceChangedWhileDetached) {
            boolean z = un2Var.mRetainInstance;
            ro2 ro2Var = (ro2) this.e;
            if (z) {
                ro2Var.c(un2Var);
            } else {
                ro2Var.g(un2Var);
            }
            un2Var.mRetainInstanceChangedWhileDetached = false;
        }
        if (no2.J(2)) {
            Log.v("FragmentManager", "Added fragment to active set " + un2Var);
        }
    }

    public final void z(vo2 vo2Var) {
        HashMap map = (HashMap) this.c;
        un2 un2Var = vo2Var.c;
        if (un2Var.mRetainInstance) {
            ((ro2) this.e).g(un2Var);
        }
        if (map.get(un2Var.mWho) == vo2Var && ((vo2) map.put(un2Var.mWho, null)) != null && no2.J(2)) {
            Log.v("FragmentManager", "Removed fragment from active set " + un2Var);
        }
    }

    public wo2(ry0 ry0Var, py0 py0Var) {
        this.a = (byte) 11;
        this.b = ry0Var;
        this.d = py0Var;
        this.c = new HashMap();
        this.e = new HashSet();
    }

    public wo2(s80 s80Var, List list, Map map, j18 j18Var) {
        this.a = (byte) 8;
        j18Var.getClass();
        this.b = s80Var;
        this.c = list;
        this.d = map;
        this.e = j18Var;
    }

    public wo2(am1 am1Var, eo eoVar, iq1 iq1Var) {
        this.a = (byte) 18;
        this.b = am1Var;
        this.c = iq1Var;
        this.d = ly8.a(Integer.MAX_VALUE, 6, null);
        this.e = new pn2((byte) 2);
        we3 we3Var = (we3) am1Var.m().get(rf9.g);
        if (we3Var != null) {
            we3Var.u(new ut6(eoVar, this, (byte) 0));
        }
    }

    public wo2(hz7 hz7Var, gz7 gz7Var, um1 um1Var) {
        this.a = DerValue.tag_T61String;
        hz7Var.getClass();
        um1Var.getClass();
        this.b = hz7Var;
        this.c = gz7Var;
        this.d = um1Var;
        this.e = new v26((byte) 3);
    }

    public wo2(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                Random random = new Random();
                this.b = new HashMap();
                this.e = random;
                this.c = new HashMap();
                this.d = new HashMap();
                break;
            case 15:
                this.b = new of5();
                this.c = new of5();
                this.d = new ak5();
                break;
            case 26:
                break;
            default:
                this.b = new ArrayList();
                this.c = new HashMap();
                this.d = new HashMap();
                break;
        }
    }

    public wo2(Socket socket) {
        this.a = (byte) 7;
        this.b = socket;
        this.c = new AtomicInteger();
        this.d = new aw1(this);
        this.e = new zv1(this);
    }

    public wo2(ls5 ls5Var) {
        this.a = (byte) 16;
        this.e = ls5Var;
        this.c = ks5.a;
    }

    public /* synthetic */ wo2(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    public wo2(Typeface typeface, ap4 ap4Var) {
        int i;
        int i2;
        int i3;
        int i4;
        this.a = (byte) 10;
        this.e = typeface;
        this.b = ap4Var;
        this.d = new cp4(1024);
        int iA = ap4Var.a(6);
        if (iA != 0) {
            int i5 = iA + ap4Var.a;
            i = ((ByteBuffer) ap4Var.d).getInt(((ByteBuffer) ap4Var.d).getInt(i5) + i5);
        } else {
            i = 0;
        }
        this.c = new char[i << 1];
        int iA2 = ap4Var.a(6);
        if (iA2 != 0) {
            int i6 = iA2 + ap4Var.a;
            i2 = ((ByteBuffer) ap4Var.d).getInt(((ByteBuffer) ap4Var.d).getInt(i6) + i6);
        } else {
            i2 = 0;
        }
        for (int i7 = 0; i7 < i2; i7++) {
            ep7 ep7Var = new ep7(this, i7);
            zo4 zo4VarB = ep7Var.b();
            int iA3 = zo4VarB.a(4);
            Character.toChars(iA3 != 0 ? ((ByteBuffer) zo4VarB.d).getInt(iA3 + zo4VarB.a) : 0, (char[]) this.c, i7 << 1);
            zo4 zo4VarB2 = ep7Var.b();
            int iA4 = zo4VarB2.a(16);
            if (iA4 != 0) {
                int i8 = iA4 + zo4VarB2.a;
                i3 = ((ByteBuffer) zo4VarB2.d).getInt(((ByteBuffer) zo4VarB2.d).getInt(i8) + i8);
            } else {
                i3 = 0;
            }
            ca9.b(i3 > 0, "invalid metadata codepoint length");
            cp4 cp4Var = (cp4) this.d;
            zo4 zo4VarB3 = ep7Var.b();
            int iA5 = zo4VarB3.a(16);
            if (iA5 != 0) {
                int i9 = iA5 + zo4VarB3.a;
                i4 = ((ByteBuffer) zo4VarB3.d).getInt(((ByteBuffer) zo4VarB3.d).getInt(i9) + i9);
            } else {
                i4 = 0;
            }
            cp4Var.a(ep7Var, 0, i4 - 1);
        }
    }

    public wo2(Context context) {
        this.a = (byte) 3;
        this.b = context.getApplicationContext();
        this.d = ot4.d;
    }

    public wo2(sp1 sp1Var, yp1 yp1Var, uf5 uf5Var) {
        this.a = (byte) 14;
        this.b = sp1Var;
        this.c = yp1Var;
        this.d = uf5Var;
    }

    public wo2(en2 en2Var) {
        this.a = (byte) 1;
        this.b = en2Var;
        this.c = null;
        this.d = gj7.a;
        this.e = null;
    }

    public wo2(a56 a56Var, gk4 gk4Var, fa3 fa3Var, fk4 fk4Var) {
        Object objR;
        this.a = DerValue.tag_UTF8String;
        if (a56Var != null) {
            objR = f73.r(a56Var);
        } else {
            c73 c73Var = f73.b;
            objR = a56.e;
        }
        this.b = objR;
        this.c = gk4Var;
        this.d = fa3Var;
        this.e = fk4Var;
    }

    public wo2(tq1 tq1Var, List list) {
        this.a = (byte) 6;
        this.e = tq1Var;
        this.b = new sx4();
        this.c = a29.a();
        this.d = pa1.t0(list);
    }

    public wo2(qm4 qm4Var, pj4 pj4Var, ri4 ri4Var, y33 y33Var) {
        this.a = (byte) 9;
        this.e = qm4Var;
        this.b = pj4Var;
        this.c = ri4Var;
        this.d = y33Var;
    }

    public wo2(AudioTrack audioTrack, bi8 bi8Var) {
        this.a = (byte) 2;
        this.b = audioTrack;
        this.c = bi8Var;
        Handler handlerQ = st7.q(null);
        this.d = handlerQ;
        AudioRouting.OnRoutingChangedListener onRoutingChangedListener = new AudioRouting.OnRoutingChangedListener() { // from class: h00
            @Override // android.media.AudioRouting.OnRoutingChangedListener
            public final void onRoutingChanged(AudioRouting audioRouting) {
                wo2 wo2Var = this.a;
                if (((h00) wo2Var.e) == null) {
                    return;
                }
                uf0.b().execute(new ei((Object) wo2Var, (Object) audioRouting, (byte) 7));
            }
        };
        this.e = onRoutingChangedListener;
        audioTrack.addOnRoutingChangedListener(onRoutingChangedListener, handlerQ);
    }

    public wo2(pp ppVar) {
        this.a = DerValue.tag_PrintableString;
        this.b = ppVar;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public wo2(yh2 yh2Var) {
        this(new wu7(yh2Var));
        this.a = DerValue.tag_PrintableString;
    }

    public wo2(bl7 bl7Var, boolean[] zArr) {
        this.a = (byte) 17;
        this.b = bl7Var;
        this.c = zArr;
        int i = bl7Var.a;
        this.d = new boolean[i];
        this.e = new boolean[i];
    }
}
