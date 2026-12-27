package com.carluxury.auto.ui;

import android.app.Activity;
import android.os.Bundle;
import defpackage.af9;
import defpackage.ez1;
import defpackage.h47;
import defpackage.iv;
import defpackage.l01;
import defpackage.mw;
import defpackage.oy0;
import defpackage.p76;
import defpackage.pa1;
import defpackage.pd3;
import defpackage.qa1;
import defpackage.xo6;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class VoiceCommandActivity extends Activity {
    public static final /* synthetic */ int a = 0;

    public final void a() {
        Object p76Var;
        h47 h47Var = l01.a;
        oy0 oy0Var = l01.g;
        if (oy0Var != null) {
            File file = ez1.a;
            ez1.a('I', "voice", "phone voice command (car Bluetooth button): car assistant");
            oy0Var.invoke();
            return;
        }
        Object obj = null;
        try {
            p76Var = new xo6(this).b.getString("assistant_pkg", null);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        List listS = iv.s(new String[]{(String) p76Var, af9.d(this)});
        List listE = af9.e(this, 1);
        ArrayList arrayList = new ArrayList(qa1.e(listE, 10));
        Iterator it = listE.iterator();
        while (it.hasNext()) {
            arrayList.add(((mw) it.next()).a);
        }
        ArrayList arrayListB0 = pa1.b0(arrayList, listS);
        int size = arrayListB0.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            Object obj2 = arrayListB0.get(i);
            i++;
            if (!pd3.g((String) obj2, getPackageName())) {
                obj = obj2;
                break;
            }
        }
        String str = (String) obj;
        if (str == null || !af9.f(this, str)) {
            File file2 = ez1.a;
            ez1.a('W', "voice", "phone voice command: no other assistant to open");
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
