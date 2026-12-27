package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Resources;
import android.sun.security.util.DerValue;
import android.view.View;
import com.carluxury.auto.R;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class zn extends ck3 implements yp2 {
    public static final zn b;
    public static final zn c;
    public static final zn d;
    public static final zn e;
    public static final zn f;
    public static final zn g;
    public static final zn h;
    public static final zn j;
    public static final zn k;
    public static final zn l;
    public static final zn m;
    public static final zn n;
    public static final zn p;
    public static final zn q;
    public static final zn r;
    public static final zn s;
    public static final zn t;
    public static final zn v;
    public static final zn w;
    public static final zn x;
    public final /* synthetic */ byte a;

    static {
        int i = 1;
        b = new zn(i, (byte) 0);
        c = new zn(i, (byte) 1);
        d = new zn(i, (byte) 2);
        e = new zn(i, (byte) 3);
        f = new zn(i, (byte) 4);
        g = new zn(i, (byte) 5);
        h = new zn(i, (byte) 6);
        j = new zn(i, (byte) 7);
        k = new zn(i, (byte) 8);
        l = new zn(i, (byte) 9);
        m = new zn(i, (byte) 10);
        n = new zn(i, (byte) 11);
        p = new zn(i, DerValue.tag_UTF8String);
        q = new zn(i, (byte) 13);
        r = new zn(i, (byte) 14);
        s = new zn(i, (byte) 15);
        t = new zn(i, (byte) 16);
        v = new zn(i, (byte) 17);
        w = new zn(i, (byte) 18);
        x = new zn(i, DerValue.tag_PrintableString);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zn(int i, byte b2) {
        super(i);
        this.a = b2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b2 = this.a;
        vq7 vq7Var = vq7.a;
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
                long jB = va1.b(((va1) obj).a, gb1.x);
                return new np(va1.d(jB), va1.h(jB), va1.g(jB), va1.e(jB));
            case 5:
                return obj;
            case 6:
                long j2 = ((cm7) obj).a;
                return new lp(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)));
            case 7:
                lp lpVar = (lp) obj;
                return new cm7(j09.c(lpVar.a, lpVar.b));
            case 8:
                return sd9.f(0.0f, 0.0f, null, 7);
            case 9:
                long j3 = ((yb3) obj).a;
                return new yb3(0L);
            case 10:
                long j4 = ((yb3) obj).a;
                return new qb3(0L);
            case 11:
                yb3 yb3Var = (yb3) obj;
                long j5 = yb3Var.a;
                return yb3Var;
            case 12:
                return ja2.d;
            case 13:
                return vq7Var;
            case 14:
                q52.l0((q52) obj, va1.f, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                return vq7Var;
            case 15:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                Object value = entry.getValue();
                return "  " + ((bu5) entry.getKey()).a + " = " + (value instanceof byte[] ? iv.A((byte[]) value, ", ", null, 56) : String.valueOf(entry.getValue()));
            case 16:
                ((Context) obj).getClass();
                return c92.a;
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
                if (tag instanceof y85) {
                    return (y85) tag;
                }
                return null;
            case 20:
                return new yb3((((long) 0) << 32) | (((long) ((int) (((yb3) obj).a & 4294967295L))) & 4294967295L));
            case 21:
                return new yb3((((long) ((int) (((yb3) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
            case 22:
                return new yb3((((long) 0) << 32) | (((long) ((int) (((yb3) obj).a & 4294967295L))) & 4294967295L));
            default:
                return new yb3((((long) ((int) (((yb3) obj).a >> 32))) << 32) | (((long) 0) & 4294967295L));
        }
    }
}
