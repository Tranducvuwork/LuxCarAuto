package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import android.text.format.DateFormat;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.carluxury.auto.R;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.time.DayOfWeek;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.YearMonth;
import java.time.format.DateTimeFormatter;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class xj4 {
    public static final List a = cd.K(Integer.valueOf(R.string.ad_cal_weekday_mon), Integer.valueOf(R.string.ad_cal_weekday_tue), Integer.valueOf(R.string.ad_cal_weekday_wed), Integer.valueOf(R.string.ad_cal_weekday_thu), Integer.valueOf(R.string.ad_cal_weekday_fri), Integer.valueOf(R.string.ad_cal_weekday_sat), Integer.valueOf(R.string.ad_cal_weekday_sun));
    public static final long b = k50.i(4281216563L);
    public static final long c = k50.i(4280690218L);
    public static final long d = k50.i(4293717231L);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r13v14 */
    public static final void a(final String str, final float f, final float f2, final String str2, gf1 gf1Var, final int i) {
        gf1 gf1Var2;
        vj2 vj2Var;
        vj2 vj2Var2;
        Object e11Var;
        q24 q24Var;
        d24 d24Var;
        final th thVar;
        Object obj;
        Object obj2;
        final byte b2;
        gf1 gf1Var3;
        final ?? r13;
        gf1 gf1Var4 = gf1Var;
        gf1Var4.Z(-1224970515);
        int i2 = (gf1Var4.g(str) ? 4 : 2) | i | (gf1Var4.d(f) ? 32 : 16) | (gf1Var4.d(f2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i2 |= gf1Var4.g(str2) ? NewHope.SENDB_BYTES : 1024;
        }
        int i3 = i2;
        if (gf1Var4.O(i3 & 1, (i3 & 1171) != 1170)) {
            yv0 yv0Var = (yv0) gf1Var4.k(wl0.h);
            d24 d24VarN = jk3.n(6, 0, gf1Var4);
            boolean zG = ((i3 & 896) == 256) | gf1Var4.g(yv0Var);
            Object objL = gf1Var4.L();
            Object obj3 = fl0.a;
            if (zG || objL == obj3) {
                objL = new q24(d, yv0Var.o(0.66f * f2), gc1.j, 0L, null, 0, 0L, new k13(), 16252920);
                gf1Var4.h0(objL);
            }
            q24 q24Var2 = (q24) objL;
            Object objL2 = gf1Var4.L();
            if (objL2 == obj3) {
                objL2 = yi3.m(str);
                gf1Var4.h0(objL2);
            }
            vj2 vj2Var3 = (vj2) objL2;
            Object objL3 = gf1Var4.L();
            if (objL3 == obj3) {
                objL3 = yi3.m(str);
                gf1Var4.h0(objL3);
            }
            vj2 vj2Var4 = (vj2) objL3;
            Object objL4 = gf1Var4.L();
            if (objL4 == obj3) {
                objL4 = be2.a(1.0f);
                gf1Var4.h0(objL4);
            }
            th thVar2 = (th) objL4;
            boolean zI = ((i3 & 14) == 4) | gf1Var4.i(thVar2);
            Object objL5 = gf1Var4.L();
            if (zI || objL5 == obj3) {
                vj2Var = vj2Var3;
                vj2Var2 = vj2Var4;
                q24Var = q24Var2;
                d24Var = d24VarN;
                thVar = thVar2;
                obj = obj3;
                e11Var = new e11(str, thVar, vj2Var, vj2Var2, null, (byte) 9);
                gf1Var4.h0(e11Var);
            } else {
                obj = obj3;
                thVar = thVar2;
                d24Var = d24VarN;
                vj2Var = vj2Var3;
                vj2Var2 = vj2Var4;
                e11Var = objL5;
                q24Var = q24Var2;
            }
            ba2.d((me1) e11Var, gf1Var4, str);
            boolean zG2 = gf1Var4.g((String) vj2Var.getValue()) | gf1Var4.g(q24Var);
            Object objL6 = gf1Var4.L();
            if (zG2 || objL6 == obj) {
                objL6 = d24.a(d24Var, (String) vj2Var.getValue(), q24Var);
                gf1Var4.h0(objL6);
            }
            final w14 w14Var = (w14) objL6;
            boolean zG3 = gf1Var4.g((String) vj2Var2.getValue()) | gf1Var4.g(q24Var);
            Object objL7 = gf1Var4.L();
            if (zG3 || objL7 == obj) {
                objL7 = d24.a(d24Var, (String) vj2Var2.getValue(), q24Var);
                gf1Var4.h0(objL7);
            }
            final w14 w14Var2 = (w14) objL7;
            final float fH0 = yv0Var.h0(14.0f) * 8.0f;
            rg2 rg2Var = rg2.a;
            ug2 ug2VarL = fo3.l(f, f2, rg2Var);
            ia2 ia2VarC = i30.c(pa.b, false);
            int iHashCode = Long.hashCode(gf1Var4.T);
            hy2 hy2VarM = gf1Var4.m();
            ug2 ug2VarT = r92.T(gf1Var4, ug2VarL);
            yk0.A.getClass();
            gf1Var4.b0();
            if (gf1Var4.S) {
                gf1Var4.l(rv1.X);
            } else {
                gf1Var4.k0();
            }
            jh3.x(pa.H, gf1Var4, ia2VarC);
            jh3.x(pa.G, gf1Var4, hy2VarM);
            jh3.x(pa.I, gf1Var4, Integer.valueOf(iHashCode));
            jh3.w(gf1Var4);
            jh3.x(pa.F, gf1Var4, ug2VarT);
            ug2 ug2VarD = fo3.d(rg2Var, 1.0f);
            boolean zI2 = gf1Var4.i(thVar) | gf1Var4.i(w14Var) | gf1Var4.i(w14Var2);
            Object objL8 = gf1Var4.L();
            if (zI2 || objL8 == obj) {
                objL8 = new zk4(thVar, w14Var, w14Var2, (byte) 1);
                gf1Var4.h0(objL8);
            }
            cd.b(6, (yd1) objL8, gf1Var4, ug2VarD);
            if (str2 != null) {
                gf1Var4.X(336127807);
                b2 = 0;
                obj2 = obj;
                t14.b(str2, br1.C(m30.a.a(rg2Var, pa.d), 0.0f, f2 * 0.07f, f * 0.08f, 0.0f, 9), zh0.b(0.85f, d), null, yv0Var.o(0.13f * f2), gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, new q24(0L, 0L, null, 0L, null, 0, 0L, new k13(), 16252927), gf1Var4, ((i3 >> 9) & 14) | 1573248, 24576, 114600);
                gf1 gf1Var5 = gf1Var4;
                gf1Var5.q(false);
                gf1Var3 = gf1Var5;
            } else {
                obj2 = obj;
                b2 = 0;
                gf1Var4.X(336583631);
                gf1Var4.q(false);
                gf1Var3 = gf1Var4;
            }
            ug2 ug2VarD2 = fo3.d(rg2Var, 1.0f);
            boolean zI3 = gf1Var3.i(thVar) | gf1Var3.d(fH0);
            Object objL9 = gf1Var3.L();
            if (zI3 || objL9 == obj2) {
                r13 = 1;
                final boolean z = true ? 1 : 0;
                objL9 = new yd1() { // from class: sj4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        byte b3 = z;
                        a94 a94Var = a94.a;
                        float f3 = fH0;
                        th thVar3 = thVar;
                        bb3 bb3Var = (bb3) obj4;
                        bb3Var.getClass();
                        switch (b3) {
                            case 0:
                                float fFloatValue = ((Number) thVar3.d()).floatValue();
                                bb3Var.b((fFloatValue < 0.5f || fFloatValue >= 1.0f) ? 0.0f : 1.0f);
                                bb3Var.w(fj3.a(0.5f, 0.5f));
                                bb3Var.k(xn0.s(1.0f - ((fFloatValue - 0.5f) / 0.5f), 0.0f, 1.0f) * 90.0f);
                                bb3Var.e(f3);
                                break;
                            default:
                                float fFloatValue2 = ((Number) thVar3.d()).floatValue();
                                bb3Var.b(fFloatValue2 < 0.5f ? 1.0f : 0.0f);
                                bb3Var.w(fj3.a(0.5f, 0.5f));
                                bb3Var.k((fFloatValue2 / 0.5f) * (-90.0f));
                                bb3Var.e(f3);
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var3.h0(objL9);
            } else {
                r13 = 1;
            }
            ug2 ug2VarV = ru2.v(ug2VarD2, (yd1) objL9);
            boolean zI4 = gf1Var3.i(w14Var2);
            Object objL10 = gf1Var3.L();
            if (zI4 || objL10 == obj2) {
                objL10 = new yd1() { // from class: tj4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        byte b3 = r13;
                        a94 a94Var = a94.a;
                        w14 w14Var3 = w14Var2;
                        y11 y11Var = (y11) obj4;
                        switch (b3) {
                            case 0:
                                y11Var.getClass();
                                xj4.e(y11Var, false, w14Var3);
                                break;
                            default:
                                y11Var.getClass();
                                xj4.e(y11Var, true, w14Var3);
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var3.h0(objL10);
            }
            cd.b(b2, (yd1) objL10, gf1Var3, ug2VarV);
            ug2 ug2VarD3 = fo3.d(rg2Var, 1.0f);
            boolean zI5 = gf1Var3.i(thVar) | gf1Var3.d(fH0);
            Object objL11 = gf1Var3.L();
            if (zI5 || objL11 == obj2) {
                objL11 = new yd1() { // from class: sj4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        byte b3 = b2;
                        a94 a94Var = a94.a;
                        float f3 = fH0;
                        th thVar3 = thVar;
                        bb3 bb3Var = (bb3) obj4;
                        bb3Var.getClass();
                        switch (b3) {
                            case 0:
                                float fFloatValue = ((Number) thVar3.d()).floatValue();
                                bb3Var.b((fFloatValue < 0.5f || fFloatValue >= 1.0f) ? 0.0f : 1.0f);
                                bb3Var.w(fj3.a(0.5f, 0.5f));
                                bb3Var.k(xn0.s(1.0f - ((fFloatValue - 0.5f) / 0.5f), 0.0f, 1.0f) * 90.0f);
                                bb3Var.e(f3);
                                break;
                            default:
                                float fFloatValue2 = ((Number) thVar3.d()).floatValue();
                                bb3Var.b(fFloatValue2 < 0.5f ? 1.0f : 0.0f);
                                bb3Var.w(fj3.a(0.5f, 0.5f));
                                bb3Var.k((fFloatValue2 / 0.5f) * (-90.0f));
                                bb3Var.e(f3);
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var3.h0(objL11);
            }
            ug2 ug2VarV2 = ru2.v(ug2VarD3, (yd1) objL11);
            boolean zI6 = gf1Var3.i(w14Var);
            Object objL12 = gf1Var3.L();
            if (zI6 || objL12 == obj2) {
                objL12 = new yd1() { // from class: tj4
                    @Override // defpackage.yd1
                    public final Object invoke(Object obj4) {
                        byte b3 = b2;
                        a94 a94Var = a94.a;
                        w14 w14Var3 = w14Var;
                        y11 y11Var = (y11) obj4;
                        switch (b3) {
                            case 0:
                                y11Var.getClass();
                                xj4.e(y11Var, false, w14Var3);
                                break;
                            default:
                                y11Var.getClass();
                                xj4.e(y11Var, true, w14Var3);
                                break;
                        }
                        return a94Var;
                    }
                };
                gf1Var3.h0(objL12);
            }
            cd.b(b2, (yd1) objL12, gf1Var3, ug2VarV2);
            gf1Var3.q(r13);
            gf1Var2 = gf1Var3;
        } else {
            gf1Var4.R();
            gf1Var2 = gf1Var4;
        }
        w73 w73VarS = gf1Var2.s();
        if (w73VarS != null) {
            w73VarS.d = new me1() { // from class: uj4
                @Override // defpackage.me1
                public final Object invoke(Object obj4, Object obj5) {
                    ((Integer) obj5).getClass();
                    xj4.a(str, f, f2, str2, (gf1) obj4, dl0.J(i | 1));
                    return a94.a;
                }
            };
        }
    }

    public static final void b(String str, String str2, String str3, String str4, ug2 ug2Var, gf1 gf1Var, int i) {
        gf1Var.Z(2058882861);
        int i2 = i | (gf1Var.g(str) ? 4 : 2) | (gf1Var.g(str2) ? 32 : 16) | (gf1Var.g(str3) ? 256 : 128) | (gf1Var.g(str4) ? NewHope.SENDB_BYTES : 1024) | (gf1Var.g(ug2Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (gf1Var.O(i2 & 1, (i2 & 9363) != 9362)) {
            ur1.b(ug2Var, pa.f, ru2.C(-788971773, new gy1(str, str3, str4, str2, (byte) 7), gf1Var), gf1Var, ((i2 >> 12) & 14) | 3120, 4);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new p7(str, str2, str3, str4, ug2Var, i, DerValue.tag_UTF8String);
        }
    }

    public static final void c(hp hpVar, ug2 ug2Var, gf1 gf1Var, int i) {
        int i2;
        hpVar.getClass();
        gf1Var.Z(-1798916882);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? gf1Var.g(hpVar) : gf1Var.i(hpVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= gf1Var.g(ug2Var) ? 32 : 16;
        }
        boolean z = true;
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            LocalDateTime localDateTimeNow = LocalDateTime.now();
            Object objL = gf1Var.L();
            co0 co0Var = null;
            Object obj = fl0.a;
            if (objL == obj) {
                objL = new lu(b2, co0Var, b2);
                gf1Var.h0(objL);
            }
            LocalDateTime localDateTime = (LocalDateTime) ki3.n((me1) objL, gf1Var, localDateTimeNow).getValue();
            localDateTime.getClass();
            Context context = (Context) gf1Var.k(AndroidCompositionLocals_androidKt.b);
            ll llVar = ll.a;
            String strB = ll.b();
            boolean zG = gf1Var.g(strB);
            Object objL2 = gf1Var.L();
            if (zG || objL2 == obj) {
                objL2 = Locale.forLanguageTag(strB);
                gf1Var.h0(objL2);
            }
            Locale locale = (Locale) objL2;
            boolean zE = gf1Var.e(localDateTime.getHour());
            Object objL3 = gf1Var.L();
            if (zE || objL3 == obj) {
                objL3 = Boolean.valueOf(DateFormat.is24HourFormat(context));
                gf1Var.h0(objL3);
            }
            boolean zBooleanValue = ((Boolean) objL3).booleanValue();
            LocalDate localDate = localDateTime.toLocalDate();
            boolean zG2 = gf1Var.g(localDate) | gf1Var.g(locale);
            Object objL4 = gf1Var.L();
            if (zG2 || objL4 == obj) {
                String str = localDate.format(DateTimeFormatter.ofPattern("EEEE, d MMMM", locale));
                str.getClass();
                if (str.length() > 0) {
                    StringBuilder sb = new StringBuilder();
                    char cCharAt = str.charAt(0);
                    locale.getClass();
                    String strValueOf = String.valueOf(cCharAt);
                    strValueOf.getClass();
                    String upperCase = strValueOf.toUpperCase(locale);
                    upperCase.getClass();
                    if (upperCase.length() <= 1) {
                        String strValueOf2 = String.valueOf(cCharAt);
                        strValueOf2.getClass();
                        String upperCase2 = strValueOf2.toUpperCase(Locale.ROOT);
                        upperCase2.getClass();
                        if (upperCase.equals(upperCase2)) {
                            upperCase = String.valueOf(Character.toTitleCase(cCharAt));
                        }
                    } else if (cCharAt != 329) {
                        char cCharAt2 = upperCase.charAt(0);
                        String lowerCase = upperCase.substring(1).toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        upperCase = cCharAt2 + lowerCase;
                    }
                    sb.append((Object) upperCase);
                    sb.append(str.substring(1));
                    objL4 = sb.toString();
                } else {
                    objL4 = str;
                }
                gf1Var.h0(objL4);
            }
            String str2 = (String) objL4;
            String strR = uh3.r(((Number) a.get(localDate.getDayOfWeek().getValue() - 1)).intValue(), gf1Var);
            String strValueOf3 = zBooleanValue ? String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localDateTime.getHour())}, 1)) : String.valueOf(((localDateTime.getHour() + 11) % 12) + 1);
            String str3 = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localDateTime.getMinute())}, 1));
            ug2 ug2VarJ = tr1.j(ug2Var, ur1.T(((s90) gf1Var.k(qr.d)).a, gf1Var), v74.C);
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !gf1Var.i(hpVar))) {
                z = false;
            }
            Object objL5 = gf1Var.L();
            if (z || objL5 == obj) {
                objL5 = new io(hpVar, DerValue.tag_UniversalString);
                gf1Var.h0(objL5);
            }
            ur1.b(k50.w(ug2VarJ, false, null, (wd1) objL5, 15), null, ru2.C(1417034840, new t7(str2, strR, strValueOf3, str3, localDate), gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new vj4(hpVar, ug2Var, i, (byte) 0);
        }
    }

    public static final void d(long j, ug2 ug2Var, gf1 gf1Var, int i) {
        gf1Var.Z(-1981722214);
        int i2 = (gf1Var.f(j) ? 4 : 2) | i | (gf1Var.g(ug2Var) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objL = gf1Var.L();
            wj wjVar = fl0.a;
            if (z || objL == wjVar) {
                objL = LocalDate.ofEpochDay(j);
                gf1Var.h0(objL);
            }
            final LocalDate localDate = (LocalDate) objL;
            boolean z2 = i3 == 4;
            Object objL2 = gf1Var.L();
            if (z2 || objL2 == wjVar) {
                YearMonth yearMonthFrom = YearMonth.from(localDate);
                yearMonthFrom.getClass();
                objL2 = sh0.o0(ej3.C(new dy0(ej3.x(new qb4(DerValue.tag_PrintableString), yearMonthFrom.atDay(1).minusDays(r5.getDayOfWeek().getValue() - DayOfWeek.MONDAY.getValue())), new ii4(yearMonthFrom.atEndOfMonth().plusDays(DayOfWeek.SUNDAY.getValue() - r3.getDayOfWeek().getValue()), (byte) 4))), 7);
                gf1Var.h0(objL2);
            }
            final List list = (List) objL2;
            final long jM = qr.M(gf1Var);
            final long jB = zh0.b(0.55f, qr.L(gf1Var));
            final long jG = qr.G(gf1Var);
            ur1.b(k50.x(ug2Var, dc3.b(14.0f)), null, ru2.C(-1513802364, new ne1() { // from class: wj4
                @Override // defpackage.ne1
                public final Object a(Object obj, Object obj2, Object obj3) {
                    nw0 nw0Var;
                    wj4 wj4Var;
                    rg2 rg2Var;
                    e20 e20Var;
                    float f;
                    boolean z3;
                    jk0 jk0Var = pa.F;
                    jk0 jk0Var2 = pa.I;
                    jk0 jk0Var3 = pa.G;
                    jk0 jk0Var4 = pa.H;
                    n30 n30Var = (n30) obj;
                    gf1 gf1Var2 = (gf1) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    e20 e20Var2 = pa.f;
                    d20 d20Var = pa.l;
                    tl tlVar = it0.b;
                    n30Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= gf1Var2.g(n30Var) ? 4 : 2;
                    }
                    if (gf1Var2.O(iIntValue & 1, (iIntValue & 19) != 18)) {
                        yv0 yv0Var = (yv0) gf1Var2.k(wl0.h);
                        List list2 = list;
                        float fB = n30Var.b() / (list2.size() + 1);
                        float fC = n30Var.c() / 7.0f;
                        long jO = yv0Var.o(((sz0) s33.i(0.4f * fC, new sz0(0.5f * fB))).a);
                        float f2 = ((sz0) s33.i(fC, new sz0(fB))).a * 0.88f;
                        q24 q24Var = new q24(0L, 0L, null, 0L, null, 0, 0L, new k13(), 16252927);
                        rg2 rg2Var2 = rg2.a;
                        ug2 ug2VarD = fo3.d(rg2Var2, 1.0f);
                        List<List> list3 = list2;
                        pi0 pi0VarA = oi0.a(it0.d, pa.p, gf1Var2, 0);
                        int iHashCode = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM = gf1Var2.m();
                        ug2 ug2VarT = r92.T(gf1Var2, ug2VarD);
                        yk0.A.getClass();
                        gf1Var2.b0();
                        e20 e20Var3 = e20Var2;
                        boolean z4 = gf1Var2.S;
                        d20 d20Var2 = d20Var;
                        nw0 nw0Var2 = rv1.X;
                        if (z4) {
                            gf1Var2.l(nw0Var2);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(jk0Var4, gf1Var2, pi0VarA);
                        jh3.x(jk0Var3, gf1Var2, hy2VarM);
                        a30.u(iHashCode, gf1Var2, jk0Var2, gf1Var2);
                        jh3.x(jk0Var, gf1Var2, ug2VarT);
                        ug2 ug2VarF = fo3.f(fo3.e(rg2Var2, 1.0f), fB);
                        hc3 hc3VarA = gc3.a(tlVar, d20Var2, gf1Var2, 0);
                        tl tlVar2 = tlVar;
                        int iHashCode2 = Long.hashCode(gf1Var2.T);
                        hy2 hy2VarM2 = gf1Var2.m();
                        ug2 ug2VarT2 = r92.T(gf1Var2, ug2VarF);
                        gf1Var2.b0();
                        if (gf1Var2.S) {
                            gf1Var2.l(nw0Var2);
                        } else {
                            gf1Var2.k0();
                        }
                        jh3.x(jk0Var4, gf1Var2, hc3VarA);
                        jh3.x(jk0Var3, gf1Var2, hy2VarM2);
                        a30.u(iHashCode2, gf1Var2, jk0Var2, gf1Var2);
                        jh3.x(jk0Var, gf1Var2, ug2VarT2);
                        gf1Var2.X(-2114052611);
                        Iterator it = xj4.a.iterator();
                        while (it.hasNext()) {
                            int iIntValue2 = ((Number) it.next()).intValue();
                            ug2 ug2VarC = fo3.c(new iw1(1.0f, true), 1.0f);
                            e20 e20Var4 = e20Var3;
                            ia2 ia2VarC = i30.c(e20Var4, false);
                            tl tlVar3 = tlVar2;
                            int iHashCode3 = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM3 = gf1Var2.m();
                            ug2 ug2VarT3 = r92.T(gf1Var2, ug2VarC);
                            yk0.A.getClass();
                            gf1Var2.b0();
                            rg2 rg2Var3 = rg2Var2;
                            if (gf1Var2.S) {
                                gf1Var2.l(nw0Var2);
                            } else {
                                gf1Var2.k0();
                            }
                            jh3.x(jk0Var4, gf1Var2, ia2VarC);
                            jh3.x(jk0Var3, gf1Var2, hy2VarM3);
                            a30.u(iHashCode3, gf1Var2, jk0Var2, gf1Var2);
                            jh3.x(jk0Var, gf1Var2, ug2VarT3);
                            String strR = uh3.r(iIntValue2, gf1Var2);
                            long jL = qr.L(gf1Var2);
                            ei3.m(jO);
                            gf1 gf1Var3 = gf1Var2;
                            t14.b(strR, null, jL, null, ei3.K(t24.c(jO) * 0.85f, jO & 1095216660480L), gc1.j, null, 0L, null, null, 0L, 0, false, 1, 0, q24Var, gf1Var3, 1572864, 24576, 114602);
                            gf1Var2 = gf1Var3;
                            gf1Var2.q(true);
                            tlVar2 = tlVar3;
                            fB = fB;
                            rg2Var2 = rg2Var3;
                            d20Var2 = d20Var2;
                            jk0Var = jk0Var;
                            jk0Var2 = jk0Var2;
                            e20Var3 = e20Var4;
                            jk0Var3 = jk0Var3;
                            list3 = list3;
                            jk0Var4 = jk0Var4;
                            f2 = f2;
                            nw0Var2 = nw0Var2;
                        }
                        jk0 jk0Var5 = jk0Var;
                        jk0 jk0Var6 = jk0Var2;
                        jk0 jk0Var7 = jk0Var3;
                        jk0 jk0Var8 = jk0Var4;
                        float f3 = f2;
                        rg2 rg2Var4 = rg2Var2;
                        tl tlVar4 = tlVar2;
                        float f4 = fB;
                        nw0 nw0Var3 = nw0Var2;
                        e20 e20Var5 = e20Var3;
                        d20 d20Var3 = d20Var2;
                        q24 q24Var2 = q24Var;
                        boolean z5 = true;
                        boolean z6 = false;
                        gf1Var2.q(false);
                        gf1Var2.q(true);
                        gf1Var2.X(-713233785);
                        for (List list4 : list3) {
                            ug2 ug2VarF2 = fo3.f(fo3.e(rg2Var4, 1.0f), f4);
                            hc3 hc3VarA2 = gc3.a(tlVar4, d20Var3, gf1Var2, z6 ? 1 : 0);
                            int iHashCode4 = Long.hashCode(gf1Var2.T);
                            hy2 hy2VarM4 = gf1Var2.m();
                            ug2 ug2VarT4 = r92.T(gf1Var2, ug2VarF2);
                            yk0.A.getClass();
                            gf1Var2.b0();
                            if (gf1Var2.S) {
                                nw0Var = nw0Var3;
                                gf1Var2.l(nw0Var);
                            } else {
                                nw0Var = nw0Var3;
                                gf1Var2.k0();
                            }
                            jk0 jk0Var9 = jk0Var8;
                            jh3.x(jk0Var9, gf1Var2, hc3VarA2);
                            jk0 jk0Var10 = jk0Var7;
                            jh3.x(jk0Var10, gf1Var2, hy2VarM4);
                            jk0 jk0Var11 = jk0Var6;
                            a30.u(iHashCode4, gf1Var2, jk0Var11, gf1Var2);
                            jk0 jk0Var12 = jk0Var5;
                            Iterator itQ = a30.q(gf1Var2, ug2VarT4, jk0Var12, 1184823174, list4);
                            while (itQ.hasNext()) {
                                LocalDate localDate2 = (LocalDate) itQ.next();
                                LocalDate localDate3 = localDate;
                                boolean zN = ur1.n(localDate2, localDate3);
                                ug2 ug2VarC2 = fo3.c(new iw1(1.0f, z5), 1.0f);
                                e20 e20Var6 = e20Var5;
                                tl tlVar5 = tlVar4;
                                ia2 ia2VarC2 = i30.c(e20Var6, false);
                                int iHashCode5 = Long.hashCode(gf1Var2.T);
                                hy2 hy2VarM5 = gf1Var2.m();
                                ug2 ug2VarT5 = r92.T(gf1Var2, ug2VarC2);
                                yk0.A.getClass();
                                gf1Var2.b0();
                                float f5 = f4;
                                if (gf1Var2.S) {
                                    gf1Var2.l(nw0Var);
                                } else {
                                    gf1Var2.k0();
                                }
                                jh3.x(jk0Var9, gf1Var2, ia2VarC2);
                                jh3.x(jk0Var10, gf1Var2, hy2VarM5);
                                a30.u(iHashCode5, gf1Var2, jk0Var11, gf1Var2);
                                jh3.x(jk0Var12, gf1Var2, ug2VarT5);
                                if (zN) {
                                    gf1Var2.X(-624332745);
                                    f = f3;
                                    wj4Var = this;
                                    rg2Var = rg2Var4;
                                    e20Var = e20Var6;
                                    z3 = false;
                                    i30.a(tr1.j(fo3.k(rg2Var4, f), jG, dc3.a), gf1Var2, 0);
                                } else {
                                    wj4Var = this;
                                    rg2Var = rg2Var4;
                                    e20Var = e20Var6;
                                    f = f3;
                                    z3 = false;
                                    gf1Var2.X(2120577125);
                                }
                                gf1Var2.q(z3);
                                String strValueOf = String.valueOf(localDate2.getDayOfMonth());
                                long j2 = zN ? zh0.c : localDate2.getMonth() == localDate3.getMonth() ? jM : jB;
                                q24 q24Var3 = q24Var2;
                                gf1 gf1Var4 = gf1Var2;
                                jk0 jk0Var13 = jk0Var11;
                                long j3 = jO;
                                t14.b(strValueOf, null, j2, null, j3, zN ? gc1.j : gc1.h, null, 0L, null, null, 0L, 0, false, 1, 0, q24Var3, gf1Var4, 0, 24576, 114602);
                                q24Var2 = q24Var3;
                                gf1Var2 = gf1Var4;
                                gf1Var2.q(true);
                                f3 = f;
                                jk0Var12 = jk0Var12;
                                jk0Var10 = jk0Var10;
                                jO = j3;
                                z5 = true;
                                tlVar4 = tlVar5;
                                f4 = f5;
                                e20Var5 = e20Var;
                                nw0Var = nw0Var;
                                jk0Var11 = jk0Var13;
                                jk0Var9 = jk0Var9;
                                rg2Var4 = rg2Var;
                                z6 = false;
                            }
                            boolean z7 = z6;
                            nw0Var3 = nw0Var;
                            jk0 jk0Var14 = jk0Var9;
                            boolean z8 = z5;
                            gf1Var2.q(z7);
                            gf1Var2.q(z8);
                            jk0Var5 = jk0Var12;
                            jk0Var6 = jk0Var11;
                            jO = jO;
                            tlVar4 = tlVar4;
                            f4 = f4;
                            rg2Var4 = rg2Var4;
                            e20Var5 = e20Var5;
                            jk0Var7 = jk0Var10;
                            jk0Var8 = jk0Var14;
                            z6 = z7 ? 1 : 0;
                            z5 = z8;
                        }
                        gf1Var2.q(z6 ? 1 : 0);
                        gf1Var2.q(z5);
                    } else {
                        gf1Var2.R();
                    }
                    return a94.a;
                }
            }, gf1Var), gf1Var, 3072, 6);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new kd(j, ug2Var, i);
        }
    }

    public static final void e(y11 y11Var, boolean z, w14 w14Var) {
        float f;
        float f2;
        long j;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (y11Var.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (y11Var.d() & 4294967295L));
        float f3 = 0.014f * fIntBitsToFloat2;
        if (f3 < 1.5f) {
            f3 = 1.5f;
        }
        float f4 = fIntBitsToFloat2 / 2.0f;
        float f5 = f3 / 2.0f;
        if (z) {
            float f6 = f4 - f5;
            f = 0.0f;
            f2 = f6;
        } else {
            f = f5 + f4;
            f2 = fIntBitsToFloat2;
        }
        float f7 = f;
        float f8 = 0.09f * fIntBitsToFloat2;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(f8)) & 4294967295L);
        df dfVarA = gf.a();
        long j2 = jFloatToRawIntBits;
        long j3 = 0;
        if (z) {
            j = 0;
            j3 = j2;
        } else {
            j = j2;
            j2 = 0;
        }
        df.c(dfVarA, new ac3(0.0f, f7, fIntBitsToFloat, f2, j2, j3, j, j));
        y11.J(y11Var, dfVarA, z ? b : c, null, 60);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (y11Var.d() >> 32));
        hl hlVarM0 = y11Var.m0();
        long jV = hlVarM0.v();
        hlVarM0.i().k();
        try {
            ((yb3) hlVarM0.b).i(0.0f, f7, fIntBitsToFloat3, f2, 1);
            long j4 = w14Var.c;
            ph3.j(y11Var, w14Var, (((long) Float.floatToRawIntBits((fIntBitsToFloat - ((int) (j4 >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - ((int) (j4 & 4294967295L))) / 2.0f)) & 4294967295L));
        } finally {
            sp4.b(hlVarM0, jV);
        }
    }
}
