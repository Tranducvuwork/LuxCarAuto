package defpackage;

import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import com.google.android.gms.common.api.Scope;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ya1 implements Comparator {
    public static final ya1 b = new ya1(0);
    public static final ya1 c = new ya1(1);
    public static final ya1 d = new ya1(2);
    public static final ya1 e = new ya1(3);
    public static final ya1 f = new ya1(4);
    public static final /* synthetic */ ya1 g = new ya1(5);
    public final /* synthetic */ byte a;

    public /* synthetic */ ya1(byte b2) {
        this.a = b2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                va1 va1Var = (va1) obj;
                va1 va1Var2 = (va1) obj2;
                if (xk0.I(va1Var) && xk0.I(va1Var2)) {
                    rv1 rv1VarN = ql0.N(va1Var);
                    rv1 rv1VarN2 = ql0.N(va1Var2);
                    if (!ur1.n(rv1VarN, rv1VarN2)) {
                        Object[] objArr = new rv1[16];
                        int i = 0;
                        while (rv1VarN != null) {
                            int i2 = i + 1;
                            if (objArr.length < i2) {
                                int length = objArr.length;
                                Object[] objArr2 = new Object[Math.max(i2, length << 1)];
                                System.arraycopy(objArr, 0, objArr2, 0, length);
                                objArr = objArr2;
                            }
                            if (i != 0) {
                                System.arraycopy(objArr, 0, objArr, 0 + 1, i + 0);
                            }
                            objArr[0] = rv1VarN;
                            i++;
                            rv1VarN = rv1VarN.v();
                        }
                        Object[] objArr3 = new rv1[16];
                        int i3 = 0;
                        while (rv1VarN2 != null) {
                            int i4 = i3 + 1;
                            if (objArr3.length < i4) {
                                int length2 = objArr3.length;
                                Object[] objArr4 = new Object[Math.max(i4, length2 << 1)];
                                System.arraycopy(objArr3, 0, objArr4, 0, length2);
                                objArr3 = objArr4;
                            }
                            if (i3 != 0) {
                                System.arraycopy(objArr3, 0, objArr3, 0 + 1, i3 + 0);
                            }
                            objArr3[0] = rv1VarN2;
                            i3++;
                            rv1VarN2 = rv1VarN2.v();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (ur1.n(objArr[i5], objArr3[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return ur1.s(((rv1) objArr[i5]).w(), ((rv1) objArr3[i5]).w());
                        }
                        b.q("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (xk0.I(va1Var)) {
                        return -1;
                    }
                    if (xk0.I(va1Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                h83 h83VarH = ((gi3) obj).h();
                h83 h83VarH2 = ((gi3) obj2).h();
                int iCompare = Float.compare(h83VarH.a, h83VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(h83VarH.b, h83VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(h83VarH.d, h83VarH2.d);
                return iCompare3 == 0 ? Float.compare(h83VarH.c, h83VarH2.c) : iCompare3;
            case 2:
                rv1 rv1Var = (rv1) obj;
                rv1 rv1Var2 = (rv1) obj2;
                int iS = ur1.s(rv1Var2.r, rv1Var.r);
                return iS == 0 ? ur1.s(rv1Var.hashCode(), rv1Var2.hashCode()) : iS;
            case 3:
                h83 h83VarH3 = ((gi3) obj).h();
                h83 h83VarH4 = ((gi3) obj2).h();
                int iCompare4 = Float.compare(h83VarH4.c, h83VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(h83VarH3.b, h83VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(h83VarH3.d, h83VarH4.d);
                return iCompare6 == 0 ? Float.compare(h83VarH4.a, h83VarH3.a) : iCompare6;
            case 4:
                gu2 gu2Var = (gu2) obj;
                gu2 gu2Var2 = (gu2) obj2;
                int iCompare7 = Float.compare(((h83) gu2Var.a).b, ((h83) gu2Var2.a).b);
                return iCompare7 == 0 ? Float.compare(((h83) gu2Var.a).d, ((h83) gu2Var2.a).d) : iCompare7;
            case 5:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 6:
                return ba2.o((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 7:
                return Integer.valueOf(((nj) obj).b).compareTo(Integer.valueOf(((nj) obj2).b));
            case 8:
                return Integer.valueOf(((nj) obj).b).compareTo(Integer.valueOf(((nj) obj2).b));
            case 9:
                String str = ((co) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((co) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 10:
                return ba2.o(((File) obj).getName(), ((File) obj2).getName());
            case 11:
                return Long.valueOf(((fo0) obj2).f).compareTo(Long.valueOf(((fo0) obj).f));
            case 12:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType = ((on) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType2 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType == audioStreamType2 ? 0 : 1).compareTo(Integer.valueOf(((on) obj2).x == audioStreamType2 ? 0 : 1));
            case 13:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType3 = ((on) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType4 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType3 == audioStreamType4 ? 0 : 1).compareTo(Integer.valueOf(((on) obj2).x == audioStreamType4 ? 0 : 1));
            case 14:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType5 = ((on) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType6 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType5 == audioStreamType6 ? 0 : 1).compareTo(Integer.valueOf(((on) obj2).x == audioStreamType6 ? 0 : 1));
            case 15:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType7 = ((on) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType8 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType7 == audioStreamType8 ? 0 : 1).compareTo(Integer.valueOf(((on) obj2).x == audioStreamType8 ? 0 : 1));
            case 16:
                return ba2.o(((File) obj).getName(), ((File) obj2).getName());
            case 17:
                String str2 = (String) obj;
                str2.getClass();
                Integer numValueOf = Integer.valueOf((cv3.K(str2, "GCM", false) || cv3.K(str2, "CHACHA", false)) ? 0 : 1);
                String str3 = (String) obj2;
                str3.getClass();
                return numValueOf.compareTo(Integer.valueOf((cv3.K(str3, "GCM", false) || cv3.K(str3, "CHACHA", false)) ? 0 : 1));
            case 18:
                rv1 rv1Var3 = (rv1) obj;
                rv1 rv1Var4 = (rv1) obj2;
                int iS2 = ur1.s(rv1Var3.r, rv1Var4.r);
                return iS2 == 0 ? ur1.s(rv1Var3.hashCode(), rv1Var4.hashCode()) : iS2;
            case 19:
                return Long.valueOf(u2.e(obj).getTimestamp()).compareTo(Long.valueOf(u2.e(obj2).getTimestamp()));
            case 20:
                return ba2.o((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 21:
                return ba2.o((String) ((Map.Entry) obj).getKey(), (String) ((Map.Entry) obj2).getKey());
            case 22:
                return ba2.o((Long) ((Map.Entry) obj2).getValue(), (Long) ((Map.Entry) obj).getValue());
            case 23:
                String str4 = ((pa2) obj).c;
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = str4.toLowerCase(locale2);
                lowerCase3.getClass();
                String lowerCase4 = ((pa2) obj2).c.toLowerCase(locale2);
                lowerCase4.getClass();
                return lowerCase3.compareTo(lowerCase4);
            case 24:
                return ba2.o((Integer) ((gu2) obj2).b, (Integer) ((gu2) obj).b);
            case 25:
                return Long.valueOf(((tt1) ((Map.Entry) obj2).getValue()).c).compareTo(Long.valueOf(((tt1) ((Map.Entry) obj).getValue()).c));
            case 26:
                return Integer.valueOf(((tc0) obj).g).compareTo(Integer.valueOf(((tc0) obj2).g));
            case 27:
                String strA = ((tc0) obj).a();
                Locale locale3 = Locale.ROOT;
                String lowerCase5 = strA.toLowerCase(locale3);
                lowerCase5.getClass();
                String lowerCase6 = ((tc0) obj2).a().toLowerCase(locale3);
                lowerCase6.getClass();
                return lowerCase5.compareTo(lowerCase6);
            case 28:
                return ba2.o((Comparable) ((gu2) obj2).b, (Comparable) ((gu2) obj).b);
            default:
                return Integer.valueOf(((String) obj2).length()).compareTo(Integer.valueOf(((String) obj).length()));
        }
    }
}
