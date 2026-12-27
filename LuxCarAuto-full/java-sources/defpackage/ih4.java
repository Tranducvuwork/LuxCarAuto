package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ServiceInfo;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ih4 {
    public final Context a;
    public final mk1 b;
    public final h47 c;
    public final e16 d;
    public final h47 e;
    public q37 f;
    public boolean g;
    public final mg h;

    public ih4(Context context, mk1 mk1Var) {
        this.a = context;
        this.b = mk1Var;
        c92 c92Var = c92.a;
        h47 h47VarA = ca9.a(c92Var);
        this.c = h47VarA;
        this.d = xa9.a(h47VarA);
        this.e = ca9.a(c92Var);
        this.h = new mg(this, (byte) 4);
    }

    public static boolean a(PackageManager packageManager, ApplicationInfo applicationInfo) {
        Bundle bundle = applicationInfo.metaData;
        if (bundle != null) {
            int i = bundle.getInt("com.google.android.gms.car.application", 0);
            Integer numValueOf = Integer.valueOf(i);
            if (i == 0) {
                numValueOf = null;
            }
            if (numValueOf != null) {
                try {
                    XmlResourceParser xml = packageManager.getResourcesForApplication(applicationInfo).getXml(numValueOf.intValue());
                    try {
                        for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                            if (eventType == 2) {
                                if (pd3.g(xml.getName(), "uses") && pd3.g(xml.getAttributeValue(null, "name"), "media")) {
                                    jf9.c(xml, null);
                                    return true;
                                }
                            }
                        }
                        jf9.c(xml, null);
                        return false;
                    } finally {
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    public final oe5 b() {
        ApplicationInfo applicationInfo;
        Object p76Var;
        List<ResolveInfo> listQueryIntentServices;
        Context context = this.a;
        PackageManager packageManager = context.getPackageManager();
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : qa1.m("androidx.media3.session.MediaLibraryService", "android.media.browse.MediaBrowserService")) {
            packageManager.getClass();
            Intent intent = new Intent(str);
            if (Build.VERSION.SDK_INT >= 33) {
                listQueryIntentServices = packageManager.queryIntentServices(intent, PackageManager.ResolveInfoFlags.of(0L));
                listQueryIntentServices.getClass();
            } else {
                listQueryIntentServices = packageManager.queryIntentServices(intent, 0);
                listQueryIntentServices.getClass();
            }
            for (ResolveInfo resolveInfo : listQueryIntentServices) {
                ServiceInfo serviceInfo = resolveInfo.serviceInfo;
                if (serviceInfo != null && !pd3.g(serviceInfo.packageName, context.getPackageName()) && serviceInfo.exported) {
                    linkedHashMap.putIfAbsent(serviceInfo.packageName, resolveInfo);
                }
            }
        }
        HashSet hashSet = new HashSet();
        Collection collectionValues = linkedHashMap.values();
        collectionValues.getClass();
        ArrayList arrayList = new ArrayList();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ServiceInfo serviceInfo2 = ((ResolveInfo) it.next()).serviceInfo;
            sc4 sc4Var = null;
            try {
                packageManager.getClass();
                String str2 = serviceInfo2.packageName;
                str2.getClass();
                if (Build.VERSION.SDK_INT >= 33) {
                    applicationInfo = packageManager.getApplicationInfo(str2, PackageManager.ApplicationInfoFlags.of(128L));
                    applicationInfo.getClass();
                } else {
                    applicationInfo = packageManager.getApplicationInfo(str2, 128);
                    applicationInfo.getClass();
                }
                if (a(packageManager, applicationInfo)) {
                    hashSet.add(serviceInfo2.packageName);
                }
                String str3 = serviceInfo2.packageName;
                str3.getClass();
                ComponentName componentName = new ComponentName(serviceInfo2.packageName, serviceInfo2.name);
                String string = applicationInfo.loadLabel(packageManager).toString();
                try {
                    Drawable drawableLoadIcon = applicationInfo.loadIcon(packageManager);
                    drawableLoadIcon.getClass();
                    p76Var = k89.i(drawableLoadIcon, 128, 128, 4);
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                if (p76Var instanceof p76) {
                    p76Var = null;
                }
                sc4Var = new sc4(str3, componentName, string, (Bitmap) p76Var);
            } catch (Exception e) {
                fz1.a.f("LuxCarMediaApps", "skipping " + serviceInfo2.packageName + ": " + e, null);
            }
            if (sc4Var != null) {
                arrayList.add(sc4Var);
            }
        }
        return new oe5(pa1.k0(arrayList, new uv3((byte) 7)), hashSet);
    }
}
