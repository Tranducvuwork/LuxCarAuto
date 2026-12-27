package defpackage;

import app.tubehaus.data.Settings;
import app.tubehaus.data.SubGroup;
import java.util.List;
import org.maplibre.android.style.layers.SymbolLayer;

/* JADX INFO: loaded from: classes.dex */
public final class fc implements yp2 {
    public static final fc b = new fc(0);
    public static final fc c = new fc(1);
    public static final fc d = new fc(2);
    public static final fc e = new fc(3);
    public static final fc f = new fc(4);
    public static final fc g = new fc(5);
    public static final fc h = new fc(6);
    public static final fc j = new fc(7);
    public static final fc k = new fc(8);
    public static final fc l = new fc(9);
    public static final fc m = new fc(10);
    public static final fc n = new fc(11);
    public final /* synthetic */ byte a;

    public /* synthetic */ fc(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        byte b2 = this.a;
        vq7 vq7Var = vq7.a;
        switch (b2) {
            case 0:
                Settings settings = (Settings) obj;
                settings.getClass();
                List list = jc.a;
                du1 du1Var = da7.a;
                return Settings.a(settings, null, null, 0, 0, null, false, null, false, false, 0, 0, false, null, 0, 0, 0, false, false, false, null, false, false, false, false, false, false, null, 0.0f, false, false, false, false, 0, 0, false, null, 0.0f, false, false, false, false, false, 0, false, 0, false, false, null, null, false, false, null, false, false, false, false, false, false, null, null, false, false, System.currentTimeMillis() / 1000, null, false, false, 0, null, false, null, null, false, false, false, 0, 0, null, null, null, null, null, false, false, false, null, 0.0f, false, false, false, false, false, false, 0, false, false, false, 0, null, null, false, false, 0, null, false, 0, false, 0, null, null, false, false, null, null, false, null, null, false, 0, false, null, 0, false, null, null, 0, null, false, false, null, null, null, null, null, null, false, false, false, null, 0, 0, false, -1, -1, -129, -1, -1, 2047);
            case 1:
                return Boolean.valueOf(obj instanceof h33);
            case 2:
                return vq7Var;
            case 3:
                float[] fArr = ((yb4) obj).a;
                return vq7Var;
            case 4:
                float[] fArr2 = ((yb4) obj).a;
                return vq7Var;
            case 5:
                ((Number) obj).intValue();
                return null;
            case 6:
                ((Number) obj).intValue();
                return null;
            case 7:
                ((Number) obj).intValue();
                return null;
            case 8:
                SubGroup subGroup = (SubGroup) obj;
                subGroup.getClass();
                return subGroup.a;
            case 9:
                return Boolean.valueOf(obj instanceof SymbolLayer);
            case 10:
                if (pd3.g(obj, Boolean.FALSE)) {
                    return new va1(va1.g);
                }
                obj.getClass();
                return new va1(z09.b(((Integer) obj).intValue()));
            default:
                return null;
        }
    }
}
