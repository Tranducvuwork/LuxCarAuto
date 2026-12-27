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
public abstract class d88 {
    public static final List a = qa1.m(Integer.valueOf(R.string.ad_cal_weekday_mon), Integer.valueOf(R.string.ad_cal_weekday_tue), Integer.valueOf(R.string.ad_cal_weekday_wed), Integer.valueOf(R.string.ad_cal_weekday_thu), Integer.valueOf(R.string.ad_cal_weekday_fri), Integer.valueOf(R.string.ad_cal_weekday_sat), Integer.valueOf(R.string.ad_cal_weekday_sun));
    public static final long b = z09.d(4281216563L);
    public static final long c = z09.d(4280690218L);
    public static final long d = z09.d(4293717231L);

    public static final void a(final String str, final float f, final float f2, final String str2, ir2 ir2Var, final int i) {
        Object w42Var;
        vf7 vf7Var;
        hy1 hy1Var;
        xn xnVar;
        ex4 ex4Var;
        ex4 ex4Var2;
        jg7 jg7Var;
        int i2;
        dv8 dv8Var;
        final byte b2;
        ir2 ir2Var2 = ir2Var;
        ir2Var2.f0(-1224970515);
        int i3 = (ir2Var2.i(str) ? 4 : 2) | i | (ir2Var2.f(f) ? 32 : 16) | (ir2Var2.f(f2) ? 256 : 128);
        if ((i & 3072) == 0) {
            i3 |= ir2Var2.i(str2) ? NewHope.SENDB_BYTES : 1024;
        }
        int i4 = i3;
        if (ir2Var2.U(i4 & 1, (i4 & 1171) != 1170)) {
            hy1 hy1Var2 = (hy1) ir2Var2.m(xg1.h);
            vf7 vf7VarC = pq8.c(6, 0, ir2Var2);
            boolean zI = ((i4 & 896) == 256) | ir2Var2.i(hy1Var2);
            Object objR = ir2Var2.R();
            dv8 dv8Var2 = xf1.a;
            if (zI || objR == dv8Var2) {
                objR = new jg7(d, hy1Var2.r(0.66f * f2), wm2.j, 0L, null, 0, 0L, new qm5(), 16252920);
                ir2Var2.n0(objR);
            }
            jg7 jg7Var2 = (jg7) objR;
            Object objR2 = ir2Var2.R();
            if (objR2 == dv8Var2) {
                objR2 = dj8.b(str);
                ir2Var2.n0(objR2);
            }
            ex4 ex4Var3 = (ex4) objR2;
            Object objR3 = ir2Var2.R();
            if (objR3 == dv8Var2) {
                objR3 = dj8.b(str);
                ir2Var2.n0(objR3);
            }
            ex4 ex4Var4 = (ex4) objR3;
            Object objR4 = ir2Var2.R();
            if (objR4 == dv8Var2) {
                objR4 = xb4.a(1.0f);
                ir2Var2.n0(objR4);
            }
            xn xnVar2 = (xn) objR4;
            boolean zK = ((i4 & 14) == 4) | ir2Var2.k(xnVar2);
            Object objR5 = ir2Var2.R();
            if (zK || objR5 == dv8Var2) {
                vf7Var = vf7VarC;
                hy1Var = hy1Var2;
                xnVar = xnVar2;
                ex4Var = ex4Var4;
                ex4Var2 = ex4Var3;
                jg7Var = jg7Var2;
                i2 = 6;
                w42Var = new w42(str, xnVar, ex4Var2, ex4Var, null, DerValue.tag_UTF8String);
                ir2Var2.n0(w42Var);
            } else {
                ex4Var = ex4Var4;
                ex4Var2 = ex4Var3;
                jg7Var = jg7Var2;
                xnVar = xnVar2;
                i2 = 6;
                hy1Var = hy1Var2;
                w42Var = objR5;
                vf7Var = vf7VarC;
            }
            k29.d((mq2) w42Var, ir2Var2, str);
            boolean zI2 = ir2Var2.i((String) ex4Var2.getValue()) | ir2Var2.i(jg7Var);
            Object objR6 = ir2Var2.R();
            if (zI2 || objR6 == dv8Var2) {
                objR6 = vf7.a(vf7Var, (String) ex4Var2.getValue(), jg7Var);
                ir2Var2.n0(objR6);
            }
            final pf7 pf7Var = (pf7) objR6;
            boolean zI3 = ir2Var2.i((String) ex4Var.getValue()) | ir2Var2.i(jg7Var);
            Object objR7 = ir2Var2.R();
            if (zI3 || objR7 == dv8Var2) {
                objR7 = vf7.a(vf7Var, (String) ex4Var.getValue(), jg7Var);
                ir2Var2.n0(objR7);
            }
            final pf7 pf7Var2 = (pf7) objR7;
            float fK0 = hy1Var.k0(14.0f) * 8.0f;
            ir4 ir4Var = ir4.b;
            lr4 lr4VarO = dv6.o(f, f2, ir4Var);
            lc4 lc4VarC = om0.c(l91.b, false);
            int iHashCode = Long.hashCode(ir2Var2.T);
            jj5 jj5VarO = ir2Var2.o();
            lr4 lr4VarE = s29.e(ir2Var2, lr4VarO);
            rf1.A.getClass();
            ir2Var2.h0();
            if (ir2Var2.S) {
                ir2Var2.n(nl3.d0);
            } else {
                ir2Var2.q0();
            }
            g39.e(dr4.j, ir2Var2, lc4VarC);
            g39.e(dr4.h, ir2Var2, jj5VarO);
            g39.e(dr4.k, ir2Var2, Integer.valueOf(iHashCode));
            g39.d(ir2Var2);
            g39.e(dr4.g, ir2Var2, lr4VarE);
            float f3 = 1.0f;
            lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
            boolean zK2 = ir2Var2.k(xnVar) | ir2Var2.k(pf7Var) | ir2Var2.k(pf7Var2);
            Object objR8 = ir2Var2.R();
            if (zK2 || objR8 == dv8Var2) {
                objR8 = new o24(xnVar, pf7Var, pf7Var2, (byte) 26);
                ir2Var2.n0(objR8);
            }
            po8.a(lr4VarD, (yp2) objR8, ir2Var2, i2);
            if (str2 != null) {
                ir2Var2.d0(336127807);
                f3 = 1.0f;
                b2 = 0;
                dv8Var = dv8Var2;
                mf7.b(str2, n79.m(an0.a.a(ir4Var, l91.d), 0.0f, f2 * 0.07f, f * 0.08f, 0.0f, 9), va1.c(0.85f, d), null, hy1Var.r(0.13f * f2), wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, new jg7(0L, 0L, null, 0L, null, 0, 0L, new qm5(), 16252927), ir2Var2, ((i4 >> 9) & 14) | 1573248, 24576, 114600);
                ir2Var2 = ir2Var2;
                ir2Var2.s(false);
            } else {
                dv8Var = dv8Var2;
                b2 = 0;
                ir2Var2.d0(336583631);
                ir2Var2.s(false);
            }
            lr4 lr4VarD2 = dv6.d(ir4Var, f3);
            boolean zK3 = ir2Var2.k(xnVar) | ir2Var2.f(fK0);
            Object objR9 = ir2Var2.R();
            if (zK3 || objR9 == dv8Var) {
                objR9 = new f28(xnVar, fK0, (byte) 3);
                ir2Var2.n0(objR9);
            }
            lr4 lr4VarF = lt7.f(lr4VarD2, (yp2) objR9);
            boolean zK4 = ir2Var2.k(pf7Var2);
            Object objR10 = ir2Var2.R();
            if (zK4 || objR10 == dv8Var) {
                final byte b3 = 1;
                objR10 = new yp2() { // from class: z78
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        byte b4 = b3;
                        vq7 vq7Var = vq7.a;
                        pf7 pf7Var3 = pf7Var2;
                        q52 q52Var = (q52) obj;
                        switch (b4) {
                            case 0:
                                q52Var.getClass();
                                d88.e(q52Var, false, pf7Var3);
                                break;
                            default:
                                q52Var.getClass();
                                d88.e(q52Var, true, pf7Var3);
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var2.n0(objR10);
            }
            po8.a(lr4VarF, (yp2) objR10, ir2Var2, b2);
            lr4 lr4VarD3 = dv6.d(ir4Var, f3);
            boolean zK5 = ir2Var2.k(xnVar) | ir2Var2.f(fK0);
            Object objR11 = ir2Var2.R();
            if (zK5 || objR11 == dv8Var) {
                objR11 = new f28(xnVar, fK0, (byte) 2);
                ir2Var2.n0(objR11);
            }
            lr4 lr4VarF2 = lt7.f(lr4VarD3, (yp2) objR11);
            boolean zK6 = ir2Var2.k(pf7Var);
            Object objR12 = ir2Var2.R();
            if (zK6 || objR12 == dv8Var) {
                objR12 = new yp2() { // from class: z78
                    @Override // defpackage.yp2
                    public final Object invoke(Object obj) {
                        byte b4 = b2;
                        vq7 vq7Var = vq7.a;
                        pf7 pf7Var3 = pf7Var;
                        q52 q52Var = (q52) obj;
                        switch (b4) {
                            case 0:
                                q52Var.getClass();
                                d88.e(q52Var, false, pf7Var3);
                                break;
                            default:
                                q52Var.getClass();
                                d88.e(q52Var, true, pf7Var3);
                                break;
                        }
                        return vq7Var;
                    }
                };
                ir2Var2.n0(objR12);
            }
            po8.a(lr4VarF2, (yp2) objR12, ir2Var2, b2);
            ir2Var2.s(true);
        } else {
            ir2Var2.X();
        }
        s26 s26VarW = ir2Var2.w();
        if (s26VarW != null) {
            s26VarW.d = new mq2() { // from class: a88
                @Override // defpackage.mq2
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    d88.a(str, f, f2, str2, (ir2) obj, lb9.b(i | 1));
                    return vq7.a;
                }
            };
        }
    }

    public static final void b(String str, String str2, String str3, String str4, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2Var.f0(2058882861);
        int i2 = i | (ir2Var.i(str) ? 4 : 2) | (ir2Var.i(str2) ? 32 : 16) | (ir2Var.i(str3) ? 256 : 128) | (ir2Var.i(str4) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.i(lr4Var) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE);
        if (ir2Var.U(i2 & 1, (i2 & 9363) != 9362)) {
            xk8.a(lr4Var, l91.f, i29.k(-788971773, new lo3(str, str3, str4, str2, DerValue.tag_IA5String), ir2Var), ir2Var, ((i2 >> 12) & 14) | 3120, 4);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new l9(str, str2, str3, str4, lr4Var, i, DerValue.tag_UtcTime);
        }
    }

    public static final void c(o20 o20Var, lr4 lr4Var, ir2 ir2Var, int i) {
        int i2;
        o20Var.getClass();
        ir2Var.f0(-1798916882);
        int i3 = 2;
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? ir2Var.i(o20Var) : ir2Var.k(o20Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 32 : 16;
        }
        boolean z = true;
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            LocalDateTime localDateTimeNow = LocalDateTime.now();
            Object objR = ir2Var.R();
            byte b2 = 13;
            Object obj = xf1.a;
            if (objR == obj) {
                objR = new e80(i3, null, b2);
                ir2Var.n0(objR);
            }
            LocalDateTime localDateTime = (LocalDateTime) rf8.b((mq2) objR, ir2Var, localDateTimeNow).getValue();
            localDateTime.getClass();
            Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
            st stVar = st.a;
            String strB = st.b();
            boolean zI = ir2Var.i(strB);
            Object objR2 = ir2Var.R();
            if (zI || objR2 == obj) {
                objR2 = Locale.forLanguageTag(strB);
                ir2Var.n0(objR2);
            }
            Locale locale = (Locale) objR2;
            boolean zG = ir2Var.g(localDateTime.getHour());
            Object objR3 = ir2Var.R();
            if (zG || objR3 == obj) {
                objR3 = Boolean.valueOf(DateFormat.is24HourFormat(context));
                ir2Var.n0(objR3);
            }
            boolean zBooleanValue = ((Boolean) objR3).booleanValue();
            LocalDate localDate = localDateTime.toLocalDate();
            boolean zI2 = ir2Var.i(localDate) | ir2Var.i(locale);
            Object objR4 = ir2Var.R();
            if (zI2 || objR4 == obj) {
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
                    objR4 = sb.toString();
                } else {
                    objR4 = str;
                }
                ir2Var.n0(objR4);
            }
            String str2 = (String) objR4;
            String strD = wk8.d(((Number) a.get(localDate.getDayOfWeek().getValue() - 1)).intValue(), ir2Var);
            String strValueOf3 = zBooleanValue ? String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localDateTime.getHour())}, 1)) : String.valueOf(((localDateTime.getHour() + 11) % 12) + 1);
            String str3 = String.format("%02d", Arrays.copyOf(new Object[]{Integer.valueOf(localDateTime.getMinute())}, 1));
            lr4 lr4VarB = jj8.b(lr4Var, ie0.h(((ew0) ir2Var.m(i50.d)).a, ir2Var), p89.a);
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !ir2Var.k(o20Var))) {
                z = false;
            }
            Object objR5 = ir2Var.R();
            if (z || objR5 == obj) {
                objR5 = new el0(o20Var, (byte) 13);
                ir2Var.n0(objR5);
            }
            xk8.a(mk8.c(lr4VarB, false, null, null, (wp2) objR5, 15), null, i29.k(1417034840, new r9(str2, strD, strValueOf3, str3, localDate), ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new b88(o20Var, lr4Var, i, (byte) 0);
        }
    }

    public static final void d(long j, lr4 lr4Var, ir2 ir2Var, int i) {
        ir2Var.f0(-1981722214);
        int i2 = (ir2Var.h(j) ? 4 : 2) | i | (ir2Var.i(lr4Var) ? 32 : 16);
        if (ir2Var.U(i2 & 1, (i2 & 19) != 18)) {
            int i3 = i2 & 14;
            boolean z = i3 == 4;
            Object objR = ir2Var.R();
            dv8 dv8Var = xf1.a;
            if (z || objR == dv8Var) {
                objR = LocalDate.ofEpochDay(j);
                ir2Var.n0(objR);
            }
            final LocalDate localDate = (LocalDate) objR;
            boolean z2 = i3 == 4;
            Object objR2 = ir2Var.R();
            if (z2 || objR2 == dv8Var) {
                YearMonth yearMonthFrom = YearMonth.from(localDate);
                yearMonthFrom.getClass();
                objR2 = pa1.G(im6.p(new k12(im6.j(new c48((byte) 15), yearMonthFrom.atDay(1).minusDays(r5.getDayOfWeek().getValue() - DayOfWeek.MONDAY.getValue())), new r08(yearMonthFrom.atEndOfMonth().plusDays(DayOfWeek.SUNDAY.getValue() - r3.getDayOfWeek().getValue()), (byte) 4), (byte) 1)), 7);
                ir2Var.n0(objR2);
            }
            final List list = (List) objR2;
            final long jV = i50.V(ir2Var);
            final long jC = va1.c(0.55f, i50.U(ir2Var));
            final long jO = i50.O(ir2Var);
            xk8.a(jb4.a(lr4Var, p96.b(14.0f)), null, i29.k(-1513802364, new oq2() { // from class: c88
                @Override // defpackage.oq2
                public final Object a(Object obj, Object obj2, Object obj3) {
                    a42 a42Var;
                    float f;
                    boolean z3;
                    bf1 bf1Var = dr4.g;
                    bf1 bf1Var2 = dr4.k;
                    bf1 bf1Var3 = dr4.h;
                    bf1 bf1Var4 = dr4.j;
                    cn0 cn0Var = (cn0) obj;
                    ir2 ir2Var2 = (ir2) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    pi0 pi0Var = l91.f;
                    oi0 oi0Var = l91.l;
                    cn0Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ir2Var2.i(cn0Var) ? 4 : 2;
                    }
                    if (ir2Var2.U(iIntValue & 1, (iIntValue & 19) != 18)) {
                        hy1 hy1Var = (hy1) ir2Var2.m(xg1.h);
                        List list2 = list;
                        float fC = cn0Var.c() / (list2.size() + 1);
                        float fD = cn0Var.d() / 7.0f;
                        long jR = hy1Var.r(((f32) ju5.j(0.4f * fD, new f32(0.5f * fC))).a);
                        float f2 = ((f32) ju5.j(fD, new f32(fC))).a * 0.88f;
                        jg7 jg7Var = new jg7(0L, 0L, null, 0L, null, 0, 0L, new qm5(), 16252927);
                        ir4 ir4Var = ir4.b;
                        lr4 lr4VarD = dv6.d(ir4Var, 1.0f);
                        List<List> list3 = list2;
                        lb1 lb1VarA = kb1.a(dj8.c, l91.p, ir2Var2, 0);
                        int iHashCode = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO = ir2Var2.o();
                        lr4 lr4VarE = s29.e(ir2Var2, lr4VarD);
                        rf1.A.getClass();
                        ir2Var2.h0();
                        boolean z4 = ir2Var2.S;
                        a42 a42Var2 = nl3.d0;
                        if (z4) {
                            ir2Var2.n(a42Var2);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var4, ir2Var2, lb1VarA);
                        g39.e(bf1Var3, ir2Var2, jj5VarO);
                        jf0.s(iHashCode, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE);
                        lr4 lr4VarH = dv6.h(dv6.f(ir4Var, 1.0f), fC);
                        nu nuVar = dj8.a;
                        fa6 fa6VarA = da6.a(nuVar, oi0Var, ir2Var2, 0);
                        float f3 = fC;
                        nu nuVar2 = nuVar;
                        int iHashCode2 = Long.hashCode(ir2Var2.T);
                        jj5 jj5VarO2 = ir2Var2.o();
                        lr4 lr4VarE2 = s29.e(ir2Var2, lr4VarH);
                        ir2Var2.h0();
                        ir4 ir4Var2 = ir4Var;
                        if (ir2Var2.S) {
                            ir2Var2.n(a42Var2);
                        } else {
                            ir2Var2.q0();
                        }
                        g39.e(bf1Var4, ir2Var2, fa6VarA);
                        g39.e(bf1Var3, ir2Var2, jj5VarO2);
                        jf0.s(iHashCode2, ir2Var2, bf1Var2, ir2Var2);
                        g39.e(bf1Var, ir2Var2, lr4VarE2);
                        ir2Var2.d0(-2114052611);
                        Iterator it = d88.a.iterator();
                        while (it.hasNext()) {
                            int iIntValue2 = ((Number) it.next()).intValue();
                            lr4 lr4VarC = dv6.c(new em3(1.0f, true), 1.0f);
                            lc4 lc4VarC = om0.c(pi0Var, false);
                            float f4 = f3;
                            int iHashCode3 = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO3 = ir2Var2.o();
                            lr4 lr4VarE3 = s29.e(ir2Var2, lr4VarC);
                            rf1.A.getClass();
                            ir2Var2.h0();
                            if (ir2Var2.S) {
                                ir2Var2.n(a42Var2);
                            } else {
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var4, ir2Var2, lc4VarC);
                            g39.e(bf1Var3, ir2Var2, jj5VarO3);
                            jf0.s(iHashCode3, ir2Var2, bf1Var2, ir2Var2);
                            g39.e(bf1Var, ir2Var2, lr4VarE3);
                            String strD = wk8.d(iIntValue2, ir2Var2);
                            pi0 pi0Var2 = pi0Var;
                            long jU = i50.U(ir2Var2);
                            iy8.b(jR);
                            ir2 ir2Var3 = ir2Var2;
                            mf7.b(strD, null, jU, null, iy8.h(mg7.c(jR) * 0.85f, jR & 1095216660480L), wm2.j, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var, ir2Var3, 1572864, 24576, 114602);
                            ir2Var2 = ir2Var3;
                            ir2Var2.s(true);
                            f3 = f4;
                            ir4Var2 = ir4Var2;
                            oi0Var = oi0Var;
                            bf1Var = bf1Var;
                            bf1Var2 = bf1Var2;
                            list3 = list3;
                            bf1Var3 = bf1Var3;
                            pi0Var = pi0Var2;
                            f2 = f2;
                            nuVar2 = nuVar2;
                            a42Var2 = a42Var2;
                        }
                        bf1 bf1Var5 = bf1Var;
                        bf1 bf1Var6 = bf1Var2;
                        bf1 bf1Var7 = bf1Var3;
                        float f5 = f2;
                        pi0 pi0Var3 = pi0Var;
                        oi0 oi0Var2 = oi0Var;
                        float f6 = f3;
                        a42 a42Var3 = a42Var2;
                        nu nuVar3 = nuVar2;
                        ir4 ir4Var3 = ir4Var2;
                        jg7 jg7Var2 = jg7Var;
                        boolean z5 = true;
                        boolean z6 = false;
                        ir2Var2.s(false);
                        ir2Var2.s(true);
                        ir2Var2.d0(-713233785);
                        for (List<LocalDate> list4 : list3) {
                            lr4 lr4VarH2 = dv6.h(dv6.f(ir4Var3, 1.0f), f6);
                            nu nuVar4 = nuVar3;
                            fa6 fa6VarA2 = da6.a(nuVar4, oi0Var2, ir2Var2, z6 ? 1 : 0);
                            int iHashCode4 = Long.hashCode(ir2Var2.T);
                            jj5 jj5VarO4 = ir2Var2.o();
                            lr4 lr4VarE4 = s29.e(ir2Var2, lr4VarH2);
                            rf1.A.getClass();
                            ir2Var2.h0();
                            if (ir2Var2.S) {
                                a42Var = a42Var3;
                                ir2Var2.n(a42Var);
                            } else {
                                a42Var = a42Var3;
                                ir2Var2.q0();
                            }
                            g39.e(bf1Var4, ir2Var2, fa6VarA2);
                            bf1 bf1Var8 = bf1Var7;
                            g39.e(bf1Var8, ir2Var2, jj5VarO4);
                            bf1 bf1Var9 = bf1Var6;
                            jf0.s(iHashCode4, ir2Var2, bf1Var9, ir2Var2);
                            bf1 bf1Var10 = bf1Var5;
                            g39.e(bf1Var10, ir2Var2, lr4VarE4);
                            ir2Var2.d0(1184823174);
                            for (LocalDate localDate2 : list4) {
                                LocalDate localDate3 = localDate;
                                boolean zG = pd3.g(localDate2, localDate3);
                                lr4 lr4VarC2 = dv6.c(new em3(1.0f, z5), 1.0f);
                                float f7 = f6;
                                lc4 lc4VarC2 = om0.c(pi0Var3, false);
                                jg7 jg7Var3 = jg7Var2;
                                int iHashCode5 = Long.hashCode(ir2Var2.T);
                                jj5 jj5VarO5 = ir2Var2.o();
                                lr4 lr4VarE5 = s29.e(ir2Var2, lr4VarC2);
                                rf1.A.getClass();
                                ir2Var2.h0();
                                if (ir2Var2.S) {
                                    ir2Var2.n(a42Var);
                                } else {
                                    ir2Var2.q0();
                                }
                                g39.e(bf1Var4, ir2Var2, lc4VarC2);
                                g39.e(bf1Var8, ir2Var2, jj5VarO5);
                                jf0.s(iHashCode5, ir2Var2, bf1Var9, ir2Var2);
                                g39.e(bf1Var10, ir2Var2, lr4VarE5);
                                if (zG) {
                                    ir2Var2.d0(-624332745);
                                    f = f5;
                                    z3 = false;
                                    om0.a(jj8.b(dv6.n(ir4Var3, f), jO, p96.a), ir2Var2, 0);
                                } else {
                                    f = f5;
                                    z3 = false;
                                    ir2Var2.d0(2120577125);
                                }
                                ir2Var2.s(z3);
                                ir2 ir2Var4 = ir2Var2;
                                bf1 bf1Var11 = bf1Var10;
                                long j2 = jR;
                                mf7.b(String.valueOf(localDate2.getDayOfMonth()), null, zG ? va1.c : localDate2.getMonth() == localDate3.getMonth() ? jV : jC, null, j2, zG ? wm2.j : wm2.h, null, 0L, null, null, 0L, 0, false, 1, 0, null, jg7Var3, ir2Var4, 0, 24576, 114602);
                                jg7Var2 = jg7Var3;
                                ir2Var2 = ir2Var4;
                                ir2Var2.s(true);
                                f5 = f;
                                jR = j2;
                                f6 = f7;
                                bf1Var8 = bf1Var8;
                                nuVar4 = nuVar4;
                                a42Var = a42Var;
                                bf1Var10 = bf1Var11;
                                bf1Var9 = bf1Var9;
                                z5 = true;
                                z6 = false;
                            }
                            boolean z7 = z5;
                            bf1Var7 = bf1Var8;
                            a42Var3 = a42Var;
                            boolean z8 = z6;
                            ir2Var2.s(z8);
                            ir2Var2.s(z7);
                            bf1Var5 = bf1Var10;
                            bf1Var6 = bf1Var9;
                            z5 = z7;
                            jR = jR;
                            z6 = z8 ? 1 : 0;
                            f6 = f6;
                            nuVar3 = nuVar4;
                        }
                        ir2Var2.s(z6 ? 1 : 0);
                        ir2Var2.s(z5);
                    } else {
                        ir2Var2.X();
                    }
                    return vq7.a;
                }
            }, ir2Var), ir2Var, 3072, 6);
        } else {
            ir2Var.X();
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new ki(j, lr4Var, i);
        }
    }

    public static final void e(q52 q52Var, boolean z, pf7 pf7Var) {
        float f;
        float f2;
        long j;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (q52Var.d() >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (q52Var.d() & 4294967295L));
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
        hk hkVarA = kk.a();
        long j2 = jFloatToRawIntBits;
        long j3 = 0;
        if (z) {
            j = 0;
            j3 = j2;
        } else {
            j = j2;
            j2 = 0;
        }
        hk.c(hkVarA, new m96(0.0f, f7, fIntBitsToFloat, f2, j2, j3, j, j));
        q52.M0(q52Var, hkVarA, z ? b : c, 0.0f, null, 60);
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (q52Var.d() >> 32));
        zr zrVarP0 = q52Var.p0();
        long jH = zrVarP0.H();
        zrVarP0.v().h();
        try {
            ((n44) zrVarP0.b).t(0.0f, f7, fIntBitsToFloat3, f2, 1);
            long j4 = pf7Var.c;
            wq8.e(q52Var, pf7Var, (((long) Float.floatToRawIntBits((fIntBitsToFloat - ((int) (j4 >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits((fIntBitsToFloat2 - ((int) (j4 & 4294967295L))) / 2.0f)) & 4294967295L));
        } finally {
            jf0.v(zrVarP0, jH);
        }
    }
}
