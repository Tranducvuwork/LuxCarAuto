package defpackage;

import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.os.Bundle;
import android.os.Looper;

/* JADX INFO: loaded from: classes.dex */
public final class k20 extends ContextWrapper {
    public final /* synthetic */ String a;
    public final /* synthetic */ d46 b;
    public final /* synthetic */ o20 c;
    public final /* synthetic */ int d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k20(String str, d46 d46Var, o20 o20Var, int i, Context context) {
        super(context);
        this.a = str;
        this.b = d46Var;
        this.c = o20Var;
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
        if (!pd3.g(packageName, str)) {
            if (packageName == null) {
                packageName = "";
            }
            throw new ActivityNotFoundException(packageName);
        }
        Intent intent2 = new Intent(intent);
        this.b.a = true;
        boolean zG = pd3.g(Looper.myLooper(), Looper.getMainLooper());
        int i = this.d;
        o20 o20Var = this.c;
        if (zG) {
            o20Var.W(i, str, intent2, o20Var.E().c);
        } else {
            o20Var.g0.post(new j20(o20Var, i, str, intent2, (byte) 0));
        }
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public final void startActivity(Intent intent) {
        intent.getClass();
        startActivity(intent, null);
    }
}
