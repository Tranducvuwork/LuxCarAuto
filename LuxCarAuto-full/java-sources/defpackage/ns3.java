package defpackage;

import android.location.Location;
import android.util.Log;
import java.util.Map;
import org.bouncycastle.i18n.TextBundle;
import org.maplibre.android.style.layers.SymbolLayer;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns3 implements yp2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ ns3(byte b) {
        this.a = b;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        h13 h13Var;
        Object p76Var;
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                break;
            case 1:
                break;
            case 2:
                String str = (String) ((oe5) obj).a;
                String strG0 = t67.g0('/', str, str);
                break;
            case 3:
                Byte b2 = (Byte) obj;
                b2.byteValue();
                break;
            case 4:
                Byte b3 = (Byte) obj;
                b3.byteValue();
                break;
            case 5:
                pv3 pv3Var = (pv3) obj;
                pv3Var.getClass();
                io8 io8Var = pv3Var.d;
                if (io8Var instanceof pv3) {
                }
                break;
            case 6:
                pv3 pv3Var2 = (pv3) obj;
                pv3Var2.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append(pv3Var2.b);
                sb.append('=');
                sb.append((Object) pv3Var2.c);
                break;
            case 7:
                ((pf7) obj).getClass();
                break;
            case 8:
                ((jn3) obj).getClass();
                break;
            case 9:
                ((jn3) obj).getClass();
                break;
            case 10:
                ((jn3) obj).getClass();
                break;
            case 11:
                String str2 = (String) obj;
                str2.getClass();
                break;
            case 12:
                if (!((Boolean) obj).booleanValue()) {
                    fz1.a.a("location: the bridge couldn't start the location service");
                }
                break;
            case 13:
                ml5 ml5Var = (ml5) obj;
                if (ml5Var.u()) {
                    n04 n04Var = ml5Var.b;
                    if (!n04Var.q) {
                        yp2 yp2VarE = ml5Var.a.e();
                        if (ml5Var.a.d() != null) {
                            n04Var.X0();
                        } else if (yp2VarE != null) {
                            n04Var.h = null;
                            n04Var.j = null;
                            n04Var.A0(ml5Var, 9223372034707292159L, 0L);
                            n04Var.g = yp2VarE;
                        } else {
                            n04Var.h = null;
                            n04Var.j = null;
                            n04Var.g = null;
                            n04Var.X0();
                        }
                    }
                }
                break;
            case 14:
                ml5 ml5Var2 = (ml5) obj;
                if (ml5Var2.u() && (h13Var = ml5Var2.c) != null) {
                    n04 n04Var2 = ml5Var2.b;
                    yw4 yw4Var = n04Var2.t;
                    zw4 zw4Var = yw4Var != null ? (zw4) yw4Var.g(h13Var) : null;
                    if (zw4Var != null) {
                        xf0 xf0Var = n04Var2.s;
                        if (xf0Var != null) {
                            xf0Var.c(h13Var);
                        }
                        n04Var2.V0(zw4Var);
                        zw4Var.b();
                    }
                }
                break;
            case 15:
                Byte b4 = (Byte) obj;
                b4.byteValue();
                break;
            case 16:
                Location location = (Location) obj;
                location.getClass();
                c14 c14Var = s24.r;
                if (c14Var != null) {
                    c14Var.e(location);
                }
                break;
            case 17:
                SymbolLayer symbolLayer = (SymbolLayer) obj;
                h92 h92Var = h92.a;
                symbolLayer.getClass();
                try {
                    String[] strArr = symbolLayer.getTextFont().value;
                    if (strArr == null) {
                        p76Var = null;
                    } else if (strArr.length != 0) {
                        p76Var = new jv(strArr, (byte) 0);
                    } else {
                        p76Var = h92Var;
                    }
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                dm6 dm6Var = (dm6) (p76Var instanceof p76 ? null : p76Var);
                if (dm6Var != null) {
                }
                break;
            case 18:
                String str3 = (String) obj;
                str3.getClass();
                break;
            case 19:
                Location location2 = (Location) obj;
                location2.getClass();
                c14 c14Var2 = s24.r;
                if (c14Var2 != null) {
                    c14Var2.e(location2);
                }
                break;
            case 20:
                Byte b5 = (Byte) obj;
                b5.byteValue();
                break;
            case 21:
                Byte b6 = (Byte) obj;
                b6.byteValue();
                break;
            case 22:
                og3 og3Var = (og3) obj;
                og3Var.getClass();
                String strJ = kf3.j(kf3.a(og3Var, TextBundle.TEXT_ENTRY));
                if (strJ == null) {
                }
                break;
            case 23:
                ub4 ub4Var = (ub4) obj;
                ub4Var.getClass();
                b44 b44Var = b44.a;
                break;
            case 24:
                c86 c86Var = (c86) obj;
                c86Var.getClass();
                c86Var.j(1);
                break;
            case 25:
            case 27:
                ((Long) obj).getClass();
                break;
            case 26:
                Long l = (Long) obj;
                l.longValue();
                break;
            case 28:
                Log.i("THSABR", (String) obj);
                break;
            default:
                ((gd5) obj).getClass();
                break;
        }
        return vq7Var;
    }
}
