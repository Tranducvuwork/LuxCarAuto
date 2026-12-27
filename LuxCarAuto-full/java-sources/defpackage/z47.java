package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.sun.security.util.DerValue;
import app.tubehaus.data.WatchStats;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z47 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ z47(Object obj, Object obj2, Object obj3, long j, Object obj4, Object obj5, Object obj6, Object obj7, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.e = obj3;
        this.b = j;
        this.f = obj4;
        this.g = obj5;
        this.h = obj6;
        this.j = obj7;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        fu fuVar;
        ex4 ex4Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.j;
        Object obj3 = this.h;
        Object obj4 = this.g;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                HashMap map = (HashMap) obj8;
                HashMap map2 = (HashMap) obj7;
                String str = (String) obj6;
                ex4 ex4Var2 = (ex4) obj5;
                bb1 bb1Var = (bb1) obj4;
                fu fuVar2 = (fu) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                byte b2 = 3;
                mp3.g(mp3Var, null, zy8.a, 3);
                mp3.g(mp3Var, null, new yd1(522500733, true, new k40(str, this.b, ex4Var2)), 3);
                mp3.g(mp3Var, null, new yd1(-1579952770, true, new lo3((Object) bb1Var, obj3, ex4Var2, (Object) str, (byte) 15)), 3);
                byte b3 = 5;
                if (map.isEmpty()) {
                    fuVar = fuVar2;
                    ex4Var = ex4Var2;
                } else {
                    mp3.g(mp3Var, null, zy8.b, 3);
                    Set setEntrySet = map.entrySet();
                    setEntrySet.getClass();
                    List listM0 = pa1.m0(pa1.k0(setEntrySet, new xa6((byte) 7)), 5);
                    g37 g37Var = new g37((byte) 2);
                    int size = listM0.size();
                    ai6 ai6Var = new ai6(g37Var, listM0, b3);
                    ft3 ft3Var = new ft3(listM0, DerValue.tag_GeneralizedTime);
                    bw bwVar = new bw(listM0, listM0, fuVar2, ex4Var2, (byte) 11);
                    fuVar = fuVar2;
                    ex4Var = ex4Var2;
                    mp3Var.h(size, ai6Var, ft3Var, new yd1(802480018, true, bwVar));
                }
                byte b4 = 4;
                if (!map2.isEmpty()) {
                    mp3.g(mp3Var, null, zy8.c, 3);
                    Set setEntrySet2 = map2.entrySet();
                    setEntrySet2.getClass();
                    List listM02 = pa1.m0(pa1.k0(setEntrySet2, new xa6((byte) 8)), 5);
                    mp3Var.h(listM02.size(), new ai6((Object) new g37((byte) 3), (Object) listM02, (byte) 6), new ft3(listM02, (byte) 25), new yd1(802480018, true, new y50(listM02, listM02, (byte) 4)));
                }
                List listJ = a57.j((WatchStats) ex4Var.getValue());
                if (!listJ.isEmpty()) {
                    mp3.g(mp3Var, null, zy8.d, 3);
                    List listM03 = pa1.m0(listJ, 12);
                    mp3Var.h(listM03.size(), new ai6(new g37((byte) 4), listM03, b4), new ft3(listM03, DerValue.tag_UtcTime), new yd1(802480018, true, new ec(listM03, ex4Var, b2)));
                }
                if (((WatchStats) ex4Var.getValue()).a.isEmpty()) {
                    mp3.g(mp3Var, null, zy8.e, 3);
                }
                mp3.g(mp3Var, null, new yd1(612561023, true, new mb(fuVar, bb1Var)), 3);
                break;
            default:
                co0 co0Var = (co0) obj7;
                wg7 wg7Var = (wg7) obj6;
                mq2 mq2Var = (mq2) obj5;
                cf5 cf5Var = (cf5) obj4;
                mj mjVar = (mj) obj3;
                oe5 oe5Var = (oe5) obj2;
                q52 q52Var = (q52) obj;
                q52Var.getClass();
                q52.C0(q52Var, (dv3) obj8, 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                if (co0Var != null) {
                    q52.C0(q52Var, co0Var, 0L, 0L, 0.0f, null, null, 0, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    if (wg7Var.h > 0) {
                        q52.l0(q52Var, this.b, 0L, 0L, 0.0f, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
                    }
                }
                if (mq2Var != null) {
                    mq2Var.invoke(q52Var, Float.valueOf(cf5Var.f()));
                }
                if (mjVar != null && oe5Var != null) {
                    q52.G(q52Var, mjVar, 0L, ((qb3) oe5Var.a).a, ((yb3) oe5Var.b).a, 0.0f, null, 2, 486);
                }
                break;
        }
        return vq7Var;
    }
}
