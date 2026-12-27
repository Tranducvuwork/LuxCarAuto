package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class y74 {
    public static final Map e = jb4.f(new oe5("nhat", 1), new oe5("hai", 2), new oe5("ba", 3), new oe5("tu", 4), new oe5("nam", 5), new oe5("sau", 6), new oe5("first", 1), new oe5("second", 2), new oe5("third", 3), new oe5("fourth", 4), new oe5("fifth", 5), new oe5("sixth", 6));
    public static final v46 f = new v46("(?:loi ra|exit)\\s+(?:thu\\s+)?(\\d+)|(\\d+)\\s*(?:st|nd|rd|th)\\s+exit");
    public static final v46 g = new v46("(?:loi ra|exit)\\s+thu\\s+(\\w+)|\\b(first|second|third|fourth|fifth|sixth)\\s+exit");
    public static final v46 h = new v46("\\b(?:vao|len|onto|toward|towards|ve phia|huong ve)\\s+(.+)$");
    public static final String[] i = {"vong xuyen", "bung binh", "vong xoay", "roundabout", "traffic circle", "rotary"};
    public static final ConcurrentHashMap j = new ConcurrentHashMap();
    public final x74 a;
    public final w74 b;
    public final int c;
    public final String d;

    public y74(x74 x74Var, w74 w74Var, int i2, String str) {
        x74Var.getClass();
        w74Var.getClass();
        this.a = x74Var;
        this.b = w74Var;
        this.c = i2;
        this.d = str;
    }

    public final String toString() {
        int i2 = this.c;
        return this.a + "/" + this.b + (i2 > 0 ? gv2.g(i2, " exit ") : "") + (this.d != null ? " +road" : "");
    }
}
