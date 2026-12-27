package defpackage;

import android.sun.security.util.DerValue;
import java.io.Serializable;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;

/* JADX INFO: loaded from: classes2.dex */
public class mq0 implements Serializable, Comparable {
    public static final mq0 d = new mq0(new byte[0]);
    public final byte[] a;
    public transient int b;
    public transient String c;

    public mq0(byte[] bArr) {
        bArr.getClass();
        this.a = bArr;
    }

    public static int f(mq0 mq0Var, mq0 mq0Var2) {
        mq0Var.getClass();
        mq0Var2.getClass();
        return mq0Var.e(0, mq0Var2.a);
    }

    public static int j(mq0 mq0Var, mq0 mq0Var2) {
        int iC = mq0Var.c();
        mq0Var.getClass();
        mq0Var2.getClass();
        return mq0Var.i(iC, mq0Var2.a);
    }

    public static mq0 o(mq0 mq0Var, int i, int i2, int i3) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = mq0Var.c();
        }
        return mq0Var.n(i, i2);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(mq0 mq0Var) {
        mq0Var.getClass();
        int iC = c();
        int iC2 = mq0Var.c();
        int iMin = Math.min(iC, iC2);
        for (int i = 0; i < iMin; i++) {
            int iH = h(i) & 255;
            int iH2 = mq0Var.h(i) & 255;
            if (iH != iH2) {
                return iH < iH2 ? -1 : 1;
            }
        }
        if (iC == iC2) {
            return 0;
        }
        return iC < iC2 ? -1 : 1;
    }

    public mq0 b(String str) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance(str);
        messageDigest.update(this.a, 0, c());
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest.getClass();
        return new mq0(bArrDigest);
    }

    public int c() {
        return this.a.length;
    }

    public String d() {
        byte[] bArr = this.a;
        char[] cArr = new char[bArr.length << 1];
        int i = 0;
        for (byte b : bArr) {
            int i2 = i + 1;
            char[] cArr2 = gz.b;
            cArr[i] = cArr2[(b >> 4) & 15];
            i += 2;
            cArr[i2] = cArr2[b & 15];
        }
        return new String(cArr);
    }

    public int e(int i, byte[] bArr) {
        bArr.getClass();
        byte[] bArr2 = this.a;
        int length = bArr2.length - bArr.length;
        int iMax = Math.max(i, 0);
        if (iMax > length) {
            return -1;
        }
        while (!xb9.a(iMax, bArr2, 0, bArr, bArr.length)) {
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
        if (obj instanceof mq0) {
            mq0 mq0Var = (mq0) obj;
            int iC = mq0Var.c();
            byte[] bArr = this.a;
            if (iC == bArr.length && mq0Var.k(0, 0, bArr.length, bArr)) {
                return true;
            }
        }
        return false;
    }

    public byte[] g() {
        return this.a;
    }

    public byte h(int i) {
        return this.a[i];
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

    public int i(int i, byte[] bArr) {
        bArr.getClass();
        byte[] bArr2 = this.a;
        for (int iMin = Math.min(i, bArr2.length - bArr.length); -1 < iMin; iMin--) {
            if (xb9.a(iMin, bArr2, 0, bArr, bArr.length)) {
                return iMin;
            }
        }
        return -1;
    }

    public boolean k(int i, int i2, int i3, byte[] bArr) {
        bArr.getClass();
        if (i < 0) {
            return false;
        }
        byte[] bArr2 = this.a;
        return i <= bArr2.length - i3 && i2 >= 0 && i2 <= bArr.length - i3 && xb9.a(i, bArr2, i2, bArr, i3);
    }

    public boolean l(int i, mq0 mq0Var, int i2) {
        mq0Var.getClass();
        return mq0Var.k(0, i, i2, this.a);
    }

    public String m(Charset charset) {
        charset.getClass();
        return new String(this.a, charset);
    }

    public mq0 n(int i, int i2) {
        if (i < 0) {
            lj0.k("beginIndex < 0");
            return null;
        }
        byte[] bArr = this.a;
        if (i2 > bArr.length) {
            lj0.e(bArr.length, 41, "endIndex > length(");
            return null;
        }
        if (i2 - i >= 0) {
            return (i == 0 && i2 == bArr.length) ? this : new mq0(iv.n(bArr, i, i2));
        }
        lj0.k("endIndex < beginIndex");
        return null;
    }

    public mq0 p() {
        int i = 0;
        while (true) {
            byte[] bArr = this.a;
            if (i >= bArr.length) {
                return this;
            }
            byte b = bArr[i];
            if (b >= 65 && b <= 90) {
                byte[] bArrCopyOf = Arrays.copyOf(bArr, bArr.length);
                bArrCopyOf[i] = (byte) (b + 32);
                for (int i2 = i + 1; i2 < bArrCopyOf.length; i2++) {
                    byte b2 = bArrCopyOf[i2];
                    if (b2 >= 65 && b2 <= 90) {
                        bArrCopyOf[i2] = (byte) (b2 + 32);
                    }
                }
                return new mq0(bArrCopyOf);
            }
            i++;
        }
    }

    public final String q() {
        String str = this.c;
        if (str != null) {
            return str;
        }
        byte[] bArrG = g();
        bArrG.getClass();
        String str2 = new String(bArrG, q51.a);
        this.c = str2;
        return str2;
    }

    public void r(jo0 jo0Var, int i) {
        jo0Var.write(this.a, 0, i);
    }

    public String toString() {
        byte b;
        int i;
        mq0 mq0Var = this;
        byte[] bArr = mq0Var.a;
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
            String strQ = mq0Var.q();
            String strQ2 = b77.q(b77.q(b77.q(strQ.substring(0, i3), "\\", "\\\\", false), "\n", "\\n", false), "\r", "\\r", false);
            if (i3 >= strQ.length()) {
                return "[text=" + strQ2 + ']';
            }
            return "[size=" + bArr.length + " text=" + strQ2 + "…]";
        }
        if (bArr.length <= 64) {
            return "[hex=" + mq0Var.d() + ']';
        }
        StringBuilder sb = new StringBuilder("[size=");
        sb.append(bArr.length);
        sb.append(" hex=");
        if (64 > bArr.length) {
            lj0.e(bArr.length, 41, "endIndex > length(");
            return null;
        }
        if (64 != bArr.length) {
            mq0Var = new mq0(iv.n(bArr, 0, 64));
        }
        sb.append(mq0Var.d());
        sb.append("…]");
        return sb.toString();
    }
}
