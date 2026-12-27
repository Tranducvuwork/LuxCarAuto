package defpackage;

import app.tubehaus.data.MusicData;
import app.tubehaus.data.SongMeta;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s01 implements wp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fu b;
    public final /* synthetic */ sv7 c;
    public final /* synthetic */ List d;

    public /* synthetic */ s01(fu fuVar, sv7 sv7Var, List list, byte b) {
        this.a = b;
        this.b = fuVar;
        this.c = sv7Var;
        this.d = list;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                fu fuVar = this.b;
                SongMeta songMeta = (SongMeta) pa1.O(((MusicData) fuVar.b.j.e.getValue()).a);
                String str = songMeta != null ? songMeta.a : null;
                sv7 sv7Var = this.c;
                if (!pd3.g(str, sv7Var.a)) {
                    fu.C(fuVar, sv7Var, null, null, null, 14);
                } else {
                    zm5.W(fuVar.z, qa1.l(q39.c(sv7Var)), 0, true, (Long) this.d.get(0), 8);
                    fuVar.r(hf6.a);
                }
                break;
            case 1:
                fu.C(this.b, this.c, this.d, null, null, 12);
                break;
            default:
                fu.C(this.b, this.c, this.d, null, null, 12);
                break;
        }
        return vq7Var;
    }
}
