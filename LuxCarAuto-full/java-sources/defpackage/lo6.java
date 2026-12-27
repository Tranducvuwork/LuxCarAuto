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
public final class lo6 {
    public final Context a;
    public final mk1 b;
    public final qv c;
    public final h47 d;
    public final e16 e;
    public final h47 f;
    public final MediaSessionManager g;
    public final ComponentName h;
    public final Handler i;
    public final v35 j;
    public boolean k;
    public boolean l;
    public q37 m;

    public lo6(Context context, mk1 mk1Var, qv qvVar) {
        this.a = context;
        this.b = mk1Var;
        this.c = qvVar;
        h47 h47VarA = ca9.a(c92.a);
        this.d = h47VarA;
        this.e = xa9.a(h47VarA);
        this.f = ca9.a(Boolean.FALSE);
        this.g = (MediaSessionManager) context.getSystemService(MediaSessionManager.class);
        this.h = new ComponentName(context, "com.carluxury.auto.notify.CarNotificationListener");
        this.i = new Handler(Looper.getMainLooper());
        this.j = new v35(this, (byte) 1);
    }

    public final boolean a() {
        h47 h47Var = this.f;
        ComponentName componentName = this.h;
        MediaSessionManager mediaSessionManager = this.g;
        if (this.k) {
            return true;
        }
        try {
            mediaSessionManager.addOnActiveSessionsChangedListener(this.j, componentName, this.i);
            this.k = true;
            h47Var.m(null, Boolean.TRUE);
            List<MediaController> activeSessions = mediaSessionManager.getActiveSessions(componentName);
            activeSessions.getClass();
            b(activeSessions);
            return true;
        } catch (SecurityException unused) {
            h47Var.m(null, Boolean.FALSE);
            return false;
        }
    }

    public final void b(List list) {
        Context context;
        h47 h47Var = this.d;
        Iterable iterable = (Iterable) h47Var.getValue();
        int iE = jb4.e(qa1.e(iterable, 10));
        if (iE < 16) {
            iE = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE);
        for (Object obj : iterable) {
            linkedHashMap.put(((go6) obj).e, obj);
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
            if (!pd3.g(((MediaController) next).getPackageName(), context.getPackageName())) {
                arrayList.add(next);
            }
        }
        ArrayList arrayList2 = new ArrayList(qa1.e(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj2 = arrayList.get(i2);
            i2++;
            MediaController mediaController = (MediaController) obj2;
            go6 go6Var = (go6) linkedHashMap.get(mediaController.getSessionToken());
            if (go6Var == null) {
                go6Var = new go6(context, mediaController, this.b, this.c);
                mediaController.registerCallback(go6Var.m, new Handler(Looper.getMainLooper()));
                go6Var.g();
            }
            arrayList2.add(go6Var);
        }
        Set setX0 = pa1.x0(arrayList2);
        Collection collectionValues = linkedHashMap.values();
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : collectionValues) {
            if (!setX0.contains((go6) obj3)) {
                arrayList3.add(obj3);
            }
        }
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj4 = arrayList3.get(i);
            i++;
            go6 go6Var2 = (go6) obj4;
            go6Var2.b.unregisterCallback(go6Var2.m);
            q37 q37Var = go6Var2.l;
            if (q37Var != null) {
                q37Var.c(null);
            }
            q37 q37Var2 = go6Var2.p;
            if (q37Var2 != null) {
                q37Var2.c(null);
            }
        }
        h47Var.m(null, arrayList2);
    }
}
