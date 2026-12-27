package defpackage;

/* JADX INFO: loaded from: classes.dex */
public final class gc0 extends vg {
    public final Integer a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;

    public gc0(Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        this.a = num;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
        this.i = str8;
        this.j = str9;
        this.k = str10;
        this.l = str11;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof vg)) {
            return false;
        }
        vg vgVar = (vg) obj;
        if (!this.a.equals(((gc0) vgVar).a)) {
            return false;
        }
        if (!this.b.equals(((gc0) vgVar).b)) {
            return false;
        }
        if (!this.c.equals(((gc0) vgVar).c)) {
            return false;
        }
        if (!this.d.equals(((gc0) vgVar).d)) {
            return false;
        }
        if (!this.e.equals(((gc0) vgVar).e)) {
            return false;
        }
        if (!this.f.equals(((gc0) vgVar).f)) {
            return false;
        }
        if (!this.g.equals(((gc0) vgVar).g)) {
            return false;
        }
        if (!this.h.equals(((gc0) vgVar).h)) {
            return false;
        }
        if (!this.i.equals(((gc0) vgVar).i)) {
            return false;
        }
        if (!this.j.equals(((gc0) vgVar).j)) {
            return false;
        }
        if (this.k.equals(((gc0) vgVar).k)) {
            return this.l.equals(((gc0) vgVar).l);
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidClientInfo{sdkVersion=");
        sb.append(this.a);
        sb.append(", model=");
        sb.append(this.b);
        sb.append(", hardware=");
        sb.append(this.c);
        sb.append(", device=");
        sb.append(this.d);
        sb.append(", product=");
        sb.append(this.e);
        sb.append(", osBuild=");
        sb.append(this.f);
        sb.append(", manufacturer=");
        sb.append(this.g);
        sb.append(", fingerprint=");
        sb.append(this.h);
        sb.append(", locale=");
        sb.append(this.i);
        sb.append(", country=");
        sb.append(this.j);
        sb.append(", mccMnc=");
        sb.append(this.k);
        sb.append(", applicationBuild=");
        return ju5.m(sb, this.l, "}");
    }
}
