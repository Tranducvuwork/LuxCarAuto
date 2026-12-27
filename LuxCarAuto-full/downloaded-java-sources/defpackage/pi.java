package defpackage;

import android.content.Context;
import java.io.File;
import java.io.IOException;
import java.net.URI;
import java.net.URL;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Enumeration;
import org.bouncycastle.crypto.hpke.HPKE;

/* JADX INFO: loaded from: classes.dex */
public final class pi extends ru1 implements wd1 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pi(Context context, j33 j33Var) {
        super(0);
        this.a = (byte) 4;
        this.b = context;
    }

    /* JADX WARN: Finally extract failed */
    @Override // defpackage.wd1
    public final Object invoke() {
        int i;
        int i2;
        gu2 gu2Var;
        int iLastIndexOf;
        long size;
        long j;
        gu2 gu2Var2;
        byte b = this.a;
        a94 a94Var = a94.a;
        int i3 = -1;
        boolean z = false;
        int i4 = 1;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((vj2) obj).setValue(Boolean.FALSE);
                return a94Var;
            case 1:
                x64 x64Var = (x64) obj;
                Object objC = x64Var.c();
                i41 i41Var = i41.c;
                return Boolean.valueOf(objC == i41Var && x64Var.d.getValue() == i41Var);
            case 2:
                ((yb3) obj).w(new pg1("Your device doesn't support credential manager"));
                return a94Var;
            case 3:
                File file = (File) ((pi) obj).invoke();
                String name = file.getName();
                name.getClass();
                int iX = cv3.X(name, '.');
                if ((iX != -1 ? name.substring(iX + 1, name.length()) : "").equals("preferences_pb")) {
                    String str = hv2.b;
                    File absoluteFile = file.getAbsoluteFile();
                    absoluteFile.getClass();
                    return bb1.o(absoluteFile);
                }
                throw new IllegalStateException(("File extension for file: " + file + " does not match required extension for Preferences file: preferences_pb").toString());
            case 4:
                return new File(((Context) obj).getApplicationContext().getFilesDir(), "datastore/luxury_account.preferences_pb");
            default:
                hv2 hv2Var = ia3.c;
                ClassLoader classLoader = (ClassLoader) obj;
                Enumeration<URL> resources = classLoader.getResources("");
                resources.getClass();
                ArrayList list = Collections.list(resources);
                list.getClass();
                ArrayList arrayList = new ArrayList();
                int size2 = list.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj2 = list.get(i5);
                    i5++;
                    URL url = (URL) obj2;
                    hv2 hv2Var2 = ia3.c;
                    url.getClass();
                    if (ur1.n(url.getProtocol(), "file")) {
                        et1 et1Var = v61.a;
                        String str2 = hv2.b;
                        gu2Var2 = new gu2(et1Var, bb1.o(new File(url.toURI())));
                    } else {
                        gu2Var2 = null;
                    }
                    if (gu2Var2 != null) {
                        arrayList.add(gu2Var2);
                    }
                }
                Enumeration<URL> resources2 = classLoader.getResources("META-INF/MANIFEST.MF");
                resources2.getClass();
                ArrayList list2 = Collections.list(resources2);
                list2.getClass();
                ArrayList arrayList2 = new ArrayList();
                int size3 = list2.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj3 = list2.get(i6);
                    int i7 = i6 + 1;
                    URL url2 = (URL) obj3;
                    hv2 hv2Var3 = ia3.c;
                    url2.getClass();
                    String string = url2.toString();
                    string.getClass();
                    if (!jv3.F(string, z, "jar:file:") || (iLastIndexOf = string.lastIndexOf("!", string.length() - i4)) == i3) {
                        i = size3;
                        i2 = i7;
                        gu2Var = null;
                    } else {
                        String str3 = hv2.b;
                        hv2 hv2VarO = bb1.o(new File(URI.create(string.substring(4, iLastIndexOf))));
                        et1 et1Var2 = v61.a;
                        et1Var2.getClass();
                        dt1 dt1VarE = et1Var2.e(hv2VarO);
                        try {
                            size = dt1VarE.size();
                            j = size - 22;
                            i = size3;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                tr1.l(dt1VarE, th);
                                throw th2;
                            }
                        }
                        if (j < 0) {
                            throw new IOException("not a zip: size=" + dt1VarE.size());
                        }
                        long jMax = Math.max(size - 65558, 0L);
                        long j2 = 0;
                        long j3 = j;
                        while (true) {
                            u73 u73Var = new u73(dt1VarE.b(j3));
                            try {
                                if (u73Var.a() == 101010256) {
                                    int iC = u73Var.c() & HPKE.aead_EXPORT_ONLY;
                                    int iC2 = u73Var.c() & HPKE.aead_EXPORT_ONLY;
                                    long j4 = j3;
                                    long jC = u73Var.c() & HPKE.aead_EXPORT_ONLY;
                                    i2 = i7;
                                    if (jC != (u73Var.c() & HPKE.aead_EXPORT_ONLY) || iC != 0 || iC2 != 0) {
                                        throw new IOException("unsupported zip: spanned");
                                    }
                                    u73Var.f(4L);
                                    long jA = ((long) u73Var.a()) & 4294967295L;
                                    int iC3 = u73Var.c() & HPKE.aead_EXPORT_ONLY;
                                    c51 c51Var = new c51(iC3, jC, jA);
                                    u73Var.d(iC3);
                                    u73Var.close();
                                    long j5 = j4 - 20;
                                    if (j5 > 0) {
                                        u73Var = new u73(dt1VarE.b(j5));
                                        try {
                                            if (u73Var.a() == 117853008) {
                                                int iA = u73Var.a();
                                                long jB = u73Var.b();
                                                if (u73Var.a() != 1 || iA != 0) {
                                                    throw new IOException("unsupported zip: spanned");
                                                }
                                                u73Var = new u73(dt1VarE.b(jB));
                                                try {
                                                    int iA2 = u73Var.a();
                                                    if (iA2 != 101075792) {
                                                        throw new IOException("bad zip: expected " + jh3.q(101075792) + " but was " + jh3.q(iA2));
                                                    }
                                                    u73Var.f(12L);
                                                    int iA3 = u73Var.a();
                                                    int iA4 = u73Var.a();
                                                    long jB2 = u73Var.b();
                                                    if (jB2 != u73Var.b() || iA3 != 0 || iA4 != 0) {
                                                        throw new IOException("unsupported zip: spanned");
                                                    }
                                                    u73Var.f(8L);
                                                    c51Var = new c51(iC3, jB2, u73Var.b());
                                                } finally {
                                                }
                                                throw th;
                                            }
                                        } catch (Throwable th3) {
                                            try {
                                                throw th3;
                                            } finally {
                                            }
                                        }
                                    }
                                    c51 c51Var2 = c51Var;
                                    long j6 = c51Var2.b;
                                    ArrayList arrayList3 = new ArrayList();
                                    u73 u73Var2 = new u73(dt1VarE.b(j6));
                                    try {
                                        long j7 = c51Var2.a;
                                        while (j2 < j7) {
                                            bq4 bq4VarU = jh3.u(u73Var2);
                                            long j8 = j6;
                                            if (bq4VarU.e >= j8) {
                                                throw new IOException("bad zip: local file header offset >= central directory offset");
                                            }
                                            hv2 hv2Var4 = ia3.c;
                                            if (dl0.D(bq4VarU.a)) {
                                                arrayList3.add(bq4VarU);
                                            }
                                            j2++;
                                            j6 = j8;
                                            throw th;
                                        }
                                        u73Var2.close();
                                        cq4 cq4Var = new cq4(hv2VarO, et1Var2, jh3.k(arrayList3));
                                        dt1VarE.close();
                                        gu2Var = new gu2(cq4Var, ia3.c);
                                    } catch (Throwable th32) {
                                        try {
                                            throw th32;
                                        } finally {
                                        }
                                    }
                                } else {
                                    long j9 = j3;
                                    int i8 = i7;
                                    u73Var.close();
                                    j3 = j9 - 1;
                                    if (j3 < jMax) {
                                        throw new IOException("not a zip: end of central directory signature not found");
                                    }
                                    i7 = i8;
                                }
                            } finally {
                                u73Var.close();
                            }
                        }
                    }
                    if (gu2Var != null) {
                        arrayList2.add(gu2Var);
                    }
                    size3 = i;
                    i6 = i2;
                    i3 = -1;
                    z = false;
                    i4 = 1;
                }
                return sh0.F0(arrayList2, arrayList);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pi(Object obj, byte b) {
        super(0);
        this.a = b;
        this.b = obj;
    }
}
