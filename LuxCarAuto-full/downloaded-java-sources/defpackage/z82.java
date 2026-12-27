package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: loaded from: classes.dex */
public final class z82 {
    public static final Map e = r92.R(new gu2("nhat", 1), new gu2("hai", 2), new gu2("ba", 3), new gu2("tu", 4), new gu2("nam", 5), new gu2("sau", 6), new gu2("first", 1), new gu2("second", 2), new gu2("third", 3), new gu2("fourth", 4), new gu2("fifth", 5), new gu2("sixth", 6));
    public static final t83 f = new t83("(?:loi ra|exit)\\s+(?:thu\\s+)?(\\d+)|(\\d+)\\s*(?:st|nd|rd|th)\\s+exit");
    public static final t83 g = new t83("(?:loi ra|exit)\\s+thu\\s+(\\w+)|\\b(first|second|third|fourth|fifth|sixth)\\s+exit");
    public static final t83 h = new t83("\\b(?:vao|len|onto|toward|towards|ve phia|huong ve)\\s+(.+)$");
    public static final String[] i = {"vong xuyen", "bung binh", "vong xoay", "roundabout", "traffic circle", "rotary"};
    public static final ConcurrentHashMap j = new ConcurrentHashMap();
    public final y82 a;
    public final x82 b;
    public final int c;
    public final String d;

    public z82(y82 y82Var, x82 x82Var, int i2, String str) {
        y82Var.getClass();
        x82Var.getClass();
        this.a = y82Var;
        this.b = x82Var;
        this.c = i2;
        this.d = str;
    }

    public final String toString() {
        int i2 = this.c;
        return this.a + "/" + this.b + (i2 > 0 ? z51.e(i2, " exit ") : "") + (this.d != null ? " +road" : "");
    }
}
