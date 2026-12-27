package defpackage;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class oh6 {
    public static final nh6 d = new nh6();
    public static final List e = qa1.m(new oe5("second", 1L), new oe5("segundo", 1L), new oe5("seconde", 1L), new oe5("sekunde", 1L), new oe5("секунд", 1L), new oe5("detik", 1L), new oe5("saniye", 1L), new oe5("초", 1L), new oe5("秒", 1L), new oe5("minute", 60L), new oe5("minuto", 60L), new oe5("minut", 60L), new oe5("минут", 60L), new oe5("хв", 60L), new oe5("menit", 60L), new oe5("dakika", 60L), new oe5("분", 60L), new oe5("分", 60L), new oe5("hour", 3600L), new oe5("hora", 3600L), new oe5("heure", 3600L), new oe5("stunde", 3600L), new oe5("час", 3600L), new oe5("годин", 3600L), new oe5("jam", 3600L), new oe5("saat", 3600L), new oe5("시간", 3600L), new oe5("時間", 3600L), new oe5("小时", 3600L), new oe5("小時", 3600L), new oe5("day", 86400L), new oe5("día", 86400L), new oe5("dia", 86400L), new oe5("jour", 86400L), new oe5("tag", 86400L), new oe5("день", 86400L), new oe5("дн", 86400L), new oe5("дня", 86400L), new oe5("hari", 86400L), new oe5("gün", 86400L), new oe5("일", 86400L), new oe5("日", 86400L), new oe5("天", 86400L), new oe5("week", 604800L), new oe5("semana", 604800L), new oe5("semaine", 604800L), new oe5("woche", 604800L), new oe5("недел", 604800L), new oe5("тиж", 604800L), new oe5("minggu", 604800L), new oe5("hafta", 604800L), new oe5("주", 604800L), new oe5("週", 604800L), new oe5("周", 604800L), new oe5("month", 2592000L), new oe5("mes", 2592000L), new oe5("mês", 2592000L), new oe5("mois", 2592000L), new oe5("monat", 2592000L), new oe5("месяц", 2592000L), new oe5("міс", 2592000L), new oe5("bulan", 2592000L), new oe5("ay", 2592000L), new oe5("개월", 2592000L), new oe5("달", 2592000L), new oe5("か月", 2592000L), new oe5("ヶ月", 2592000L), new oe5("ヵ月", 2592000L), new oe5("个月", 2592000L), new oe5("個月", 2592000L), new oe5("year", 31536000L), new oe5("año", 31536000L), new oe5("ano", 31536000L), new oe5("an", 31536000L), new oe5("ans", 31536000L), new oe5("jahr", 31536000L), new oe5("год", 31536000L), new oe5("лет", 31536000L), new oe5("рік", 31536000L), new oe5("рок", 31536000L), new oe5("р.", 31536000L), new oe5("tahun", 31536000L), new oe5("yıl", 31536000L), new oe5("년", 31536000L), new oe5("年", 31536000L));
    public static final v46 f = new v46("(\\d+)\\s*([^\\s\\d]+)");
    public final int a;
    public final Long b;
    public final Long c;

    public oh6(int i, Long l, Long l2) {
        this.a = i;
        this.b = l;
        this.c = l2;
    }

    public static oh6 a(oh6 oh6Var, int i, Long l, Long l2, int i2) {
        if ((i2 & 1) != 0) {
            i = oh6Var.a;
        }
        if ((i2 & 2) != 0) {
            l = oh6Var.b;
        }
        if ((i2 & 4) != 0) {
            l2 = oh6Var.c;
        }
        oh6Var.getClass();
        return new oh6(i, l, l2);
    }

    public final boolean b() {
        return (this.a == 0 && this.b == null && this.c == null) ? false : true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof oh6)) {
            return false;
        }
        oh6 oh6Var = (oh6) obj;
        return this.a == oh6Var.a && pd3.g(this.b, oh6Var.b) && pd3.g(this.c, oh6Var.c);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.a) * 31;
        Long l = this.b;
        int iHashCode2 = (iHashCode + (l == null ? 0 : l.hashCode())) * 31;
        Long l2 = this.c;
        return iHashCode2 + (l2 != null ? l2.hashCode() : 0);
    }

    public final String toString() {
        return "SearchRefine(sort=" + this.a + ", minViews=" + this.b + ", maxViews=" + this.c + ")";
    }

    public /* synthetic */ oh6() {
        this(0, null, null);
    }
}
