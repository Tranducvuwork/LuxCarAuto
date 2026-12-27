package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class py3 {
    public static final Set c = ik3.z("h", "th", "kh");
    public static final Map d = r92.R(new gu2('a', (char) 226), new gu2('e', (char) 234), new gu2('o', (char) 244));
    public static final Map e = r92.R(new gu2('u', (char) 432), new gu2('a', (char) 259), new gu2('o', (char) 417));
    public static final LinkedHashMap f;
    public final StringBuilder a = new StringBuilder();
    public boolean b;

    static {
        gu2[] gu2VarArr = {new gu2('a', "aáàảãạ"), new gu2((char) 259, "ăắằẳẵặ"), new gu2((char) 226, "âấầẩẫậ"), new gu2('e', "eéèẻẽẹ"), new gu2((char) 234, "êếềểễệ"), new gu2('i', "iíìỉĩị"), new gu2('o', "oóòỏõọ"), new gu2((char) 244, "ôốồổỗộ"), new gu2((char) 417, "ơớờởỡợ"), new gu2('u', "uúùủũụ"), new gu2((char) 432, "ưứừửữự"), new gu2('y', "yýỳỷỹỵ")};
        LinkedHashMap linkedHashMap = new LinkedHashMap(r92.Q(12));
        r92.V(linkedHashMap, gu2VarArr);
        f = linkedHashMap;
    }

    public static String a(ArrayList arrayList, int i, char c2) {
        oy3 oy3Var;
        char lowerCase = Character.toLowerCase(c2);
        Iterator it = f.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                oy3Var = new oy3(lowerCase, 0, Character.isUpperCase(c2));
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            char cCharValue = ((Character) entry.getKey()).charValue();
            int iS = cv3.S((String) entry.getValue(), lowerCase, 0, 6);
            if (iS >= 0) {
                oy3Var = new oy3(cCharValue, iS, Character.isUpperCase(c2));
                break;
            }
        }
        arrayList.add(oy3Var);
        return d(i, arrayList);
    }

    public static gu2 b(ArrayList arrayList) {
        char c2;
        int size = arrayList.size();
        while (size > 0 && !cv3.L("aăâeêioôơuưy", ((oy3) arrayList.get(size - 1)).a)) {
            size--;
        }
        int i = size;
        while (i > 0 && cv3.L("aăâeêioôơuưy", ((oy3) arrayList.get(i - 1)).a)) {
            i--;
        }
        if (i < size && i > 0 && (((c2 = ((oy3) arrayList.get(i - 1)).a) == 'q' && ri3.t(((oy3) arrayList.get(i)).a) == 'u') || (c2 == 'g' && ((oy3) arrayList.get(i)).a == 'i' && size - i > 1))) {
            i++;
        }
        return new gu2(Integer.valueOf(i), Integer.valueOf(size));
    }

    public static String d(int i, ArrayList arrayList) {
        int i2;
        String str;
        Object next;
        gu2 gu2VarB = b(arrayList);
        int iIntValue = ((Number) gu2VarB.a).intValue();
        int iIntValue2 = ((Number) gu2VarB.b).intValue();
        int i3 = iIntValue2 - 1;
        int i4 = iIntValue;
        while (true) {
            i2 = 0;
            if (i4 >= i3) {
                break;
            }
            char c2 = ((oy3) arrayList.get(i4)).a;
            int i5 = i4 + 1;
            char c3 = ((oy3) arrayList.get(i5)).a;
            if (i4 + 2 < arrayList.size() && ((c2 == 432 && c3 == 'o') || (c2 == 'u' && c3 == 417))) {
                arrayList.set(i4, oy3.a((oy3) arrayList.get(i4), (char) 432, 0, 6));
                arrayList.set(i5, oy3.a((oy3) arrayList.get(i5), (char) 417, 0, 6));
            }
            i4 = i5;
        }
        if (i != 0 && iIntValue < iIntValue2) {
            Iterator it = xn0.y(i3, iIntValue).iterator();
            while (true) {
                aq1 aq1Var = (aq1) it;
                if (!aq1Var.c) {
                    next = null;
                    break;
                }
                next = aq1Var.next();
                if (cv3.L("ăâêôơư", ((oy3) arrayList.get(((Number) next).intValue())).a)) {
                    break;
                }
            }
            Integer num = (Integer) next;
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                int i6 = iIntValue2 - iIntValue;
                if (i6 != 1 && (i6 != 2 || iIntValue2 < arrayList.size())) {
                    iIntValue++;
                }
            }
            arrayList.set(iIntValue, oy3.a((oy3) arrayList.get(iIntValue), (char) 0, i, 5));
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            oy3 oy3Var = (oy3) obj;
            char upperCase = oy3Var.a;
            int i7 = oy3Var.b;
            if (i7 != 0 && (str = (String) f.get(Character.valueOf(upperCase))) != null) {
                upperCase = str.charAt(i7);
            }
            if (oy3Var.c) {
                upperCase = Character.toUpperCase(upperCase);
            }
            sb.append(upperCase);
        }
        return sb.toString();
    }

    public final ny3 c(char c2) {
        Object obj;
        Object obj2;
        int i;
        String strA;
        boolean z;
        Object next;
        Object next2;
        oy3 oy3Var;
        int iMin;
        int i2;
        if (!Character.isLetter(c2) || c2 >= 128) {
            e();
            return new ny3(0, String.valueOf(c2));
        }
        StringBuilder sb = this.a;
        String string = sb.toString();
        if (this.b) {
            strA = string + c2;
        } else {
            char lowerCase = Character.toLowerCase(c2);
            ArrayList arrayList = new ArrayList(string.length());
            for (int i3 = 0; i3 < string.length(); i3++) {
                char cCharAt = string.charAt(i3);
                char lowerCase2 = Character.toLowerCase(cCharAt);
                Iterator it = f.entrySet().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        oy3Var = new oy3(lowerCase2, 0, Character.isUpperCase(cCharAt));
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    char cCharValue = ((Character) entry.getKey()).charValue();
                    int iS = cv3.S((String) entry.getValue(), lowerCase2, 0, 6);
                    if (iS >= 0) {
                        oy3Var = new oy3(cCharValue, iS, Character.isUpperCase(cCharAt));
                        break;
                    }
                }
                arrayList.add(oy3Var);
            }
            ArrayList arrayList2 = new ArrayList(arrayList);
            int size = arrayList2.size();
            int i4 = 0;
            while (true) {
                if (i4 >= size) {
                    obj = null;
                    break;
                }
                obj = arrayList2.get(i4);
                i4++;
                if (((oy3) obj).b != 0) {
                    break;
                }
            }
            oy3 oy3Var2 = (oy3) obj;
            int i5 = oy3Var2 != null ? oy3Var2.b : 0;
            arrayList2.replaceAll(new my3());
            gu2 gu2VarB = b(arrayList2);
            int iIntValue = ((Number) gu2VarB.a).intValue();
            int iIntValue2 = ((Number) gu2VarB.b).intValue();
            boolean z2 = true;
            boolean z3 = iIntValue < iIntValue2;
            if (!cv3.L("sfrxj", lowerCase)) {
                if (lowerCase != 'z') {
                    if (lowerCase == 'a' || lowerCase == 'e' || lowerCase == 'o') {
                        Iterator it2 = xn0.y(iIntValue2 - 1, iIntValue).iterator();
                        while (true) {
                            aq1 aq1Var = (aq1) it2;
                            if (!aq1Var.c) {
                                obj2 = null;
                                break;
                            }
                            Object next3 = aq1Var.next();
                            if (ri3.t(((oy3) arrayList2.get(((Number) next3).intValue())).a) == lowerCase) {
                                obj2 = next3;
                                break;
                            }
                        }
                        Integer num = (Integer) obj2;
                        if (num != null) {
                            int iIntValue3 = num.intValue();
                            char cCharValue2 = ((Character) r92.L(Character.valueOf(lowerCase), d)).charValue();
                            if (((oy3) arrayList2.get(iIntValue3)).a == cCharValue2) {
                                i = 0;
                                arrayList2.set(iIntValue3, oy3.a((oy3) arrayList2.get(iIntValue3), lowerCase, 0, 6));
                                this.b = true;
                                strA = d(i5, arrayList2) + c2;
                            } else {
                                i = 0;
                                arrayList2.set(iIntValue3, oy3.a((oy3) arrayList2.get(iIntValue3), cCharValue2, 0, 6));
                                strA = d(i5, arrayList2);
                            }
                        } else {
                            i = 0;
                            strA = a(arrayList2, i5, c2);
                        }
                    } else if (lowerCase != 'w') {
                        if (lowerCase == 'd') {
                            oy3 oy3Var3 = (oy3) sh0.v0(arrayList2);
                            if (oy3Var3 == null) {
                                strA = string + c2;
                            } else {
                                char c3 = oy3Var3.a;
                                i = 0;
                                if (c3 == 'd') {
                                    arrayList2.set(0, oy3.a(oy3Var3, (char) 273, 0, 6));
                                    strA = d(i5, arrayList2);
                                } else if (c3 == 273 && arrayList2.size() == 1) {
                                    arrayList2.set(0, oy3.a(oy3Var3, 'd', 0, 6));
                                    this.b = true;
                                    strA = d(i5, arrayList2) + c2;
                                } else {
                                    strA = a(arrayList2, i5, c2);
                                }
                            }
                        } else {
                            strA = a(arrayList2, i5, c2);
                        }
                        i = 0;
                    } else if (z3) {
                        int i6 = iIntValue2 - 1;
                        Iterator it3 = xn0.X(iIntValue, i6).iterator();
                        while (true) {
                            aq1 aq1Var2 = (aq1) it3;
                            z = z2;
                            if (!aq1Var2.c) {
                                next = null;
                                break;
                            }
                            next = aq1Var2.next();
                            int iIntValue4 = ((Number) next).intValue();
                            if (ri3.t(((oy3) arrayList2.get(iIntValue4)).a) == 'u' && ri3.t(((oy3) arrayList2.get(iIntValue4 + 1)).a) == 'o') {
                                break;
                            }
                            z2 = z;
                        }
                        Integer num2 = (Integer) next;
                        if (num2 == null) {
                            char[] cArr = {'u', 'a', 'o'};
                            int i7 = 0;
                            while (true) {
                                if (i7 >= 3) {
                                    strA = a(arrayList2, i5, c2);
                                    break;
                                }
                                char c4 = cArr[i7];
                                Iterator it4 = xn0.y(i6, iIntValue).iterator();
                                while (true) {
                                    aq1 aq1Var3 = (aq1) it4;
                                    if (!aq1Var3.c) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = aq1Var3.next();
                                    if (ri3.t(((oy3) arrayList2.get(((Number) next2).intValue())).a) == c4) {
                                        break;
                                    }
                                }
                                Integer num3 = (Integer) next2;
                                if (num3 != null) {
                                    int iIntValue5 = num3.intValue();
                                    char cCharValue3 = ((Character) r92.L(Character.valueOf(c4), e)).charValue();
                                    if (((oy3) arrayList2.get(iIntValue5)).a == cCharValue3) {
                                        arrayList2.set(iIntValue5, oy3.a((oy3) arrayList2.get(iIntValue5), c4, 0, 6));
                                        this.b = true;
                                        strA = d(i5, arrayList2) + c2;
                                        i = 0;
                                    } else {
                                        arrayList2.set(iIntValue5, oy3.a((oy3) arrayList2.get(iIntValue5), cCharValue3, 0, 6));
                                        strA = d(i5, arrayList2);
                                    }
                                } else {
                                    i7++;
                                }
                            }
                        } else if (((oy3) arrayList2.get(num2.intValue())).a == 432 && ((oy3) arrayList2.get(num2.intValue() + 1)).a == 417) {
                            arrayList2.set(num2.intValue(), oy3.a((oy3) arrayList2.get(num2.intValue()), 'u', 0, 6));
                            arrayList2.set(num2.intValue() + 1, oy3.a((oy3) arrayList2.get(num2.intValue() + 1), 'o', 0, 6));
                            this.b = z;
                            strA = d(i5, arrayList2) + c2;
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            int iIntValue6 = num2.intValue();
                            for (int i8 = 0; i8 < iIntValue6; i8++) {
                                sb2.append(((oy3) arrayList2.get(i8)).a);
                            }
                            arrayList2.set(num2.intValue(), oy3.a((oy3) arrayList2.get(num2.intValue()), num2.intValue() + 2 == arrayList2.size() && ((oy3) arrayList2.get(num2.intValue())).a == 'u' && c.contains(sb2.toString()) ? 'u' : (char) 432, 0, 6));
                            arrayList2.set(num2.intValue() + 1, oy3.a((oy3) arrayList2.get(num2.intValue() + 1), (char) 417, 0, 6));
                            strA = d(i5, arrayList2);
                        }
                        i = 0;
                    } else {
                        arrayList2.add(new oy3((char) 432, 0, Character.isUpperCase(c2)));
                        strA = d(i5, arrayList2);
                    }
                    sb.setLength(i);
                    sb.append(strA);
                    iMin = Math.min(string.length(), strA.length());
                    i2 = 0;
                    while (i2 < iMin && string.charAt(i2) == strA.charAt(i2)) {
                        i2++;
                    }
                    return new ny3(string.length() - i2, strA.substring(i2));
                }
                if (i5 == 0) {
                    strA = string + c2;
                } else {
                    strA = d(0, arrayList2);
                }
            } else if (z3) {
                int iS2 = cv3.S("sfrxj", lowerCase, 0, 6) + 1;
                if (i5 == iS2) {
                    this.b = true;
                    strA = d(0, arrayList2) + c2;
                } else {
                    strA = d(iS2, arrayList2);
                }
            } else {
                strA = string + c2;
            }
        }
        i = 0;
        sb.setLength(i);
        sb.append(strA);
        iMin = Math.min(string.length(), strA.length());
        i2 = 0;
        while (i2 < iMin) {
            i2++;
        }
        return new ny3(string.length() - i2, strA.substring(i2));
    }

    public final void e() {
        this.a.setLength(0);
        this.b = false;
    }
}
