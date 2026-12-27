package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.media.session.MediaController;
import android.media.session.MediaSessionManager;
import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class dk3 {
    public final Context a;
    public final bo0 b;
    public final nm c;
    public final gu3 d;
    public final q73 e;
    public final gu3 f;
    public final MediaSessionManager g;
    public final ComponentName h;
    public final Handler i;
    public final rn2 j;
    public boolean k;
    public boolean l;
    public tt3 m;

    public dk3(Context context, bo0 bo0Var, nm nmVar) {
        this.a = context;
        this.b = bo0Var;
        this.c = nmVar;
        gu3 gu3VarG = ru2.g(c41.a);
        this.d = gu3VarG;
        this.e = dn0.l(gu3VarG);
        this.f = ru2.g(Boolean.FALSE);
        this.g = (MediaSessionManager) context.getSystemService(MediaSessionManager.class);
        this.h = new ComponentName(context, "com.carluxury.auto.notify.CarNotificationListener");
        this.i = new Handler(Looper.getMainLooper());
        this.j = new rn2(this, (byte) 1);
    }

    public final boolean a() {
        gu3 gu3Var = this.f;
        ComponentName componentName = this.h;
        MediaSessionManager mediaSessionManager = this.g;
        if (this.k) {
            return true;
        }
        try {
            mediaSessionManager.addOnActiveSessionsChangedListener(this.j, componentName, this.i);
            this.k = true;
            gu3Var.m(null, Boolean.TRUE);
            List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(componentName);
            activeSessions.getClass();
            b(activeSessions);
            return true;
        } catch (SecurityException unused) {
            gu3Var.m(null, Boolean.FALSE);
            return false;
        }
    }

    public final void b(List list) {
        Context context;
        gu3 gu3Var = this.d;
        Iterable iterable = (Iterable) gu3Var.getValue();
        int iQ = r92.Q(th0.i0(iterable));
        if (iQ < 16) {
            iQ = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iQ);
        for (Object obj : iterable) {
            linkedHashMap.put(((yj3) obj).e, obj);
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (true) {
            boolean zHasNext = it.hasNext();
            context = this.a;
            if (!zHasNext) {
                break;
            }
            Object next = it.next();
            if (!ur1.n(((MediaController) next).getPackageName(), context.getPackageName())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(th0.i0(arrayList));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            MediaController mediaController = (MediaController) obj2;
            yj3 yj3Var = (yj3) linkedHashMap.get(mediaController.getSessionToken());
            if (yj3Var == null) {
                yj3Var = new yj3(context, mediaController, this.b, this.c);
                mediaController.registerCallback(yj3Var.m, new Handler(Looper.getMainLooper()));
                yj3Var.f();
            }
            arrayList2.add(yj3Var);
        }
        Set setU0 = sh0.U0(arrayList2);
        Collection collectionValues = linkedHashMap.values();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : collectionValues) {
            if (!setU0.contains((yj3) obj3)) {
                arrayList3.add(obj3);
            }
        }
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj4 = arrayList3.get(i);
            i++;
            yj3 yj3Var2 = (yj3) obj4;
            yj3Var2.b.unregisterCallback(yj3Var2.m);
            tt3 tt3Var = yj3Var2.l;
            if (tt3Var != null) {
                tt3Var.a(null);
            }
            tt3 tt3Var2 = yj3Var2.p;
            if (tt3Var2 != null) {
                tt3Var2.a(null);
            }
        }
        gu3Var.m(null, arrayList2);
    }
}
