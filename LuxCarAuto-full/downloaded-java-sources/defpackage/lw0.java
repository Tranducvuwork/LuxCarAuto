package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.XmlResourceParser;
import android.os.Build;
import android.os.Bundle;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.Serializable;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class lw0 {
    public boolean a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;
    public final Object f;
    public Object g;
    public Object h;

    public lw0(AssetManager assetManager, Executor executor, q43 q43Var, String str, File file) {
        byte[] bArr;
        this.a = false;
        this.b = executor;
        this.c = q43Var;
        this.g = str;
        this.f = file;
        int i = Build.VERSION.SDK_INT;
        if (i < 31) {
            switch (i) {
                case 26:
                    bArr = br1.w;
                    break;
                case 27:
                    bArr = br1.v;
                    break;
                case 28:
                case 29:
                case 30:
                    bArr = br1.u;
                    break;
                default:
                    bArr = null;
                    break;
            }
        } else {
            bArr = br1.t;
        }
        this.d = bArr;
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
                                if (ur1.n(xml.getName(), "uses") && ur1.n(xml.getAttributeValue(null, "name"), "media")) {
                                    ba2.m(xml, null);
                                    return true;
                                }
                            }
                        }
                        ba2.m(xml, null);
                        return false;
                    } finally {
                    }
                } catch (Exception unused) {
                }
            }
        }
        return false;
    }

    public final FileInputStream b(AssetManager assetManager, String str) {
        try {
            return assetManager.openFd(str).createInputStream();
        } catch (FileNotFoundException e) {
            String message = e.getMessage();
            if (message == null || !message.contains("compressed")) {
                return null;
            }
            ((q43) this.c).f();
            return null;
        }
    }

    public final void c(int i, Serializable serializable) {
        ((Executor) this.b).execute(new kw0(this, i, serializable, (byte) 0));
    }

    public lw0(Context context, bo0 bo0Var) {
        this.b = context;
        this.c = bo0Var;
        c41 c41Var = c41.a;
        gu3 gu3VarG = ru2.g(c41Var);
        this.d = gu3VarG;
        this.e = dn0.l(gu3VarG);
        this.f = ru2.g(c41Var);
        this.h = new ku(this, (byte) 2);
    }
}
