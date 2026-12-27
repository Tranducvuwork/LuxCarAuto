package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class ub7 {
    public static final Set c = uo6.g("h", "th", "kh");
    public static final Map d = jb4.f(new oe5('a', (char) 226), new oe5('e', (char) 234), new oe5('o', (char) 244));
    public static final Map e = jb4.f(new oe5('u', (char) 432), new oe5('a', (char) 259), new oe5('o', (char) 417));
    public static final LinkedHashMap f = jb4.d(new oe5('a', "aáàảãạ"), new oe5((char) 259, "ăắằẳẵặ"), new oe5((char) 226, "âấầẩẫậ"), new oe5('e', "eéèẻẽẹ"), new oe5((char) 234, "êếềểễệ"), new oe5('i', "iíìỉĩị"), new oe5('o', "oóòỏõọ"), new oe5((char) 244, "ôốồổỗộ"), new oe5((char) 417, "ơớờởỡợ"), new oe5('u', "uúùủũụ"), new oe5((char) 432, "ưứừửữự"), new oe5('y', "yýỳỷỹỵ"));
    public final StringBuilder a = new StringBuilder();
    public boolean b;

    public static String a(ArrayList arrayList, int i, char c2) {
        tb7 tb7Var;
        char lowerCase = Character.toLowerCase(c2);
        Iterator it = f.entrySet().iterator();
        while (true) {
            if (!it.hasNext()) {
                tb7Var = new tb7(lowerCase, 0, Character.isUpperCase(c2));
                break;
            }
            Map.Entry entry = (Map.Entry) it.next();
            char cCharValue = ((Character) entry.getKey()).charValue();
            int iM = t67.M((String) entry.getValue(), lowerCase, 0, 6);
            if (iM >= 0) {
                tb7Var = new tb7(cCharValue, iM, Character.isUpperCase(c2));
                break;
            }
        }
        arrayList.add(tb7Var);
        return e(i, arrayList);
    }

    public static oe5 c(ArrayList arrayList) {
        char c2;
        int size = arrayList.size();
        while (size > 0 && !t67.C("aăâeêioôơuưy", ((tb7) arrayList.get(size - 1)).a)) {
            size--;
        }
        int i = size;
        while (i > 0 && t67.C("aăâeêioôơuưy", ((tb7) arrayList.get(i - 1)).a)) {
            i--;
        }
        if (i < size && i > 0 && (((c2 = ((tb7) arrayList.get(i - 1)).a) == 'q' && yo8.d(((tb7) arrayList.get(i)).a) == 'u') || (c2 == 'g' && ((tb7) arrayList.get(i)).a == 'i' && size - i > 1))) {
            i++;
        }
        return new oe5(Integer.valueOf(i), Integer.valueOf(size));
    }

    public static String e(int i, ArrayList arrayList) {
        int i2;
        String str;
        Object next;
        oe5 oe5VarC = c(arrayList);
        int iIntValue = ((Number) oe5VarC.a).intValue();
        int iIntValue2 = ((Number) oe5VarC.b).intValue();
        int i3 = iIntValue2 - 1;
        int i4 = iIntValue;
        while (true) {
            i2 = 0;
            if (i4 >= i3) {
                break;
            }
            char c2 = ((tb7) arrayList.get(i4)).a;
            int i5 = i4 + 1;
            char c3 = ((tb7) arrayList.get(i5)).a;
            if (i4 + 2 < arrayList.size() && ((c2 == 432 && c3 == 'o') || (c2 == 'u' && c3 == 417))) {
                arrayList.set(i4, tb7.a((tb7) arrayList.get(i4), (char) 432, 0, 6));
                arrayList.set(i5, tb7.a((tb7) arrayList.get(i5), (char) 417, 0, 6));
            }
            i4 = i5;
        }
        if (i != 0 && iIntValue < iIntValue2) {
            Iterator it = eb9.i(i3, iIntValue).iterator();
            while (true) {
                sb3 sb3Var = (sb3) it;
                if (!sb3Var.c) {
                    next = null;
                    break;
                }
                next = sb3Var.next();
                if (t67.C("ăâêôơư", ((tb7) arrayList.get(((Number) next).intValue())).a)) {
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
            arrayList.set(iIntValue, tb7.a((tb7) arrayList.get(iIntValue), (char) 0, i, 5));
        }
        StringBuilder sb = new StringBuilder();
        int size = arrayList.size();
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            tb7 tb7Var = (tb7) obj;
            char upperCase = tb7Var.a;
            int i7 = tb7Var.b;
            if (i7 != 0 && (str = (String) f.get(Character.valueOf(upperCase))) != null) {
                upperCase = str.charAt(i7);
            }
            if (tb7Var.c) {
                upperCase = Character.toUpperCase(upperCase);
            }
            sb.append(upperCase);
        }
        return sb.toString();
    }

    public final void b() {
        StringBuilder sb = this.a;
        if (sb.length() > 0) {
            sb.setLength(sb.length() - 1);
        }
        if (sb.length() == 0) {
            this.b = false;
        }
    }

    public final sb7 d(char c2) {
        Object obj;
        Object obj2;
        int i;
        String strA;
        boolean z;
        Object next;
        Object next2;
        tb7 tb7Var;
        int iMin;
        int i2;
        if (!Character.isLetter(c2) || c2 >= 128) {
            f();
            return new sb7(0, String.valueOf(c2));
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
                        tb7Var = new tb7(lowerCase2, 0, Character.isUpperCase(cCharAt));
                        break;
                    }
                    Map.Entry entry = (Map.Entry) it.next();
                    char cCharValue = ((Character) entry.getKey()).charValue();
                    int iM = t67.M((String) entry.getValue(), lowerCase2, 0, 6);
                    if (iM >= 0) {
                        tb7Var = new tb7(cCharValue, iM, Character.isUpperCase(cCharAt));
                        break;
                    }
                }
                arrayList.add(tb7Var);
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
                if (((tb7) obj).b != 0) {
                    break;
                }
            }
            tb7 tb7Var2 = (tb7) obj;
            int i5 = tb7Var2 != null ? tb7Var2.b : 0;
            arrayList2.replaceAll(new rb7());
            oe5 oe5VarC = c(arrayList2);
            int iIntValue = ((Number) oe5VarC.a).intValue();
            int iIntValue2 = ((Number) oe5VarC.b).intValue();
            boolean z2 = true;
            boolean z3 = iIntValue < iIntValue2;
            if (!t67.C("sfrxj", lowerCase)) {
                if (lowerCase != 'z') {
                    if (lowerCase == 'a' || lowerCase == 'e' || lowerCase == 'o') {
                        Iterator it2 = eb9.i(iIntValue2 - 1, iIntValue).iterator();
                        while (true) {
                            sb3 sb3Var = (sb3) it2;
                            if (!sb3Var.c) {
                                obj2 = null;
                                break;
                            }
                            Object next3 = sb3Var.next();
                            if (yo8.d(((tb7) arrayList2.get(((Number) next3).intValue())).a) == lowerCase) {
                                obj2 = next3;
                                break;
                            }
                        }
                        Integer num = (Integer) obj2;
                        if (num != null) {
                            int iIntValue3 = num.intValue();
                            char cCharValue2 = ((Character) jb4.c(Character.valueOf(lowerCase), d)).charValue();
                            if (((tb7) arrayList2.get(iIntValue3)).a == cCharValue2) {
                                i = 0;
                                arrayList2.set(iIntValue3, tb7.a((tb7) arrayList2.get(iIntValue3), lowerCase, 0, 6));
                                this.b = true;
                                strA = e(i5, arrayList2) + c2;
                            } else {
                                i = 0;
                                arrayList2.set(iIntValue3, tb7.a((tb7) arrayList2.get(iIntValue3), cCharValue2, 0, 6));
                                strA = e(i5, arrayList2);
                            }
                        } else {
                            i = 0;
                            strA = a(arrayList2, i5, c2);
                        }
                    } else if (lowerCase != 'w') {
                        if (lowerCase == 'd') {
                            tb7 tb7Var3 = (tb7) pa1.O(arrayList2);
                            if (tb7Var3 == null) {
                                strA = string + c2;
                            } else {
                                char c3 = tb7Var3.a;
                                i = 0;
                                if (c3 == 'd') {
                                    arrayList2.set(0, tb7.a(tb7Var3, (char) 273, 0, 6));
                                    strA = e(i5, arrayList2);
                                } else if (c3 == 273 && arrayList2.size() == 1) {
                                    arrayList2.set(0, tb7.a(tb7Var3, 'd', 0, 6));
                                    this.b = true;
                                    strA = e(i5, arrayList2) + c2;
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
                        Iterator it3 = eb9.k(iIntValue, i6).iterator();
                        while (true) {
                            sb3 sb3Var2 = (sb3) it3;
                            z = z2;
                            if (!sb3Var2.c) {
                                next = null;
                                break;
                            }
                            next = sb3Var2.next();
                            int iIntValue4 = ((Number) next).intValue();
                            if (yo8.d(((tb7) arrayList2.get(iIntValue4)).a) == 'u' && yo8.d(((tb7) arrayList2.get(iIntValue4 + 1)).a) == 'o') {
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
                                Iterator it4 = eb9.i(i6, iIntValue).iterator();
                                while (true) {
                                    sb3 sb3Var3 = (sb3) it4;
                                    if (!sb3Var3.c) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = sb3Var3.next();
                                    if (yo8.d(((tb7) arrayList2.get(((Number) next2).intValue())).a) == c4) {
                                        break;
                                    }
                                }
                                Integer num3 = (Integer) next2;
                                if (num3 != null) {
                                    int iIntValue5 = num3.intValue();
                                    char cCharValue3 = ((Character) jb4.c(Character.valueOf(c4), e)).charValue();
                                    if (((tb7) arrayList2.get(iIntValue5)).a == cCharValue3) {
                                        arrayList2.set(iIntValue5, tb7.a((tb7) arrayList2.get(iIntValue5), c4, 0, 6));
                                        this.b = true;
                                        strA = e(i5, arrayList2) + c2;
                                        i = 0;
                                    } else {
                                        arrayList2.set(iIntValue5, tb7.a((tb7) arrayList2.get(iIntValue5), cCharValue3, 0, 6));
                                        strA = e(i5, arrayList2);
                                    }
                                } else {
                                    i7++;
                                }
                            }
                        } else if (((tb7) arrayList2.get(num2.intValue())).a == 432 && ((tb7) arrayList2.get(num2.intValue() + 1)).a == 417) {
                            arrayList2.set(num2.intValue(), tb7.a((tb7) arrayList2.get(num2.intValue()), 'u', 0, 6));
                            arrayList2.set(num2.intValue() + 1, tb7.a((tb7) arrayList2.get(num2.intValue() + 1), 'o', 0, 6));
                            this.b = z;
                            strA = e(i5, arrayList2) + c2;
                        } else {
                            StringBuilder sb2 = new StringBuilder();
                            int iIntValue6 = num2.intValue();
                            for (int i8 = 0; i8 < iIntValue6; i8++) {
                                sb2.append(((tb7) arrayList2.get(i8)).a);
                            }
                            arrayList2.set(num2.intValue(), tb7.a((tb7) arrayList2.get(num2.intValue()), num2.intValue() + 2 == arrayList2.size() && ((tb7) arrayList2.get(num2.intValue())).a == 'u' && c.contains(sb2.toString()) ? 'u' : (char) 432, 0, 6));
                            arrayList2.set(num2.intValue() + 1, tb7.a((tb7) arrayList2.get(num2.intValue() + 1), (char) 417, 0, 6));
                            strA = e(i5, arrayList2);
                        }
                        i = 0;
                    } else {
                        arrayList2.add(new tb7((char) 432, 0, Character.isUpperCase(c2)));
                        strA = e(i5, arrayList2);
                    }
                    sb.setLength(i);
                    sb.append(strA);
                    iMin = Math.min(string.length(), strA.length());
                    i2 = 0;
                    while (i2 < iMin && string.charAt(i2) == strA.charAt(i2)) {
                        i2++;
                    }
                    return new sb7(string.length() - i2, strA.substring(i2));
                }
                if (i5 == 0) {
                    strA = string + c2;
                } else {
                    strA = e(0, arrayList2);
                }
            } else if (z3) {
                int iM2 = t67.M("sfrxj", lowerCase, 0, 6) + 1;
                if (i5 == iM2) {
                    this.b = true;
                    strA = e(0, arrayList2) + c2;
                } else {
                    strA = e(iM2, arrayList2);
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
        return new sb7(string.length() - i2, strA.substring(i2));
    }

    public final void f() {
        this.a.setLength(0);
        this.b = false;
    }
}
