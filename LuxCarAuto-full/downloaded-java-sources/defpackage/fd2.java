package defpackage;

import android.net.Uri;
import java.util.Collections;
import java.util.List;
import java.util.UUID;

/* JADX INFO: loaded from: classes.dex */
public final class fd2 {
    public String a;
    public Uri b;
    public final gd2 c = new gd2();
    public final jd2 d = new jd2();
    public final x83 e;
    public final ld2 f;
    public final od2 g;

    public fd2() {
        List list = Collections.EMPTY_LIST;
        fn1 fn1Var = in1.b;
        this.e = x83.e;
        this.f = new ld2();
        this.g = od2.d;
    }

    public final sd2 a() {
        nd2 nd2Var;
        jd2 jd2Var = this.d;
        UUID uuid = (UUID) jd2Var.d;
        xn0.q(((Uri) jd2Var.e) == null || uuid != null);
        Uri uri = this.b;
        if (uri != null) {
            nd2Var = new nd2(uri, null, uuid != null ? new kd2(jd2Var) : null, null, Collections.EMPTY_LIST, null, this.e, -9223372036854775807L);
        } else {
            nd2Var = null;
        }
        String str = this.a;
        if (str == null) {
            str = "";
        }
        return new sd2(str, new id2(this.c), nd2Var, new md2(this.f), wd2.L, this.g);
    }
}
