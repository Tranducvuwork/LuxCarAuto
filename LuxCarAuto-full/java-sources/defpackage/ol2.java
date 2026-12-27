package defpackage;

import aap_protobuf.service.media.sink.message.AudioStreamTypeOuterClass;
import app.tubehaus.data.Meta;
import app.tubehaus.ui.SavedVideo;
import com.google.android.gms.common.api.Scope;
import java.io.File;
import java.util.Comparator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class ol2 implements Comparator {
    public static final ol2 b = new ol2(0);
    public static final ol2 c = new ol2(1);
    public static final ol2 d = new ol2(2);
    public static final ol2 e = new ol2(3);
    public static final ol2 f = new ol2(4);
    public static final /* synthetic */ ol2 g = new ol2(5);
    public static final /* synthetic */ ol2 h = new ol2(6);
    public final /* synthetic */ byte a;

    public /* synthetic */ ol2(byte b2) {
        this.a = b2;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                ll2 ll2Var = (ll2) obj;
                ll2 ll2Var2 = (ll2) obj2;
                if (db9.f(ll2Var) && db9.f(ll2Var2)) {
                    nl3 nl3VarI = f69.i(ll2Var);
                    nl3 nl3VarI2 = f69.i(ll2Var2);
                    if (!pd3.g(nl3VarI, nl3VarI2)) {
                        Object[] objArr = new nl3[16];
                        int i = 0;
                        while (nl3VarI != null) {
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
                            objArr[0] = nl3VarI;
                            i++;
                            nl3VarI = nl3VarI.v();
                        }
                        Object[] objArr3 = new nl3[16];
                        int i3 = 0;
                        while (nl3VarI2 != null) {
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
                            objArr3[0] = nl3VarI2;
                            i3++;
                            nl3VarI2 = nl3VarI2.v();
                        }
                        int iMin = Math.min(i - 1, i3 - 1);
                        if (iMin >= 0) {
                            int i5 = 0;
                            while (pd3.g(objArr[i5], objArr3[i5])) {
                                if (i5 != iMin) {
                                    i5++;
                                }
                            }
                            return pd3.i(((nl3) objArr[i5]).w(), ((nl3) objArr3[i5]).w());
                        }
                        lj0.q("Could not find a common ancestor between the two FocusModifiers.");
                    }
                } else {
                    if (db9.f(ll2Var)) {
                        return -1;
                    }
                    if (db9.f(ll2Var2)) {
                        return 1;
                    }
                }
                return 0;
            case 1:
                e36 e36VarH = ((ll6) obj).h();
                e36 e36VarH2 = ((ll6) obj2).h();
                int iCompare = Float.compare(e36VarH.a, e36VarH2.a);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompare2 = Float.compare(e36VarH.b, e36VarH2.b);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompare3 = Float.compare(e36VarH.d, e36VarH2.d);
                return iCompare3 == 0 ? Float.compare(e36VarH.c, e36VarH2.c) : iCompare3;
            case 2:
                nl3 nl3Var = (nl3) obj;
                nl3 nl3Var2 = (nl3) obj2;
                int i6 = pd3.i(nl3Var2.r, nl3Var.r);
                return i6 == 0 ? pd3.i(nl3Var.hashCode(), nl3Var2.hashCode()) : i6;
            case 3:
                e36 e36VarH3 = ((ll6) obj).h();
                e36 e36VarH4 = ((ll6) obj2).h();
                int iCompare4 = Float.compare(e36VarH4.c, e36VarH3.c);
                if (iCompare4 != 0) {
                    return iCompare4;
                }
                int iCompare5 = Float.compare(e36VarH3.b, e36VarH4.b);
                if (iCompare5 != 0) {
                    return iCompare5;
                }
                int iCompare6 = Float.compare(e36VarH3.d, e36VarH4.d);
                return iCompare6 == 0 ? Float.compare(e36VarH4.a, e36VarH3.a) : iCompare6;
            case 4:
                oe5 oe5Var = (oe5) obj;
                oe5 oe5Var2 = (oe5) obj2;
                int iCompare7 = Float.compare(((e36) oe5Var.a).b, ((e36) oe5Var2.a).b);
                return iCompare7 == 0 ? Float.compare(((e36) oe5Var.a).d, ((e36) oe5Var2.a).d) : iCompare7;
            case 5:
                return ((Scope) obj).b.compareTo(((Scope) obj2).b);
            case 6:
                hf2 hf2Var = (hf2) obj;
                hf2 hf2Var2 = (hf2) obj2;
                return !hf2Var.a.equals(hf2Var2.a) ? hf2Var.a.compareTo(hf2Var2.a) : (hf2Var.a() > hf2Var2.a() ? 1 : (hf2Var.a() == hf2Var2.a() ? 0 : -1));
            case 7:
                return s19.c((Integer) ((Map.Entry) obj2).getValue(), (Integer) ((Map.Entry) obj).getValue());
            case 8:
                return Long.valueOf(((Meta) obj2).i).compareTo(Long.valueOf(((Meta) obj).i));
            case 9:
                return Integer.valueOf(((dn2) obj).f).compareTo(Integer.valueOf(((dn2) obj2).f));
            case 10:
                return Integer.valueOf(((tp) obj).b).compareTo(Integer.valueOf(((tp) obj2).b));
            case 11:
                return Integer.valueOf(((tp) obj).b).compareTo(Integer.valueOf(((tp) obj2).b));
            case 12:
                return Long.valueOf(((File) obj2).lastModified()).compareTo(Long.valueOf(((File) obj).lastModified()));
            case 13:
                return Integer.valueOf(((tv) obj2).d).compareTo(Integer.valueOf(((tv) obj).d));
            case 14:
                return Integer.valueOf(((tv) obj2).d).compareTo(Integer.valueOf(((tv) obj).d));
            case 15:
                String str = ((c10) obj).b;
                Locale locale = Locale.ROOT;
                String lowerCase = str.toLowerCase(locale);
                lowerCase.getClass();
                String lowerCase2 = ((c10) obj2).b.toLowerCase(locale);
                lowerCase2.getClass();
                return lowerCase.compareTo(lowerCase2);
            case 16:
                return Long.valueOf(((sv7) obj).i).compareTo(Long.valueOf(((sv7) obj2).i));
            case 17:
                return s19.c(((File) obj).getName(), ((File) obj2).getName());
            case 18:
                return Long.valueOf(((SavedVideo) obj2).h).compareTo(Long.valueOf(((SavedVideo) obj).h));
            case 19:
                return Long.valueOf(((qk1) obj2).f).compareTo(Long.valueOf(((qk1) obj).f));
            case 20:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType = ((zy) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType2 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType == audioStreamType2 ? 0 : 1).compareTo(Integer.valueOf(((zy) obj2).x == audioStreamType2 ? 0 : 1));
            case 21:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType3 = ((zy) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType4 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType3 == audioStreamType4 ? 0 : 1).compareTo(Integer.valueOf(((zy) obj2).x == audioStreamType4 ? 0 : 1));
            case 22:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType5 = ((zy) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType6 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType5 == audioStreamType6 ? 0 : 1).compareTo(Integer.valueOf(((zy) obj2).x == audioStreamType6 ? 0 : 1));
            case 23:
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType7 = ((zy) obj).x;
                AudioStreamTypeOuterClass.AudioStreamType audioStreamType8 = AudioStreamTypeOuterClass.AudioStreamType.AUDIO_STREAM_MEDIA;
                return Integer.valueOf(audioStreamType7 == audioStreamType8 ? 0 : 1).compareTo(Integer.valueOf(((zy) obj2).x == audioStreamType8 ? 0 : 1));
            case 24:
                return s19.c(((File) obj).getName(), ((File) obj2).getName());
            case 25:
                String str2 = (String) obj;
                String str3 = (String) obj2;
                str2.getClass();
                str3.getClass();
                int iMin2 = Math.min(str2.length(), str3.length());
                int i7 = 4;
                while (true) {
                    if (i7 >= iMin2) {
                        int length3 = str2.length();
                        int length4 = str3.length();
                        if (length3 == length4) {
                            return 0;
                        }
                        if (length3 < length4) {
                            return -1;
                        }
                    } else {
                        char cCharAt = str2.charAt(i7);
                        char cCharAt2 = str3.charAt(i7);
                        if (cCharAt == cCharAt2) {
                            i7++;
                        } else if (pd3.i(cCharAt, cCharAt2) < 0) {
                            return -1;
                        }
                    }
                }
                return 1;
            case 26:
                String str4 = (String) obj;
                str4.getClass();
                Integer numValueOf = Integer.valueOf((t67.B(str4, "GCM", false) || t67.B(str4, "CHACHA", false)) ? 0 : 1);
                String str5 = (String) obj2;
                str5.getClass();
                return numValueOf.compareTo(Integer.valueOf((t67.B(str5, "GCM", false) || t67.B(str5, "CHACHA", false)) ? 0 : 1));
            case 27:
                return Integer.valueOf(((dn2) obj).h).compareTo(Integer.valueOf(((dn2) obj2).h));
            case 28:
                return Integer.valueOf(((dn2) obj).h).compareTo(Integer.valueOf(((dn2) obj2).h));
            default:
                return Integer.valueOf(((dn2) obj).f).compareTo(Integer.valueOf(((dn2) obj2).f));
        }
    }
}
