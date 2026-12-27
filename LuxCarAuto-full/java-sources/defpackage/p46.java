package defpackage;

import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: loaded from: classes2.dex */
public final class p46 {
    public final String a;
    public final Field b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final /* synthetic */ Method f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ oo7 h;
    public final /* synthetic */ ov2 i;
    public final /* synthetic */ xo7 j;
    public final /* synthetic */ boolean k;
    public final /* synthetic */ boolean l;

    public p46(String str, Field field, boolean z, boolean z2, Method method, boolean z3, oo7 oo7Var, ov2 ov2Var, xo7 xo7Var, boolean z4, boolean z5) {
        this.f = method;
        this.g = z3;
        this.h = oo7Var;
        this.i = ov2Var;
        this.j = xo7Var;
        this.k = z4;
        this.l = z5;
        this.a = str;
        this.b = field;
        this.c = field.getName();
        this.d = z;
        this.e = z2;
    }

    public final void a(di3 di3Var, Object obj) throws IllegalAccessException {
        Object objInvoke;
        if (this.d) {
            Method method = this.f;
            if (method != null) {
                try {
                    objInvoke = method.invoke(obj, null);
                } catch (InvocationTargetException e) {
                    throw new yg3(vc5.m("Accessor ", o46.d(method, false), " threw exception"), e.getCause());
                }
            } else {
                objInvoke = this.b.get(obj);
            }
            if (objInvoke == obj) {
                return;
            }
            di3Var.n(this.a);
            boolean z = this.g;
            oo7 u94Var = this.h;
            if (!z) {
                u94Var = new u94(this.i, u94Var, this.j.b);
            }
            u94Var.write(di3Var, objInvoke);
        }
    }
}
