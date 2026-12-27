package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import android.widget.Toast;
import app.tubehaus.data.Library;
import app.tubehaus.data.Meta;
import app.tubehaus.data.PlaylistData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zs6 implements yp2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ zs6(my6 my6Var, fu fuVar, oy6 oy6Var, ex4 ex4Var) {
        this.a = (byte) 1;
        this.b = my6Var;
        this.c = fuVar;
        this.d = oy6Var;
        this.e = ex4Var;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b = this.a;
        boolean zP = true;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.e;
        Object obj3 = this.b;
        Object obj4 = this.d;
        Object obj5 = this.c;
        switch (b) {
            case 0:
                fu fuVar = (fu) obj5;
                je5 je5Var = (je5) obj4;
                my6 my6Var = (my6) obj3;
                am1 am1Var = (am1) obj2;
                xi3 xi3Var = (xi3) obj;
                long j = xi3Var.a;
                if (xi3.a(j, xi3.f) || xi3.a(j, xi3.U) || xi3.a(j, xi3.Z)) {
                    ff9.g(je5Var, my6Var, am1Var, 1);
                } else if (xi3.a(j, xi3.e) || xi3.a(j, xi3.T) || xi3.a(j, xi3.a0)) {
                    ff9.g(je5Var, my6Var, am1Var, -1);
                } else {
                    zP = aq5.p(fuVar, xi3Var.a);
                }
                break;
            case 1:
                my6 my6Var2 = (my6) obj3;
                ex4 ex4Var = (ex4) obj2;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                rk6 rk6Var = new rk6((byte) 25);
                mp3Var.h(my6Var2.size(), new ft3(rk6Var, my6Var2, (byte) 21), new ft3(my6Var2, DerValue.tag_IA5String), new yd1(2039820996, true, new bw(my6Var2, (fu) obj5, (oy6) obj4, ex4Var, (byte) 10, false)));
                break;
            case 2:
                String str = (String) obj5;
                String str2 = (String) obj4;
                String str3 = (String) obj3;
                String str4 = (String) obj2;
                Library library = (Library) obj;
                library.getClass();
                ArrayList arrayListF = z57.f(library.b, str, str2, str3, str4);
                ArrayList arrayListF2 = z57.f(library.d, str, str2, str3, str4);
                ArrayList arrayListF3 = z57.f(library.e, str, str2, str3, str4);
                Map map = library.g;
                LinkedHashMap linkedHashMap = new LinkedHashMap(jb4.e(map.size()));
                for (Map.Entry entry : map.entrySet()) {
                    Object key = entry.getKey();
                    PlaylistData playlistDataA = (PlaylistData) entry.getValue();
                    List list = playlistDataA.b;
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                            }
                            if (pd3.g(((Meta) it.next()).a, str)) {
                                playlistDataA = PlaylistData.a(playlistDataA, null, z57.f(playlistDataA.b, str, str2, str3, str4), 0L, 13);
                            }
                            break;
                        }
                    }
                    linkedHashMap.put(key, playlistDataA);
                }
                break;
            case 3:
                fh7 fh7Var = (fh7) obj5;
                String str5 = fh7Var.a;
                Context context = (Context) obj4;
                String str6 = (String) obj3;
                yp2 yp2Var = (yp2) obj2;
                if (((Boolean) obj).booleanValue()) {
                    yp2Var.invoke(new p57((byte) 9, str5));
                    v46 v46Var = h01.h;
                    Toast.makeText(context, b77.q(str6, "%s", xp8.c(str5, fh7Var.c), false), 0).show();
                }
                break;
            default:
                Context context2 = (Context) obj4;
                wp2 wp2Var = (wp2) obj3;
                ex4 ex4Var2 = (ex4) obj2;
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((yp2) obj5).invoke(new eq6((byte) 29, zBooleanValue));
                if (zBooleanValue) {
                    gy7.i(context2);
                    if (!((Boolean) ex4Var2.getValue()).booleanValue()) {
                        wp2Var.invoke();
                    }
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ zs6(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = obj3;
        this.e = obj4;
    }
}
