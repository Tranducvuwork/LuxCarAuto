package com.carluxury.auto.ui;

import android.app.Activity;
import android.os.Bundle;
import defpackage.gu3;
import defpackage.im;
import defpackage.it0;
import defpackage.jb0;
import defpackage.lk3;
import defpackage.qw0;
import defpackage.sa3;
import defpackage.sh0;
import defpackage.sm;
import defpackage.th0;
import defpackage.ur1;
import defpackage.xc0;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommandActivity extends Activity {
    public static final /* synthetic */ int a = 0;

    public final void a() {
        Object sa3Var;
        gu3 gu3Var = xc0.a;
        jb0 jb0Var = xc0.g;
        if (jb0Var != null) {
            File file = qw0.a;
            qw0.a('I', "voice", "phone voice command (car Bluetooth button): car assistant");
            jb0Var.invoke();
            return;
        }
        Object obj = null;
        try {
            sa3Var = new lk3(this).b.getString("assistant_pkg", null);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        ArrayList arrayListD1 = im.d1(new String[]{(String) sa3Var, it0.x0(this)});
        List listD0 = it0.D0(this, 1);
        ArrayList arrayList = new ArrayList(th0.i0(listD0));
        Iterator it = listD0.iterator();
        while (it.hasNext()) {
            arrayList.add(((sm) it.next()).a);
        }
        ArrayList arrayListF0 = sh0.F0(arrayList, arrayListD1);
        int size = arrayListF0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj2 = arrayListF0.get(i);
            i++;
            if (!ur1.n((String) obj2, getPackageName())) {
                obj = obj2;
                break;
            }
        }
        String str = (String) obj;
        if (str == null || !it0.I0(this, str)) {
            File file2 = qw0.a;
            qw0.a('W', "voice", "phone voice command: no other assistant to open");
        }
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        try {
            a();
        } catch (Throwable unused) {
        }
        finish();
    }
}
