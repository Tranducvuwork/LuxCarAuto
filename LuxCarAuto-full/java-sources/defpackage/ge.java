package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import app.tubehaus.data.Settings;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ge implements yp2 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ e47 b;
    public final /* synthetic */ e47 c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object j;

    public /* synthetic */ ge(fu fuVar, am1 am1Var, nk2 nk2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, wy6 wy6Var) {
        this.b = ex4Var;
        this.d = wy6Var;
        this.f = nk2Var;
        this.e = am1Var;
        this.g = fuVar;
        this.c = ex4Var2;
        this.h = ex4Var3;
        this.j = ex4Var4;
    }

    @Override // defpackage.yp2
    public final Object invoke(Object obj) {
        q52 q52Var;
        byte b = this.a;
        boolean zBooleanValue = true;
        vq7 vq7Var = vq7.a;
        Object obj2 = this.j;
        Object obj3 = this.h;
        e47 e47Var = this.c;
        Object obj4 = this.g;
        Object obj5 = this.e;
        Object obj6 = this.f;
        Object obj7 = this.d;
        e47 e47Var2 = this.b;
        switch (b) {
            case 0:
                ex4 ex4Var = (ex4) e47Var2;
                ((kj3) obj).getClass();
                je.b((my6) obj7, (am1) obj5, (ex4) e47Var, ex4Var, (Settings) obj6, (String) obj4, (List) obj2, (String) obj3, (String) ex4Var.getValue());
                break;
            case 1:
                yp2 yp2Var = (yp2) obj7;
                u74 u74Var = (u74) obj5;
                al5 al5Var = (al5) obj6;
                u74 u74Var2 = (u74) obj4;
                u74 u74Var3 = (u74) obj3;
                al5 al5Var2 = (al5) obj2;
                ex4 ex4Var2 = (ex4) e47Var;
                p18 p18Var = (p18) obj;
                p18Var.getClass();
                if (!((Boolean) ((ex4) e47Var2).getValue()).booleanValue()) {
                    int iOrdinal = p18Var.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            zBooleanValue = ((Boolean) ((rn7) ex4Var2.getValue()).a).booleanValue();
                        } else if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                bn1.a();
                            } else {
                                zBooleanValue = ((Boolean) ((rn7) ex4Var2.getValue()).c).booleanValue();
                            }
                        } else if (((Number) ((rn7) ex4Var2.getValue()).b).intValue() <= 0) {
                            zBooleanValue = false;
                        }
                    }
                    if (zBooleanValue) {
                        yp2Var.invoke(new e90(p18Var, (byte) 0));
                    } else if (p18Var == p18.c) {
                        u74Var.a(al5Var);
                    } else if (p18Var == p18.d) {
                        u74Var2.a(al5Var);
                    } else if (p18Var == p18.e) {
                        u74Var3.a(al5Var2);
                    }
                }
                break;
            case 2:
                ArrayList arrayList = (ArrayList) obj7;
                mp3 mp3Var = (mp3) obj;
                mp3Var.getClass();
                mp3Var.h(arrayList.size(), null, new hc(arrayList, (byte) 9), new yd1(802480018, true, new c61(arrayList, (qk1) obj6, (tz) obj3, (ex4) e47Var2, (ex4) e47Var, (am1) obj5, (String) obj4, (o20) obj2)));
                break;
            case 3:
                c77 c77Var = (c77) obj7;
                e47 e47Var3 = (e47) obj5;
                om7 om7Var = (om7) obj6;
                om7 om7Var2 = (om7) obj4;
                c77 c77Var2 = (c77) obj3;
                l61 l61Var = (l61) obj2;
                q52 q52Var2 = (q52) obj;
                long j = ((va1) e47Var2.getValue()).a;
                long j2 = ((va1) e47Var.getValue()).a;
                float fK0 = q52Var2.k0(2.0f);
                float f = c77Var.a;
                float f2 = f / 2.0f;
                float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var2.d() >> 32));
                int i = va1.h;
                boolean zA = zp7.a(j, j2);
                sg2 sg2Var = sg2.a;
                if (zA) {
                    q52Var = q52Var2;
                    q52.B0(q52Var, j, 0L, (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(fK0)) << 32) | (((long) Float.floatToRawIntBits(fK0)) & 4294967295L), sg2Var, KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_TOP_MENU_VALUE);
                } else {
                    q52Var = q52Var2;
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
                    float f3 = fIntBitsToFloat - (f * 2.0f);
                    long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(f3)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L);
                    float fMax = Math.max(0.0f, fK0 - f);
                    q52.B0(q52Var, j, jFloatToRawIntBits, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(fMax)) & 4294967295L), sg2Var, 224);
                    float f4 = fIntBitsToFloat - f;
                    float f5 = fK0 - f2;
                    q52.B0(q52Var, j2, (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f4)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), c77Var, 224);
                }
                long j3 = ((va1) e47Var3.getValue()).a;
                float fFloatValue = ((Number) om7Var.h.getValue()).floatValue();
                float fFloatValue2 = ((Number) om7Var2.h.getValue()).floatValue();
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() >> 32));
                float fD = wz8.d(0.4f, 0.5f, fFloatValue2);
                float fD2 = wz8.d(0.7f, 0.5f, fFloatValue2);
                float fD3 = wz8.d(0.5f, 0.5f, fFloatValue2);
                float fD4 = wz8.d(0.3f, 0.5f, fFloatValue2);
                hk hkVar = l61Var.a;
                hk hkVar2 = l61Var.c;
                hkVar.k();
                hk hkVar3 = l61Var.a;
                hkVar3.h(0.2f * fIntBitsToFloat2, fD3 * fIntBitsToFloat2);
                hkVar3.g(fD * fIntBitsToFloat2, fD2 * fIntBitsToFloat2);
                hkVar3.g(0.8f * fIntBitsToFloat2, fIntBitsToFloat2 * fD4);
                jk jkVar = l61Var.b;
                jkVar.b(hkVar3);
                hkVar2.k();
                jkVar.a(0.0f, jkVar.a.getLength() * fFloatValue, hkVar2);
                q52.M0(q52Var, hkVar2, j3, 0.0f, c77Var2, 52);
                break;
            default:
                ex4 ex4Var3 = (ex4) e47Var2;
                String str = (String) obj;
                str.getClass();
                ex4Var3.setValue(str);
                hd9.i((wy6) obj7, (nk2) obj6, (am1) obj5, (fu) obj4, (ex4) e47Var, (ex4) obj3, ex4Var3, (ex4) obj2, str);
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ ge(am1 am1Var, ex4 ex4Var, ex4 ex4Var2, my6 my6Var, Settings settings, String str, String str2, List list) {
        this.b = ex4Var;
        this.d = my6Var;
        this.e = am1Var;
        this.c = ex4Var2;
        this.f = settings;
        this.g = str;
        this.j = list;
        this.h = str2;
    }

    public /* synthetic */ ge(yp2 yp2Var, u74 u74Var, al5 al5Var, u74 u74Var2, u74 u74Var3, al5 al5Var2, ex4 ex4Var, ex4 ex4Var2) {
        this.d = yp2Var;
        this.e = u74Var;
        this.f = al5Var;
        this.g = u74Var2;
        this.h = u74Var3;
        this.j = al5Var2;
        this.b = ex4Var;
        this.c = ex4Var2;
    }

    public /* synthetic */ ge(e47 e47Var, e47 e47Var2, c77 c77Var, e47 e47Var3, om7 om7Var, om7 om7Var2, c77 c77Var2, l61 l61Var) {
        this.b = e47Var;
        this.c = e47Var2;
        this.d = c77Var;
        this.e = e47Var3;
        this.f = om7Var;
        this.g = om7Var2;
        this.h = c77Var2;
        this.j = l61Var;
    }

    public /* synthetic */ ge(ArrayList arrayList, qk1 qk1Var, tz tzVar, ex4 ex4Var, ex4 ex4Var2, am1 am1Var, String str, o20 o20Var) {
        this.d = arrayList;
        this.f = qk1Var;
        this.h = tzVar;
        this.b = ex4Var;
        this.c = ex4Var2;
        this.e = am1Var;
        this.g = str;
        this.j = o20Var;
    }
}
