package defpackage;

import android.sun.security.util.DerValue;
import java.io.Serializable;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public class i60 implements Serializable, Comparable {
    public static final i60 d = new i60(new byte[0]);
    public final byte[] a;
    public transient int b;
    public transient String c;

    public i60(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    public static int e(i60 i60Var, i60 i60Var2) {
        i60Var.getClass();
        i60Var2.getClass();
        return i60Var.d(0, i60Var2.a);
    }

    public static int i(i60 i60Var, i60 i60Var2) {
        i60Var.getClass();
        i60Var2.getClass();
        return i60Var.h(i60Var2.a);
    }

    public static i60 m(i60 i60Var, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = -1234567890;
        }
        return i60Var.l(i, i2);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(i60 i60Var) {
        i60Var.getClass();
        int iB = b();
        int iB2 = i60Var.b();
        int iMin = Math.min(iB, iB2);
        for (int i = 0; i < iMin; i++) {
            int iG = g(i) & 255;
            int iG2 = i60Var.g(i) & 255;
            if (iG != iG2) {
                return iG < iG2 ? -1 : 1;
            }
        }
        if (iB == iB2) {
            return 0;
        }
        return iB < iB2 ? -1 : 1;
    }

    public int b() {
        return this.a.length;
    }

    public String c() {
        byte[] bArr = this.a;
        char[] cArr = new char[bArr.length << 1];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = cd.a;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    public int d(int i, byte[] bArr) {
        bArr.getClass();
        byte[] bArr2 = this.a;
        int length = bArr2.length - bArr.length;
        int iMax = Math.max(i, 0);
        if (iMax > length) {
            return -1;
        }
        while (!it0.j0(iMax, bArr2, 0, bArr, bArr.length)) {
            if (iMax == length) {
                return -1;
            }
            iMax++;
        }
        return iMax;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof i60) {
            i60 i60Var = (i60) obj;
            int iB = i60Var.b();
            byte[] bArr = this.a;
            if (iB == bArr.length && i60Var.j(0, 0, bArr.length, bArr)) {
                return true;
            }
        }
        return false;
    }

    public byte[] f() {
        return this.a;
    }

    public byte g(int i) {
        return this.a[i];
    }

    public int h(byte[] bArr) {
        bArr.getClass();
        int iB = b();
        byte[] bArr2 = this.a;
        for (int iMin = Math.min(iB, bArr2.length - bArr.length); -1 < iMin; iMin--) {
            if (it0.j0(iMin, bArr2, 0, bArr, bArr.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public int hashCode() {
        int i = this.b;
        if (i != 0) {
            return i;
        }
        int iHashCode = Arrays.hashCode(this.a);
        this.b = iHashCode;
        return iHashCode;
    }

    public boolean j(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i < 0) {
            return false;
        }
        byte[] bArr2 = this.a;
        return i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && it0.j0(i, bArr2, i2, bArr, i3);
    }

    public boolean k(int i, i60 i60Var, int i2) {
        i60Var.getClass();
        return i60Var.j(0, i, i2, this.a);
    }

    public i60 l(int i, int i2) {
        if (i2 == -1234567890) {
            i2 = b();
        }
        if (i < 0) {
            b.i("beginIndex < 0");
            return null;
        }
        byte[] bArr = this.a;
        if (i2 > bArr.length) {
            b.c(bArr.length, 41, "endIndex > length(");
            return null;
        }
        if (i2 - i >= 0) {
            return (i == 0 && i2 == bArr.length) ? this : new i60(im.Z0(bArr, i, i2));
        }
        b.i("endIndex < beginIndex");
        return null;
    }

    public final String n() {
        String str = this.c;
        if (str != null) {
            return str;
        }
        byte[] bArrF = f();
        bArrF.getClass();
        String str2 = new String(bArrF, ze0.a);
        this.c = str2;
        return str2;
    }

    public void o(v40 v40Var, int i) {
        v40Var.write(this.a, 0, i);
    }

    public String toString() {
        byte b;
        int i;
        i60 i60Var = this;
        byte[] bArr = i60Var.a;
        if (bArr.length == 0) {
            return "[size=0]";
        }
        int length = bArr.length;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        loop0: while (true) {
            if (i2 >= length) {
                break;
            }
            byte b2 = bArr[i2];
            if (b2 >= 0) {
                int i5 = i4 + 1;
                if (i4 != 64) {
                    if ((b2 != 10 && b2 != 13 && ((b2 >= 0 && b2 < 32) || (127 <= b2 && b2 < 160))) || b2 == 65533) {
                        break;
                    }
                    i3 += b2 < 65536 ? 1 : 2;
                    i2++;
                    while (true) {
                        i4 = i5;
                        if (i2 < length && (b = bArr[i2]) >= 0) {
                            i2++;
                            i5 = i4 + 1;
                            if (i4 != 64) {
                                if ((b != 10 && b != 13 && ((b >= 0 && b < 32) || (127 <= b && b < 160))) || b == 65533) {
                                    break loop0;
                                }
                                i3 += b < 65536 ? 1 : 2;
                            } else {
                                break loop0;
                            }
                        } else {
                            break;
                        }
                    }
                } else {
                    break;
                }
            } else if ((b2 >> 5) == -2) {
                int i6 = i2 + 1;
                if (length > i6) {
                    byte b3 = bArr[i6];
                    if ((b3 & DerValue.TAG_PRIVATE) == 128) {
                        int i7 = (b3 ^ DerValue.TAG_CONTEXT) ^ (b2 << 6);
                        if (i7 >= 128) {
                            i = i4 + 1;
                            if (i4 != 64) {
                                if ((i7 != 10 && i7 != 13 && ((i7 >= 0 && i7 < 32) || (127 <= i7 && i7 < 160))) || i7 == 65533) {
                                    break;
                                }
                                i3 += i7 < 65536 ? 1 : 2;
                                i2 += 2;
                                i4 = i;
                            } else {
                                break;
                            }
                        } else if (i4 != 64) {
                            break;
                        }
                    } else if (i4 != 64) {
                        break;
                    }
                } else if (i4 != 64) {
                    break;
                }
            } else if ((b2 >> 4) == -2) {
                int i8 = i2 + 2;
                if (length > i8) {
                    byte b4 = bArr[i2 + 1];
                    if ((b4 & DerValue.TAG_PRIVATE) == 128) {
                        byte b5 = bArr[i8];
                        if ((b5 & DerValue.TAG_PRIVATE) == 128) {
                            int i9 = ((b5 ^ DerValue.TAG_CONTEXT) ^ (b4 << 6)) ^ (b2 << DerValue.tag_UTF8String);
                            if (i9 < 2048) {
                                if (i4 != 64) {
                                    break;
                                }
                            } else if (55296 > i9 || i9 >= 57344) {
                                i = i4 + 1;
                                if (i4 != 64) {
                                    if ((i9 != 10 && i9 != 13 && ((i9 >= 0 && i9 < 32) || (127 <= i9 && i9 < 160))) || i9 == 65533) {
                                        break;
                                    }
                                    i3 += i9 < 65536 ? 1 : 2;
                                    i2 += 3;
                                    i4 = i;
                                } else {
                                    break;
                                }
                            } else if (i4 != 64) {
                                break;
                            }
                        } else if (i4 != 64) {
                            break;
                        }
                    } else if (i4 != 64) {
                        break;
                    }
                } else if (i4 != 64) {
                    break;
                }
            } else if ((b2 >> 3) == -2) {
                int i10 = i2 + 3;
                if (length > i10) {
                    byte b6 = bArr[i2 + 1];
                    if ((b6 & DerValue.TAG_PRIVATE) == 128) {
                        byte b7 = bArr[i2 + 2];
                        if ((b7 & DerValue.TAG_PRIVATE) == 128) {
                            byte b8 = bArr[i10];
                            if ((b8 & DerValue.TAG_PRIVATE) == 128) {
                                int i11 = (((b8 ^ DerValue.TAG_CONTEXT) ^ (b7 << 6)) ^ (b6 << DerValue.tag_UTF8String)) ^ (b2 << 18);
                                if (i11 > 1114111) {
                                    if (i4 != 64) {
                                        break;
                                    }
                                } else if (55296 > i11 || i11 >= 57344) {
                                    if (i11 >= 65536) {
                                        i = i4 + 1;
                                        if (i4 != 64) {
                                            if ((i11 != 10 && i11 != 13 && ((i11 >= 0 && i11 < 32) || (127 <= i11 && i11 < 160))) || i11 == 65533) {
                                                break;
                                            }
                                            i3 += i11 < 65536 ? 1 : 2;
                                            i2 += 4;
                                            i4 = i;
                                        } else {
                                            break;
                                        }
                                    } else if (i4 != 64) {
                                        break;
                                    }
                                } else if (i4 != 64) {
                                    break;
                                }
                            } else if (i4 != 64) {
                                break;
                            }
                        } else if (i4 != 64) {
                            break;
                        }
                    } else if (i4 != 64) {
                        break;
                    }
                } else if (i4 != 64) {
                    break;
                }
            } else if (i4 != 64) {
                break;
            }
        }
        i3 = -1;
        if (i3 != -1) {
            String strN = i60Var.n();
            String strE = jv3.E(jv3.E(jv3.E(strN.substring(0, i3), "\\", "\\\\"), "\n", "\\n"), "\r", "\\r");
            if (i3 >= strN.length()) {
                return "[text=" + strE + ']';
            }
            return "[size=" + bArr.length + " text=" + strE + "…]";
        }
        if (bArr.length <= 64) {
            return "[hex=" + i60Var.c() + ']';
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(bArr.length);
        sb.append(" hex=");
        if (64 > bArr.length) {
            b.c(bArr.length, 41, "endIndex > length(");
            return null;
        }
        if (64 != bArr.length) {
            i60Var = new i60(im.Z0(bArr, 0, 64));
        }
        sb.append(i60Var.c());
        sb.append("…]");
        return sb.toString();
    }
}
