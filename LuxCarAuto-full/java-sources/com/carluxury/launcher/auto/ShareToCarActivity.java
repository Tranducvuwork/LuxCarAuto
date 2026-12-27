package com.carluxury.launcher.auto;

import android.app.Activity;
import android.os.Bundle;
import android.widget.Toast;
import com.carluxury.auto.R;
import defpackage.fz1;
import defpackage.g49;
import defpackage.ll8;
import defpackage.mk1;
import defpackage.mt7;
import defpackage.p76;
import defpackage.q74;
import defpackage.q76;
import defpackage.t02;
import defpackage.v46;
import defpackage.vv1;
import defpackage.w87;

/* JADX INFO: loaded from: classes.dex */
public final class ShareToCarActivity extends Activity {
    public static final mk1 a;
    public static final v46 b;
    public static final v46 c;

    static {
        w87 w87VarC = ll8.c();
        vv1 vv1Var = t02.a;
        a = g49.a(mt7.k(w87VarC, q74.a.e));
        b = new v46("https?://[^\\s\"'<>]+");
        c = new v46("(^|\\.)(youtube\\.com|youtu\\.be)$");
    }

    /* JADX WARN: Removed duplicated region for block: B:104:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0207  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0240  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02b8  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00df  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int a(android.content.Intent r17) {
        /*
            Method dump skipped, instruction units count: 722
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.carluxury.launcher.auto.ShareToCarActivity.a(android.content.Intent):int");
    }

    @Override // android.app.Activity
    public final void onCreate(Bundle bundle) {
        Object p76Var;
        super.onCreate(bundle);
        try {
            p76Var = Integer.valueOf(a(getIntent()));
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        Throwable thA = q76.a(p76Var);
        if (thA != null) {
            fz1.a.f("ShareToCar", "can't open the shared link on the car", thA);
            p76Var = Integer.valueOf(R.string.share_car_failed);
        }
        Toast.makeText(this, ((Number) p76Var).intValue(), 0).show();
        finish();
    }
}
