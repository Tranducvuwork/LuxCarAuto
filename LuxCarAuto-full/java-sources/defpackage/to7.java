package defpackage;

import android.sun.security.util.DerValue;
import com.google.gson.JsonElement;
import java.net.InetAddress;
import java.net.URI;
import java.net.URL;
import java.util.BitSet;
import java.util.Currency;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;

/* JADX INFO: loaded from: classes2.dex */
public abstract class to7 {
    public static final qo7 A;
    public static final gv B;
    public static final qo7 a;
    public static final qo7 b;
    public static final o55 c;
    public static final t46 d;
    public static final t46 e;
    public static final t46 f;
    public static final t46 g;
    public static final qo7 h;
    public static final qo7 i;
    public static final qo7 j;
    public static final o55 k;
    public static final t46 l;
    public static final o55 m;
    public static final o55 n;
    public static final o55 o;
    public static final qo7 p;
    public static final qo7 q;
    public static final qo7 r;
    public static final qo7 s;
    public static final qo7 t;
    public static final qo7 u;
    public static final qo7 v;
    public static final qo7 w;
    public static final n55 x;
    public static final qo7 y;
    public static final o55 z;

    static {
        byte b2 = 0;
        a = new qo7(Class.class, new o55((byte) 13).nullSafe(), b2);
        b = new qo7(BitSet.class, new o55(DerValue.tag_UtcTime).nullSafe(), b2);
        o55 o55Var = new o55(DerValue.tag_GeneralizedTime);
        c = new o55((byte) 25);
        d = new t46(Boolean.TYPE, Boolean.class, o55Var);
        e = new t46(Byte.TYPE, Byte.class, new o55((byte) 26));
        f = new t46(Short.TYPE, Short.class, new o55(DerValue.tag_GeneralString));
        g = new t46(Integer.TYPE, Integer.class, new o55(DerValue.tag_UniversalString));
        byte b3 = 0;
        h = new qo7(AtomicInteger.class, new ro7((byte) 1).nullSafe(), b3);
        i = new qo7(AtomicBoolean.class, new ro7((byte) 0).nullSafe(), b3);
        j = new qo7(AtomicIntegerArray.class, new o55((byte) 3).nullSafe(), b3);
        k = new o55((byte) 4);
        l = new t46(Character.TYPE, Character.class, new o55((byte) 7));
        o55 o55Var2 = new o55((byte) 8);
        m = new o55((byte) 9);
        n = new o55((byte) 10);
        o = new o55((byte) 11);
        byte b4 = 0;
        p = new qo7(String.class, o55Var2, b4);
        q = new qo7(StringBuilder.class, new o55(DerValue.tag_UTF8String), b4);
        r = new qo7(StringBuffer.class, new o55((byte) 14), b4);
        s = new qo7(URL.class, new o55((byte) 15), b4);
        t = new qo7(URI.class, new o55((byte) 16), b4);
        u = new qo7(InetAddress.class, new o55((byte) 17), (byte) 1);
        byte b5 = 0;
        v = new qo7(UUID.class, new o55((byte) 18), b5);
        w = new qo7(Currency.class, new o55(DerValue.tag_PrintableString).nullSafe(), b5);
        x = new n55(new o55(DerValue.tag_T61String), (byte) 1);
        y = new qo7(Locale.class, new o55((byte) 21), (byte) 0);
        o55 o55Var3 = new o55(DerValue.tag_IA5String);
        z = o55Var3;
        A = new qo7(JsonElement.class, o55Var3, (byte) 1);
        B = new gv((byte) 6);
    }
}
