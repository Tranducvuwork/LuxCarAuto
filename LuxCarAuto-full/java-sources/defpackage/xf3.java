package defpackage;

import android.sun.security.util.DerValue;
import kotlinx.serialization.KSerializer;

/* JADX INFO: loaded from: classes2.dex */
public abstract class xf3 {
    public static final wf3 d = new wf3(new fg3(false, false, true, "    ", "type", true, i81.b), h99.a);
    public final fg3 a;
    public final u36 b;
    public final bi8 c = new bi8(DerValue.tag_UTF8String);

    public xf3(fg3 fg3Var, u36 u36Var) {
        this.a = fg3Var;
        this.b = u36Var;
    }

    public final Object a(String str, KSerializer kSerializer) {
        kSerializer.getClass();
        str.getClass();
        kl7 kl7Var = new kl7(str);
        Object objQ = new j67(this, td8.c, kl7Var, kSerializer.getDescriptor()).q(kSerializer);
        if (kl7Var.i() == 10) {
            return objQ;
        }
        kl7.q(kl7Var, "Expected EOF after parsing, but had " + str.charAt(kl7Var.b - 1) + " instead", 0, 6);
        throw null;
    }

    public final og3 b(KSerializer kSerializer, Object obj) {
        kSerializer.getClass();
        h46 h46Var = new h46();
        new ph3(this, (yp2) new ah(h46Var, (byte) 6), (byte) 1).w(kSerializer, obj);
        Object obj2 = h46Var.a;
        if (obj2 != null) {
            return (og3) obj2;
        }
        pd3.o("result");
        throw null;
    }

    public final String c(KSerializer kSerializer, Object obj) {
        char[] cArr;
        kSerializer.getClass();
        vc1 vc1Var = new vc1((byte) 4, false);
        c51 c51Var = c51.c;
        synchronized (c51Var) {
            vu vuVar = c51Var.a;
            cArr = null;
            char[] cArr2 = (char[]) (vuVar.isEmpty() ? null : vuVar.removeLast());
            if (cArr2 != null) {
                c51Var.b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[128];
        }
        vc1Var.c = cArr;
        try {
            new k67(new ip0(vc1Var), this, td8.c, new tg3[td8.h.d()]).w(kSerializer, obj);
            return vc1Var.toString();
        } finally {
            vc1Var.h();
        }
    }

    public final og3 d(String str) {
        str.getClass();
        return (og3) a(str, rg3.a);
    }
}
