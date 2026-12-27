package defpackage;

import app.tubehaus.data.CustomFeed$$serializer;
import app.tubehaus.data.Settings;
import app.tubehaus.data.j;
import app.tubehaus.ui.SavedFile;
import app.tubehaus.ui.d;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.ServiceConfigurationError;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pc6 implements wp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ pc6(byte b) {
        this.a = b;
    }

    @Override // defpackage.wp2
    public final Object invoke() {
        ServiceConfigurationError serviceConfigurationError;
        switch (this.a) {
            case 0:
                return new oc6(new LinkedHashMap());
            case 1:
                return null;
            case 2:
                d dVar = SavedFile.Companion;
                return new xu(g04.a);
            case 3:
                d dVar2 = SavedFile.Companion;
                return new xu(g04.a);
            case 4:
                return new lg6(0);
            case 5:
                return new bl6(1L);
            case 6:
                return null;
            case 7:
                return new dl6();
            case 8:
                try {
                    return v09.e(im6.p(im6.g(Arrays.asList(new d85()).iterator())));
                } finally {
                }
            case 9:
                try {
                    return v09.e(im6.p(im6.g(Arrays.asList(new zr1[0]).iterator())));
                } finally {
                }
            case 10:
                j jVar = Settings.Companion;
                return new xu(r67.a);
            case 11:
                j jVar2 = Settings.Companion;
                return new xu(r67.a);
            case 12:
                j jVar3 = Settings.Companion;
                return new xu(r67.a);
            case 13:
                j jVar4 = Settings.Companion;
                return new xu(r67.a);
            case 14:
                j jVar5 = Settings.Companion;
                return new xu(r67.a);
            case 15:
                j jVar6 = Settings.Companion;
                return new xu(r67.a);
            case 16:
                j jVar7 = Settings.Companion;
                return new xu(r67.a);
            case 17:
                j jVar8 = Settings.Companion;
                r67 r67Var = r67.a;
                return new ov3(gi2.a);
            case 18:
                j jVar9 = Settings.Companion;
                return new xu(CustomFeed$$serializer.INSTANCE);
            case 19:
                j jVar10 = Settings.Companion;
                return new xu(r67.a);
            case 20:
                j jVar11 = Settings.Companion;
                return new xu(pl0.a);
            case 21:
                j jVar12 = Settings.Companion;
                return new xu(r67.a);
            case 22:
                j jVar13 = Settings.Companion;
                r67 r67Var2 = r67.a;
                return new ov3(g04.a);
            case 23:
                j jVar14 = Settings.Companion;
                return new xu(r67.a);
            case 24:
                j jVar15 = Settings.Companion;
                return new xu(gi2.a);
            case 25:
                j jVar16 = Settings.Companion;
                return new xu(r67.a);
            case 26:
                j jVar17 = Settings.Companion;
                return new xu(r67.a);
            case 27:
                return dj8.b("");
            case 28:
                my6 my6Var = ip6.a;
                ip6.a.clear();
                return vq7.a;
            default:
                return dj8.b(Boolean.FALSE);
        }
    }
}
