package defpackage;

import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class g59 implements uy7 {
    public static final eo3[] a = new eo3[0];

    public static void a(sp1 sp1Var) {
        if (sp1Var != null) {
            try {
                sp1Var.close();
            } catch (IOException unused) {
            }
        }
    }

    public static boolean b(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }
}
