package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class dp extends ContextWrapper {
    public final /* synthetic */ String a;
    public final /* synthetic */ j83 b;
    public final /* synthetic */ hp c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dp(String str, j83 j83Var, hp hpVar, int i, Context context) {
        super(context);
        this.a = str;
        this.b = j83Var;
        this.c = hpVar;
        this.d = i;
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent, Bundle bundle) {
        intent.getClass();
        String packageName = intent.getPackage();
        if (packageName == null) {
            ComponentName component = intent.getComponent();
            packageName = component != null ? component.getPackageName() : null;
            if (packageName == null) {
                ComponentName componentNameResolveActivity = intent.resolveActivity(getPackageManager());
                packageName = componentNameResolveActivity != null ? componentNameResolveActivity.getPackageName() : null;
            }
        }
        String str = this.a;
        if (!ur1.n(packageName, str)) {
            if (packageName == null) {
                packageName = "";
            }
            throw new ActivityNotFoundException(packageName);
        }
        Intent intent2 = new Intent(intent);
        this.b.a = true;
        boolean zN = ur1.n(Looper.myLooper(), Looper.getMainLooper());
        int i = this.d;
        hp hpVar = this.c;
        if (zN) {
            hpVar.I(i, str, intent2, hpVar.t().c);
        } else {
            hpVar.a0.post(new cp(hpVar, i, str, intent2, (byte) 0));
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        intent.getClass();
        startActivity(intent, null);
    }
}
