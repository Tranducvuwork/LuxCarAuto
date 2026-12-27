package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public abstract class qf9 {
    public static x89 a;

    public static final Intent c(Context context) {
        Object p76Var;
        context.getClass();
        Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("google.navigation:/?free=1&mode=d&entry=fnls")).setPackage("com.google.android.apps.maps");
        try {
            p76Var = intent.resolveActivity(context.getPackageManager());
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (p76Var instanceof p76) {
            p76Var = null;
        }
        if (p76Var == null) {
            return null;
        }
        return intent;
    }

    public static final void d(jh3 jh3Var, String str, Boolean bool) {
        jh3Var.getClass();
        str.getClass();
        jh3Var.b(pg3.a(bool), str);
    }

    public static final void e(jh3 jh3Var, String str, Number number) {
        jh3Var.getClass();
        str.getClass();
        jh3Var.b(pg3.b(number), str);
    }

    public static final void f(jh3 jh3Var, String str, String str2) {
        jh3Var.getClass();
        str.getClass();
        jh3Var.b(pg3.c(str2), str);
    }

    public static synchronized pf9 g() {
        pf9 pf9Var;
        gf9 gf9Var = new gf9();
        synchronized (qf9.class) {
            try {
                x89 x89Var = a;
                if (x89Var == null) {
                    x89Var = new x89((byte) 2);
                    a = x89Var;
                }
                pf9Var = (pf9) x89Var.o(gf9Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return pf9Var;
        return pf9Var;
    }

    public final wo4 a(yo4 yo4Var) {
        ByteBuffer byteBuffer = yo4Var.e;
        byteBuffer.getClass();
        aa9.e(byteBuffer.position() == 0 && byteBuffer.hasArray() && byteBuffer.arrayOffset() == 0);
        return b(yo4Var, byteBuffer);
    }

    public abstract wo4 b(yo4 yo4Var, ByteBuffer byteBuffer);
}
