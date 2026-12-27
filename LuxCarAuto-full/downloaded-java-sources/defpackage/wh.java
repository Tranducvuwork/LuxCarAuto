package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Resources;
import android.sun.security.util.DerValue;
import android.view.View;
import com.carluxury.auto.R;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class wh extends ru1 implements yd1 {
    public static final wh b;
    public static final wh c;
    public static final wh d;
    public static final wh e;
    public static final wh f;
    public static final wh g;
    public static final wh h;
    public static final wh j;
    public static final wh k;
    public static final wh l;
    public static final wh m;
    public static final wh n;
    public static final wh p;
    public static final wh q;
    public static final wh r;
    public static final wh s;
    public static final wh t;
    public static final wh v;
    public static final wh w;
    public static final wh x;
    public final /* synthetic */ byte a;

    static {
        int i = 1;
        b = new wh(i, (byte) 0);
        c = new wh(i, (byte) 1);
        d = new wh(i, (byte) 2);
        e = new wh(i, (byte) 3);
        f = new wh(i, (byte) 4);
        g = new wh(i, (byte) 5);
        h = new wh(i, (byte) 6);
        j = new wh(i, (byte) 7);
        k = new wh(i, (byte) 8);
        l = new wh(i, (byte) 9);
        m = new wh(i, (byte) 10);
        n = new wh(i, (byte) 11);
        p = new wh(i, DerValue.tag_UTF8String);
        q = new wh(i, (byte) 13);
        r = new wh(i, (byte) 14);
        s = new wh(i, (byte) 15);
        t = new wh(i, (byte) 16);
        v = new wh(i, (byte) 17);
        w = new wh(i, (byte) 18);
        x = new wh(i, DerValue.tag_PrintableString);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wh(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.yd1
    public final Object invoke(Object obj) {
        byte b2 = this.a;
        a94 a94Var = a94.a;
        switch (b2) {
            case 0:
                return obj;
            case 1:
                return null;
            case 2:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return bool;
            case 3:
                Boolean bool2 = (Boolean) obj;
                bool2.booleanValue();
                return bool2;
            case 4:
                long jA = zh0.a(((zh0) obj).a, ki0.x);
                return new hj(zh0.c(jA), zh0.g(jA), zh0.f(jA), zh0.d(jA));
            case 5:
                return obj;
            case 6:
                long j2 = ((m64) obj).a;
                return new fj(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            case 7:
                fj fjVar = (fj) obj;
                return new m64(fj3.a(fjVar.a, fjVar.b));
            case 8:
                return tr1.A(0.0f, 0.0f, null, 7);
            case 9:
                long j3 = ((fq1) obj).a;
                return new fq1(0L);
            case 10:
                long j4 = ((fq1) obj).a;
                return new yp1(0L);
            case 11:
                fq1 fq1Var = (fq1) obj;
                long j5 = fq1Var.a;
                return fq1Var;
            case 12:
                return s41.d;
            case 13:
                return a94Var;
            case 14:
                y11.i0((y11) obj, zh0.f, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                return a94Var;
            case 15:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                return "  " + ((k33) entry.getKey()).a + " = " + (value instanceof byte[] ? im.k1((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case 16:
                ((Context) obj).getClass();
                return c41.a;
            case 17:
                Resources resources = (Resources) obj;
                resources.getClass();
                return Boolean.valueOf((resources.getConfiguration().uiMode & 48) == 32);
            case 18:
                View view = (View) obj;
                view.getClass();
                Object parent = view.getParent();
                if (parent instanceof View) {
                    return (View) parent;
                }
                return null;
            case 19:
                View view2 = (View) obj;
                view2.getClass();
                Object tag = view2.getTag(R.id.view_tree_on_back_pressed_dispatcher_owner);
                if (tag instanceof wp2) {
                    return (wp2) tag;
                }
                return null;
            case 20:
                return new fq1((((long) 0) << 32) | (((long) ((int) (((fq1) obj).a & 4294967295L))) & 4294967295L));
            case 21:
                return new fq1((((long) ((int) (((fq1) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
            case 22:
                return new fq1((((long) 0) << 32) | (((long) ((int) (((fq1) obj).a & 4294967295L))) & 4294967295L));
            default:
                return new fq1((((long) ((int) (((fq1) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
        }
    }
}
