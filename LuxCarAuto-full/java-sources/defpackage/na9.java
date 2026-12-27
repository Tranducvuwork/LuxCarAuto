package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.sun.security.util.DerValue;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: loaded from: classes2.dex */
public abstract class na9 {
    public static final StackTraceElement[] a = new StackTraceElement[0];

    public static final void a(hc7 hc7Var, Context context, boolean z, CharSequence charSequence, long j) {
        if (ag7.c(j) || charSequence.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        List list = (List) h89.a.invoke(context);
        if (list.isEmpty()) {
            return;
        }
        hc7Var.a();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            hc7Var.a.a(new rc7(new uv5(i), resolveInfo.loadLabel(packageManager).toString(), 0, new vv5(context, resolveInfo, z, charSequence, j)));
        }
        hc7Var.a();
    }

    public static boolean b(of5 of5Var, sh2 sh2Var, int i, qh2 qh2Var) {
        long jC = of5Var.C();
        long j = jC >>> 16;
        if (j != i) {
            return false;
        }
        boolean z = (j & 1) == 1;
        int i2 = (int) ((jC >> 12) & 15);
        int i3 = (int) ((jC >> 8) & 15);
        int i4 = (int) ((jC >> 4) & 15);
        int i5 = (int) ((jC >> 1) & 7);
        boolean z2 = (jC & 1) == 1;
        if (i4 <= 7) {
            if (i4 != sh2Var.g - 1) {
                return false;
            }
        } else if (i4 > 10 || sh2Var.g != 2) {
            return false;
        }
        if ((i5 != 0 && i5 != sh2Var.i) || z2) {
            return false;
        }
        try {
            long jI = of5Var.I();
            if (!z) {
                jI *= (long) sh2Var.b;
            }
            long j2 = sh2Var.j;
            if (j2 != 0 && jI > j2) {
                return false;
            }
            qh2Var.a = jI;
            int iC = c(i2, of5Var);
            long j3 = sh2Var.j;
            boolean z3 = j3 == 0 || jI + ((long) iC) >= j3;
            if (iC == -1) {
                return false;
            }
            if ((!z3 && iC < sh2Var.a) || iC > sh2Var.b) {
                return false;
            }
            int i6 = sh2Var.e;
            if (i3 != 0) {
                if (i3 <= 11) {
                    if (i3 != sh2Var.f) {
                        return false;
                    }
                } else if (i3 != 12) {
                    if (i3 > 14) {
                        return false;
                    }
                    int iH = of5Var.H();
                    if (i3 == 14) {
                        iH *= 10;
                    }
                    if (iH != i6) {
                        return false;
                    }
                } else if (of5Var.A() * 1000 != i6) {
                    return false;
                }
            }
            int iA = of5Var.A();
            int i7 = of5Var.b;
            byte[] bArr = of5Var.a;
            int i8 = i7 - 1;
            int i9 = 0;
            for (int i10 = of5Var.b; i10 < i8; i10++) {
                i9 = st7.l[i9 ^ (bArr[i10] & 255)];
            }
            String str = st7.a;
            if (iA != i9) {
                return false;
            }
            if (of5Var.a() != 0) {
                int iJ = of5Var.j();
                if ((iJ & 128) != 0) {
                    return false;
                }
                int i11 = (iJ & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE) >> 1;
                if ((i11 >= 2 && i11 <= 7) || (i11 >= 13 && i11 <= 31)) {
                    r59.h("FlacFrameReader", "Ignoring frame where first subframe has a reserved type: " + i11);
                    return false;
                }
            }
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }

    public static int c(int i, of5 of5Var) {
        int i2;
        int i3;
        int iA;
        switch (i) {
            case 1:
                return 192;
            case 2:
            case 3:
            case 4:
            case 5:
                i2 = i - 2;
                i3 = 576;
                return i3 << i2;
            case 6:
                iA = of5Var.A();
                return iA + 1;
            case 7:
                iA = of5Var.H();
                return iA + 1;
            case 8:
            case 9:
            case 10:
            case 11:
            case 12:
            case 13:
            case 14:
            case 15:
                i2 = i - 8;
                i3 = 256;
                return i3 << i2;
            default:
                return -1;
        }
    }

    public static final hz8 d(pz8 pz8Var) throws qy8 {
        try {
            mz8 mz8VarF = pz8Var.f();
            if (mz8VarF == null) {
                throw new qy8("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = mz8VarF.b;
                byte b2 = mz8VarF.a;
                int i = 0;
                if (b2 == -128) {
                    long jB = pz8Var.b();
                    if (jB > 1000) {
                        throw new qy8("Parser being asked to read a large CBOR array");
                    }
                    e(b, jB);
                    hz8[] hz8VarArr = new hz8[(int) jB];
                    while (i < jB) {
                        hz8VarArr[i] = d(pz8Var);
                        i++;
                    }
                    return new hy8(mm8.p(hz8VarArr));
                }
                byte b3 = 7;
                if (b2 != -96) {
                    if (b2 == -64) {
                        throw new qy8("Tags are currently unsupported");
                    }
                    if (b2 == -32) {
                        return new ky8(pz8Var.j());
                    }
                    if (b2 == 0 || b2 == 32) {
                        long jC = pz8Var.c();
                        e(b, jC > 0 ? jC : ~jC);
                        return new ty8(jC);
                    }
                    if (b2 == 64) {
                        pz8Var.q(DerValue.TAG_APPLICATION);
                        byte[] bArrU = pz8Var.u();
                        int length = bArrU.length;
                        e(b, length);
                        return new ny8(fx8.o(length, bArrU));
                    }
                    if (b2 != 96) {
                        throw new qy8("Unidentifiable major type: " + ((b2 >> 5) & 7));
                    }
                    pz8Var.q((byte) 96);
                    String str = new String(pz8Var.u(), StandardCharsets.UTF_8);
                    e(b, str.length());
                    return new bz8(str);
                }
                long jD = pz8Var.d();
                if (jD > 1000) {
                    throw new qy8("Parser being asked to read a large CBOR map");
                }
                e(b, jD);
                int i2 = (int) jD;
                ak7[] ak7VarArr = new ak7[i2];
                hz8 hz8Var = null;
                int i3 = 0;
                while (i3 < jD) {
                    hz8 hz8VarD = d(pz8Var);
                    if (hz8Var != null && hz8VarD.compareTo(hz8Var) <= 0) {
                        throw new pq0("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: " + hz8Var.toString() + "\nCurrent key: " + hz8VarD.toString());
                    }
                    ak7VarArr[i3] = new ak7(hz8VarD, d(pz8Var), b3);
                    i3++;
                    hz8Var = hz8VarD;
                }
                TreeMap treeMap = new TreeMap();
                while (i < i2) {
                    ak7 ak7Var = ak7VarArr[i];
                    if (treeMap.containsKey((hz8) ak7Var.b)) {
                        throw new pq0("Attempted to add duplicate key to canonical CBOR Map.");
                    }
                    treeMap.put((hz8) ak7Var.b, (hz8) ak7Var.c);
                    i++;
                }
                return new yy8(an8.b(treeMap));
            } catch (IOException | RuntimeException e) {
                throw new qy8(e);
            }
        } catch (IOException e2) {
            throw new qy8(e2);
        }
    }

    public static final void e(byte b, long j) throws pq0 {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new pq0(gv2.j(j, "Integer value ", " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new pq0(gv2.j(j, "Integer value ", " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new pq0(gv2.j(j, "Integer value ", " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < 4294967296L) {
                    throw new pq0(gv2.j(j, "Integer value ", " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }
}
