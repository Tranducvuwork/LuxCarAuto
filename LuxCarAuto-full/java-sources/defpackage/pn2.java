package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.Activity;
import android.app.Notification;
import android.app.NotificationChannel;
import android.app.NotificationManager;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageInfo;
import android.content.pm.ServiceInfo;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.util.Log;
import androidx.media3.session.MediaSessionService;
import com.carluxury.auto.R;
import com.carluxury.auto.service.ProjectionService;
import java.io.File;
import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.SynchronousQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;
import org.maplibre.android.location.LocationComponent;
import org.maplibre.android.location.OnLocationCameraTransitionListener;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes.dex */
public final class pn2 implements sg0, fy3, OnLocationCameraTransitionListener, ip1, zx3, vu7 {
    public final /* synthetic */ byte a;
    public Object b;

    public pn2(byte b) {
        this.a = b;
        switch (b) {
            case 4:
                this.b = new d58();
                break;
            case 7:
                TimeUnit.MINUTES.getClass();
                lb7 lb7Var = lb7.l;
                lb7Var.getClass();
                this.b = new g82(lb7Var);
                break;
            case 13:
                this.b = new pt(5, 1.0f, false, (byte) 9);
                break;
            case 15:
                this.b = new gx4(new vn3[16]);
                break;
            case 20:
                this.b = Build.VERSION.SDK_INT >= 28 ? new ow0() : new l91((byte) 29);
                break;
            case 23:
                this.b = new LinkedHashSet();
                break;
            default:
                this.b = new AtomicInteger(0);
                break;
        }
    }

    public final void A(yz0 yz0Var, boolean z, long j) {
        ProjectionService projectionService = (ProjectionService) this.b;
        if (projectionService.Z || projectionService.f != yz0Var) {
            return;
        }
        NotificationManager notificationManager = (NotificationManager) projectionService.getSystemService(NotificationManager.class);
        if (!z) {
            notificationManager.cancel(12);
            return;
        }
        notificationManager.createNotificationChannel(new NotificationChannel("video_warning", projectionService.getString(R.string.notif_channel_video_warning), 4));
        PendingIntent service = PendingIntent.getService(projectionService, KeyCodeOuterClass.KeyCode.KEYCODE_BREAK_VALUE, new Intent(projectionService, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.RECONNECT_FROZEN"), 201326592);
        String string = projectionService.getString(R.string.car_frozen_text, Integer.valueOf((int) (j / 1000)));
        string.getClass();
        notificationManager.notify(12, new Notification.Builder(projectionService, "video_warning").setSmallIcon(R.drawable.ic_notification).setContentTitle(projectionService.getString(R.string.car_frozen_title)).setContentText(string).setStyle(new Notification.BigTextStyle().bigText(string)).setCategory("err").setAutoCancel(true).addAction(new Notification.Action.Builder((Icon) null, projectionService.getString(R.string.car_frozen_reconnect), service).build()).addAction(new Notification.Action.Builder((Icon) null, projectionService.getString(R.string.car_frozen_dismiss), PendingIntent.getService(projectionService, KeyCodeOuterClass.KeyCode.KEYCODE_MOVE_HOME_VALUE, new Intent(projectionService, (Class<?>) ProjectionService.class).setAction("com.carluxury.auto.DISMISS_FROZEN"), 201326592)).build()).build());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(51:6|(50:12|(0)(1:18)|19|403|20|21|(1:(2:43|(2:45|(1:47)(2:48|49)))(2:38|(1:40)(2:41|42)))(2:26|(1:28)(2:29|30))|50|(2:52|(1:54)(1:55))(1:(1:62)(2:57|(1:59)(1:(1:61)(0))))|63|(1:65)|(1:71)(1:70)|(1:73)(1:74)|75|(1:77)(36:79|(35:81|(2:83|(3:102|(1:104)(1:105)|106))(2:86|(4:88|(1:(2:90|(1:92)(1:418))(2:417|93))|94|(2:100|(0)))(2:397|398))|(1:132)|133|406|134|135|(1:137)|(1:139)(1:140)|141|(1:165)(4:145|405|146|(2:148|165)(9:149|150|414|151|152|410|153|162|(1:164)))|166|(2:168|(2:173|(2:178|(1:184))(1:177))(1:172))|185|(1:189)(1:188)|190|(1:194)|195|(6:199|(1:201)(1:202)|203|(1:205)(1:206)|207|(1:211)(1:210))|212|(5:216|(1:218)|219|(1:221)|222)|223|(3:225|(2:227|(16:229|(1:231)|232|(1:234)|235|(1:239)|240|(1:242)|243|(1:245)(1:246)|247|(1:249)|250|(1:255)(1:254)|256|(1:262)(1:261))(1:263))(1:264)|265)(0)|266|(12:267|(1:272)(1:271)|273|(1:278)(1:277)|279|(1:285)(1:283)|284|286|(1:291)(1:290)|(1:293)(1:294)|295|(1:416)(1:396))|297|(1:299)|300|(2:(1:305)|306)|307|(1:310)|(8:318|412|319|(1:321)(1:323)|326|(1:328)|329|(4:331|408|332|(1:334)))|(1:(2:353|(1:(2:360|(2:364|(1:392)(2:369|(2:371|(0)(2:379|(2:386|(1:388)(1:389))(1:385)))(2:390|391)))(1:363))(0))(2:356|(1:358)(0)))(3:348|(2:350|(1:352))(0)|(1:(0)(0))(0)))|393|(2:395|421)(1:420))|(2:108|(2:110|(2:112|(2:114|(2:116|(2:118|(2:120|(1:122)))(2:123|124)))(2:125|126))(2:127|128))(2:129|130))|(0)|133|406|134|135|(0)|(0)(0)|141|(2:143|165)(0)|166|(0)|185|(1:189)(0)|190|(1:194)|195|(6:199|(0)(0)|203|(0)(0)|207|(1:211)(0))|212|(6:214|216|(0)|219|(0)|222)|223|(0)(0)|266|(13:267|(2:269|272)(0)|273|(2:275|278)(0)|279|(2:281|285)(0)|284|286|(1:291)(0)|(0)(0)|295|(0)(0)|396)|297|(0)|300|(0)|307|(1:310)|(10:314|316|318|412|319|(0)(0)|326|(0)|329|(0))|(1:(2:353|(0)(0))(0))(0)|393|(0)(0))|78|(0)|(0)|133|406|134|135|(0)|(0)(0)|141|(0)(0)|166|(0)|185|(0)(0)|190|(0)|195|(0)|212|(0)|223|(0)(0)|266|(13:267|(0)(0)|273|(0)(0)|279|(0)(0)|284|286|(0)(0)|(0)(0)|295|(0)(0)|396)|297|(0)|300|(0)|307|(0)|(0)|(0)(0)|393|(0)(0))(1:10)|11|19|403|20|21|(1:(3:32|43|(0))(0))(0)|50|(0)(0)|63|(0)|(2:67|71)(0)|(0)(0)|75|(0)(0)|78|(0)|(0)|133|406|134|135|(0)|(0)(0)|141|(0)(0)|166|(0)|185|(0)(0)|190|(0)|195|(0)|212|(0)|223|(0)(0)|266|(13:267|(0)(0)|273|(0)(0)|279|(0)(0)|284|286|(0)(0)|(0)(0)|295|(0)(0)|396)|297|(0)|300|(0)|307|(0)|(0)|(0)(0)|393|(0)(0)) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0230 A[PHI: r23
      0x0230: PHI (r23v1 java.lang.String) = (r23v0 java.lang.String), (r23v2 java.lang.String) binds: [B:101:0x022e, B:84:0x01d0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:108:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x033f  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0343  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x034e  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x035e  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x03fd  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x0486 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:189:0x048a  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x0496 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04a6 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:201:0x04b3  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x04c6  */
    /* JADX WARN: Removed duplicated region for block: B:206:0x04cf  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x04f3  */
    /* JADX WARN: Removed duplicated region for block: B:214:0x0506  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0510  */
    /* JADX WARN: Removed duplicated region for block: B:221:0x0520  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x06c1  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x06ca  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x06d0  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06d9  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x06df  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x06eb  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x06f4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:291:0x06fb  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x06ff  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x0768  */
    /* JADX WARN: Removed duplicated region for block: B:302:0x0772  */
    /* JADX WARN: Removed duplicated region for block: B:309:0x078d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07ae A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x07d1 A[Catch: all -> 0x07df, TRY_LEAVE, TryCatch #5 {all -> 0x07df, blocks: (B:319:0x07c3, B:321:0x07d1), top: B:412:0x07c3 }] */
    /* JADX WARN: Removed duplicated region for block: B:323:0x07dd  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x07eb  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07f4  */
    /* JADX WARN: Removed duplicated region for block: B:336:0x080f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:343:0x0845  */
    /* JADX WARN: Removed duplicated region for block: B:353:0x088a  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x088d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:359:0x08bd  */
    /* JADX WARN: Removed duplicated region for block: B:360:0x08bf  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x08d8  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x0976  */
    /* JADX WARN: Removed duplicated region for block: B:395:0x0995  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x09a5 A[LOOP:0: B:267:0x06a7->B:396:0x09a5, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:416:0x073b A[EDGE_INSN: B:416:0x073b->B:297:0x073b BREAK  A[LOOP:0: B:267:0x06a7->B:396:0x09a5], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:420:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0156  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0178  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x017e  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0194  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01be  */
    /* JADX WARN: Type inference failed for: r0v164, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r5v21, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r9v23, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r9v55 */
    /* JADX WARN: Type inference failed for: r9v62 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void B(defpackage.yz0 r64, java.lang.String r65, defpackage.m21 r66, defpackage.fl5 r67) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 2477
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn2.B(yz0, java.lang.String, m21, fl5):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x045c  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x02a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void C(defpackage.yz0 r45, boolean r46) {
        /*
            Method dump skipped, instruction units count: 1271
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn2.C(yz0, boolean):void");
    }

    public final kw3 D(fi4 fi4Var) {
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || i >= 33) {
            return vb9.e(Boolean.TRUE);
        }
        if (Looper.myLooper() == Looper.getMainLooper()) {
            MediaSessionService mediaSessionService = (MediaSessionService) this.b;
            int i2 = MediaSessionService.j;
            return !mediaSessionService.d(null).m ? ((MediaSessionService) this.b).i(fi4Var, true) : vb9.e(Boolean.TRUE);
        }
        al alVar = new al((Object) this, (Object) fi4Var, (byte) 16);
        Handler handler = ((MediaSessionService) this.b).c;
        Objects.requireNonNull(handler);
        vn7 vn7Var = new vn7();
        vn7Var.h = new un7(vn7Var, alVar);
        handler.post(vn7Var);
        return vn7Var;
    }

    public final void E(yz0 yz0Var, String str) {
        Object value;
        px5 px5Var;
        String str2;
        String str3;
        String str4;
        fl5 fl5Var;
        ProjectionService.k(str);
        h47 h47Var = ProjectionService.D0;
        do {
            value = h47Var.getValue();
            px5Var = (px5) value;
            str2 = yz0Var.M;
            str3 = yz0Var.Q;
            str4 = yz0Var.N;
            fl5Var = px5Var.k;
            if (!t67.P(yz0Var.M)) {
                fl5Var = null;
            }
        } while (!h47Var.k(value, px5.a(px5Var, false, str, str2, str3, str4, null, null, false, null, fl5Var, false, false, false, 0L, 0L, false, false, false, false, false, false, null, false, false, null, 67107779)));
        ((ProjectionService) this.b).D(str);
    }

    public final void F(yz0 yz0Var) {
        Object value;
        px5 px5Var;
        String str;
        boolean z;
        boolean z2;
        boolean zBooleanValue;
        Long lValueOf;
        if (((ProjectionService) this.b).f == yz0Var) {
            if (((px5) ProjectionService.D0.getValue()).o == 0) {
                Set set = mc2.a;
                try {
                    rg2.m(new File(((ProjectionService) this.b).getNoBackupFilesDir(), "projecting_since"), String.valueOf(System.currentTimeMillis()));
                } catch (Throwable unused) {
                }
            }
            ProjectionService projectionService = (ProjectionService) this.b;
            if (projectionService.f0) {
                projectionService.e();
            }
            h47 h47Var = ProjectionService.D0;
            do {
                value = h47Var.getValue();
                px5Var = (px5) value;
                str = yz0Var.N;
                z = yz0Var.S;
                z2 = yz0Var.T;
                zBooleanValue = ((Boolean) yz0Var.k.m.getValue()).booleanValue();
                long j = px5Var.o;
                lValueOf = Long.valueOf(j);
                if (j <= 0) {
                    lValueOf = null;
                }
            } while (!h47Var.k(value, px5.a(px5Var, false, null, null, null, str, null, null, false, null, null, z, z2, zBooleanValue, lValueOf != null ? lValueOf.longValue() : SystemClock.elapsedRealtime(), 0L, false, false, false, false, false, false, null, false, false, null, 67078111)));
        }
    }

    public final void G() {
        sn5 sn5VarD;
        ay0 ay0Var = (ay0) this.b;
        cn5 cn5Var = (cn5) ay0Var.d.j.a.getValue();
        if ((cn5Var == null || !cn5Var.f) && (sn5VarD = ay0Var.d.d()) != null) {
            sn5VarD.c();
        }
    }

    public final x08 H() {
        cn5 cn5Var = (cn5) ((ay0) this.b).d.j.a.getValue();
        if (cn5Var == null) {
            return null;
        }
        boolean z = cn5Var.f;
        long j = cn5Var.g;
        if (z) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - cn5Var.i;
            if (jElapsedRealtime < 0) {
                jElapsedRealtime = 0;
            }
            j += jElapsedRealtime;
        }
        String str = cn5Var.b;
        String str2 = cn5Var.c;
        long j2 = cn5Var.h;
        if (j2 > 0 && j > j2) {
            j = j2;
        }
        return new x08(str, str2, j, j2);
    }

    public final an1 I() {
        String string;
        Activity activity = (Activity) this.b;
        PackageInfo packageInfo = activity.getPackageManager().getPackageInfo(activity.getPackageName(), KeyCodeOuterClass.KeyCode.KEYCODE_F2_VALUE);
        ArrayList arrayList = new ArrayList();
        ServiceInfo[] serviceInfoArr = packageInfo.services;
        if (serviceInfoArr != null) {
            for (ServiceInfo serviceInfo : serviceInfoArr) {
                Bundle bundle = serviceInfo.metaData;
                if (bundle != null && (string = bundle.getString("androidx.credentials.CREDENTIAL_PROVIDER_KEY")) != null) {
                    arrayList.add(string);
                }
            }
        }
        List listT0 = pa1.t0(arrayList);
        if (listT0.isEmpty()) {
            return null;
        }
        Iterator it = listT0.iterator();
        an1 an1Var = null;
        while (it.hasNext()) {
            try {
                Object objNewInstance = Class.forName((String) it.next()).getConstructor(Context.class).newInstance(activity);
                objNewInstance.getClass();
                an1 an1Var2 = (an1) objNewInstance;
                if (!an1Var2.isAvailableOnDevice()) {
                    continue;
                } else {
                    if (an1Var != null) {
                        Log.i("CredProviderFactory", "Only one active OEM CredentialProvider allowed");
                        return null;
                    }
                    an1Var = an1Var2;
                }
            } catch (Throwable unused) {
            }
        }
        return an1Var;
    }

    public final void J(int i, Object obj, ke6 ke6Var) {
        la1 la1Var = (la1) this.b;
        la1Var.s(i, 3);
        ke6Var.f((l2) obj, this);
        la1Var.s(i, 4);
    }

    public final void K(int i, Object obj, ke6 ke6Var) {
        l2 l2Var = (l2) obj;
        la1 la1Var = (la1) this.b;
        la1Var.s(i, 2);
        la1Var.u(l2Var.getSerializedSize(ke6Var));
        ke6Var.f(l2Var, this);
    }

    @Override // defpackage.vu7, defpackage.su7
    public final boolean a() {
        return false;
    }

    @Override // defpackage.ip1
    public final long b(long j) {
        return 0L;
    }

    @Override // defpackage.fy3
    public final void c() throws IOException {
        hp1 hp1Var = (hp1) this.b;
        hp1Var.F.c();
        IOException iOException = hp1Var.H;
        if (iOException != null) {
            throw iOException;
        }
    }

    @Override // defpackage.su7
    public final long d(op opVar, op opVar2, op opVar3) {
        return ((wo2) this.b).d(opVar, opVar2, opVar3);
    }

    @Override // defpackage.ip1
    public final long e(long j, long j2) {
        return j2;
    }

    @Override // defpackage.ip1
    public final long f(long j, long j2) {
        return 0L;
    }

    @Override // defpackage.ip1
    public final long g(long j, long j2) {
        return -9223372036854775807L;
    }

    @Override // defpackage.ip1
    public final s06 h(long j) {
        return (s06) this.b;
    }

    @Override // defpackage.zx3
    public final void i(cy3 cy3Var, long j, long j2, boolean z) {
        vf5 vf5Var = (vf5) cy3Var;
        g57 g57Var = (g57) this.b;
        if (g57Var.j) {
            xx3 xx3VarA = g57.a(vf5Var, j, j2);
            nj njVar = g57Var.f;
            njVar.getClass();
            njVar.p(xx3VarA, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L);
        }
    }

    @Override // defpackage.su7
    public final op j(long j, op opVar, op opVar2, op opVar3) {
        return ((wo2) this.b).j(j, opVar, opVar2, opVar3);
    }

    @Override // defpackage.sg0
    public final void k(gi1 gi1Var) {
        boolean z = gi1Var.b == 0;
        qt2 qt2Var = (qt2) this.b;
        if (z) {
            qt2Var.l(null, qt2Var.w);
            return;
        }
        el6 el6Var = qt2Var.o;
        if (el6Var != null) {
            ((xt2) el6Var.b).n(gi1Var);
        }
    }

    @Override // defpackage.zx3
    public final void l(cy3 cy3Var, long j, long j2) {
        vf5 vf5Var = (vf5) cy3Var;
        if (((g57) this.b).j) {
            e57 e57Var = (e57) vf5Var.f;
            e57Var.getClass();
            g57 g57Var = (g57) this.b;
            g57Var.g = e57Var;
            g57Var.c.e(new z65((Object) this, (Object) e57Var, (byte) 29));
            g57 g57Var2 = (g57) this.b;
            Uri uriG = g57Var2.d;
            uriG.getClass();
            Uri uri = e57Var.c;
            byte b = 0;
            if (uri != null) {
                String string = uri.toString();
                uriG = (string == null || k39.b(string)[0] == -1) ? k39.g(uriG.toString(), uri.toString()) : uri;
            }
            g57Var2.d = uriG;
            long j3 = e57Var.b;
            if (j3 == -9223372036854775807L) {
                j3 = 300000;
            }
            ia7 ia7Var = ((g57) this.b).h;
            ia7Var.getClass();
            ia7Var.a.postDelayed(new f57((g57) this.b, b), j3);
            xx3 xx3VarA = g57.a(vf5Var, j, j2);
            nj njVar = ((g57) this.b).f;
            njVar.getClass();
            njVar.q(xx3VarA, 8);
        }
    }

    @Override // defpackage.ip1
    public final long m(long j, long j2) {
        return 0L;
    }

    public final void n() {
        ((hg9) ((d58) this.b).a).l(null);
    }

    @Override // org.maplibre.android.location.OnLocationCameraTransitionListener
    public final void onLocationCameraTransitionCanceled(int i) {
    }

    @Override // org.maplibre.android.location.OnLocationCameraTransitionListener
    public final void onLocationCameraTransitionFinished(int i) {
        LocationComponent locationComponent = (LocationComponent) this.b;
        try {
            s24 s24Var = s24.a;
            locationComponent.paddingWhileTracking(new double[]{0.0d, s24.w(), 0.0d, 0.0d}, 300L);
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.zx3
    public final void p(cy3 cy3Var, long j, long j2, int i) {
        vf5 vf5Var = (vf5) cy3Var;
        g57 g57Var = (g57) this.b;
        if (g57Var.j) {
            xx3 xx3VarA = g57.a(vf5Var, j, j2);
            nj njVar = g57Var.f;
            njVar.getClass();
            njVar.u(xx3VarA, 8, -1, null, 0, null, -9223372036854775807L, -9223372036854775807L, i);
        }
    }

    public final void q() {
        Socket socket;
        g82 g82Var = (g82) this.b;
        Iterator it = ((ConcurrentLinkedQueue) g82Var.d).iterator();
        it.getClass();
        while (it.hasNext()) {
            m16 m16Var = (m16) it.next();
            m16Var.getClass();
            synchronized (m16Var) {
                if (m16Var.p.isEmpty()) {
                    it.remove();
                    m16Var.j = true;
                    socket = m16Var.e;
                } else {
                    socket = null;
                }
            }
            if (socket != null) {
                wf8.c(socket);
            }
        }
        if (((ConcurrentLinkedQueue) g82Var.d).isEmpty()) {
            ((kb7) g82Var.b).a();
        }
    }

    @Override // defpackage.ip1
    public final boolean r() {
        return true;
    }

    @Override // defpackage.ip1
    public final long s() {
        return 0L;
    }

    @Override // defpackage.su7
    public final op u(long j, op opVar, op opVar2, op opVar3) {
        return ((wo2) this.b).u(j, opVar, opVar2, opVar3);
    }

    @Override // defpackage.su7
    public final op v(op opVar, op opVar2, op opVar3) {
        return ((wo2) this.b).v(opVar, opVar2, opVar3);
    }

    @Override // defpackage.ip1
    public final long w(long j) {
        return 1L;
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00b7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void x(defpackage.yz0 r9) {
        /*
            Method dump skipped, instruction units count: 222
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pn2.x(yz0):void");
    }

    @Override // defpackage.ip1
    public final long y(long j, long j2) {
        return 1L;
    }

    @Override // defpackage.zx3
    public final ay3 z(cy3 cy3Var, long j, long j2, IOException iOException, int i) {
        long j3;
        vf5 vf5Var = (vf5) cy3Var;
        ay3 ay3Var = zr.h;
        g57 g57Var = (g57) this.b;
        if (!g57Var.j) {
            return ay3Var;
        }
        int i2 = iOException instanceof h33 ? ((h33) iOException).d : Integer.MAX_VALUE;
        boolean z = false;
        if (i2 == 410) {
            zr zrVar = g57Var.i;
            zrVar.getClass();
            zrVar.Z(null);
            ia7 ia7Var = g57Var.h;
            ia7Var.getClass();
            ia7Var.f();
            j3 = -9223372036854775807L;
        } else {
            j3 = 300000;
            if (i2 == 429) {
                List list = (List) vf5Var.d.d.get("Retry-After");
                if (list != null) {
                    try {
                        j3 = 1000 * Long.parseLong((String) list.get(0));
                    } catch (NumberFormatException unused) {
                        r59.k("SteeringManifestTracker", "Retry-After header string doesn't contain a parsable long");
                    }
                }
            } else {
                e57 e57Var = g57Var.g;
                if (e57Var != null) {
                    long j4 = e57Var.b;
                    if (j4 != -9223372036854775807L) {
                        j3 = j4;
                    }
                }
            }
        }
        byte b = 1;
        if (j3 != -9223372036854775807L) {
            ia7 ia7Var2 = g57Var.h;
            ia7Var2.getClass();
            ia7Var2.a.postDelayed(new f57(g57Var, b), j3);
        } else {
            z = true;
        }
        g57Var.c.e(new yz(this, iOException, z));
        xx3 xx3VarA = g57.a(vf5Var, j, j2);
        nj njVar = g57Var.f;
        njVar.getClass();
        njVar.t(xx3VarA, 8, iOException, z);
        return ay3Var;
    }

    public /* synthetic */ pn2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public pn2(float f, float f2, op opVar) {
        pp oj7Var;
        this.a = (byte) 29;
        int[] iArr = tu7.a;
        if (opVar == null && f == 1.0f && f2 == 1500.0f) {
            oj7Var = ow1.a;
        } else if (opVar != null) {
            oj7Var = new el6(f, f2, opVar);
        } else {
            oj7Var = new oj7(f, f2);
        }
        this.b = new wo2(oj7Var);
    }

    public pn2(la1 la1Var) {
        this.a = (byte) 6;
        byte[] bArr = tc3.a;
        if (la1Var != null) {
            this.b = la1Var;
            la1Var.a = this;
        } else {
            lk4.j("output");
            throw null;
        }
    }

    public /* synthetic */ pn2(byte b, boolean z) {
        this.a = b;
    }

    public pn2(vf8 vf8Var) {
        this.a = DerValue.tag_GeneralString;
        this.b = new ThreadPoolExecutor(0, Integer.MAX_VALUE, 60L, TimeUnit.SECONDS, new SynchronousQueue(), vf8Var);
    }

    public pn2(LocationComponent locationComponent, MapLibreMap mapLibreMap) {
        this.a = (byte) 16;
        this.b = locationComponent;
    }
}
