package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import android.sun.security.util.DerValue;
import android.view.Display;
import android.view.RoundedCorner;
import android.view.inputmethod.ExtractedText;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.security.MessageDigest;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReference;
import org.bouncycastle.crypto.hpke.HPKE;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;

/* JADX INFO: loaded from: classes.dex */
public abstract class ql0 {
    public static sm1 a;
    public static sm1 b;
    public static sm1 c;
    public static sm1 d;
    public static sm1 e;
    public static sm1 f;
    public static sm1 g;

    public static String A(Context context) {
        Object sa3Var;
        try {
            sa3Var = Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(context.getPackageName());
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        return (String) sa3Var;
    }

    public static final boolean B(float f2) {
        return Float.isNaN(f2) || Math.abs(f2) < 0.5f;
    }

    public static ArrayList C(Context context) {
        Object sa3Var;
        context.getClass();
        ArrayList arrayList = new ArrayList();
        String strA = A(context);
        if (strA == null) {
            strA = "trống";
        }
        String strZ = z(context);
        arrayList.add("Cài đặt bởi: " + strA + ", yêu cầu bởi: " + (strZ != null ? strZ : "trống"));
        try {
            sa3Var = context.getPackageManager().getPackageInfo(context.getPackageName(), 0);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        PackageInfo packageInfo = (PackageInfo) sa3Var;
        if (packageInfo != null) {
            arrayList.add("Cài lần đầu: " + U(packageInfo.firstInstallTime) + ", cập nhật gần nhất: " + U(packageInfo.lastUpdateTime));
        }
        String strQ = Q(context);
        if (strQ == null) {
            strQ = "không đọc được";
        }
        arrayList.add("Chữ ký app: ".concat(strQ));
        int iHashCode = Process.myUserHandle().hashCode();
        String[] strArr = Build.SUPPORTED_ABIS;
        strArr.getClass();
        arrayList.add("Hồ sơ người dùng: " + iHashCode + ", kiến trúc: " + im.m1(strArr, null, null, 63));
        arrayList.add("Android Auto của Google: ".concat(y(context)));
        return arrayList;
    }

    public static final eq2 D(me1 me1Var, yd1 yd1Var) {
        l0 l0Var = new l0(me1Var, DerValue.tag_PrintableString);
        v74.n(1, yd1Var);
        return new eq2((Object) l0Var, (Object) yd1Var, (byte) 9);
    }

    public static void E(Context context) {
        Object sa3Var;
        Context applicationContext = context.getApplicationContext();
        try {
            sa3Var = Long.valueOf(applicationContext.getPackageManager().getPackageInfo(applicationContext.getPackageName(), 0).lastUpdateTime);
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        Long l = (Long) sa3Var;
        if (l != null) {
            long jLongValue = l.longValue();
            SharedPreferences sharedPreferences = applicationContext.getSharedPreferences("install_info", 0);
            if (sharedPreferences.getLong("last_update", 0L) != jLongValue) {
                String string = sharedPreferences.getString("version", null);
                sharedPreferences.edit().putLong("last_update", jLongValue).putString("version", "1.0.300").apply();
                File file = qw0.a;
                String strU = U(jLongValue);
                if (string == null) {
                    string = "?";
                }
                String strA = A(applicationContext);
                String strZ = z(applicationContext);
                String strQ = Q(applicationContext);
                String str = Build.VERSION.RELEASE;
                int i = Build.VERSION.SDK_INT;
                String strY = y(applicationContext);
                StringBuilder sbM = a30.m("lần cài lúc ", strU, ": bản ", string, " -> 1.0.300 (10300), cài bởi ");
                a30.z(sbM, strA, ", yêu cầu bởi ", strZ, ", chữ ký ");
                a30.z(sbM, strQ, ", Android ", str, " (SDK ");
                sbM.append(i);
                sbM.append("), Android Auto ");
                sbM.append(strY);
                qw0.a('I', "install", sbM.toString());
            }
        }
    }

    public static float F(float f2, float[] fArr, float[] fArr2) {
        float f3;
        float f4;
        float f5;
        float f6;
        float fAbs = Math.abs(f2);
        float fSignum = Math.signum(f2);
        int iBinarySearch = Arrays.binarySearch(fArr, fAbs);
        if (iBinarySearch >= 0) {
            return fSignum * fArr2[iBinarySearch];
        }
        int i = -(iBinarySearch + 1);
        int i2 = i - 1;
        if (i2 >= fArr.length - 1) {
            float f7 = fArr[fArr.length - 1];
            float f8 = fArr2[fArr.length - 1];
            if (f7 == 0.0f) {
                return 0.0f;
            }
            return (f8 / f7) * f2;
        }
        if (i2 == -1) {
            float f9 = fArr[0];
            f5 = fArr2[0];
            f6 = f9;
            f4 = 0.0f;
            f3 = 0.0f;
        } else {
            float f10 = fArr[i2];
            float f11 = fArr[i];
            f3 = fArr2[i2];
            f4 = f10;
            f5 = fArr2[i];
            f6 = f11;
        }
        return (((f5 - f3) * Math.max(0.0f, Math.min(1.0f, f4 == f6 ? 0.0f : (fAbs - f4) / (f6 - f4)))) + f3) * fSignum;
    }

    public static final void G(m02 m02Var, i14 i14Var, wo2 wo2Var) {
        q14 q14Var;
        yu1 yu1VarC;
        aq3 aq3VarF = bi3.f();
        yd1 yd1VarE = aq3VarF != null ? aq3VarF.e() : null;
        aq3 aq3VarM = bi3.m(aq3VarF);
        try {
            x14 x14VarD = m02Var.d();
            if (x14VarD != null && (q14Var = m02Var.e) != null && (yu1VarC = m02Var.c()) != null) {
                uh3.j(i14Var, m02Var.a, x14VarD.a, yu1VarC, q14Var, m02Var.b(), wo2Var);
            }
        } finally {
            bi3.q(aq3VarF, aq3VarM, yd1VarE);
        }
    }

    public static final tg2 H(xj2 xj2Var) {
        int i;
        if (xj2Var == null || (i = xj2Var.c) == 0) {
            return null;
        }
        return (tg2) xj2Var.l(i - 1);
    }

    public static df2 I(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & HPKE.aead_EXPORT_ONLY;
        if (i > 100) {
            xe2.r("Cannot read metadata.");
            return null;
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    df2 df2Var = new df2();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    df2Var.d = byteBufferDuplicate;
                    df2Var.a = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    df2Var.b = i6;
                    df2Var.c = ((ByteBuffer) df2Var.d).getShort(i6);
                    return df2Var;
                }
            }
        }
        xe2.r("Cannot read metadata.");
        return null;
    }

    public static final vu3 J(wd1 wd1Var, gf1 gf1Var, int i) {
        k40 k40Var = (k40) gf1Var.k(m40.a);
        zu1 zu1Var = (zu1) gf1Var.k(wl0.n);
        boolean zE = ((((i & 896) ^ MLKEMEngine.KyberPolyBytes) > 256 && gf1Var.g(wd1Var)) || (i & MLKEMEngine.KyberPolyBytes) == 256) | ((((i & 14) ^ 6) > 4 && gf1Var.h(false)) || (i & 6) == 4) | gf1Var.e(zu1Var.ordinal()) | gf1Var.g(k40Var) | ((((i & KeyCodeOuterClass.KeyCode.KEYCODE_FORWARD_DEL_VALUE) ^ 48) > 32 && gf1Var.h(true)) || (i & 48) == 32);
        Object objL = gf1Var.L();
        if (zE || objL == fl0.a) {
            objL = new vu3(wd1Var, zu1Var, k40Var);
            gf1Var.h0(objL);
        }
        return (vu3) objL;
    }

    public static final void K(mv0 mv0Var) {
        sb sbVarM145getAutofillManager;
        rv1 rv1VarN = N(mv0Var);
        if (rv1VarN.w || (sbVarM145getAutofillManager = uv1.a(rv1VarN).m145getAutofillManager()) == null) {
            return;
        }
        Rect rect = sbVarM145getAutofillManager.f;
        i83 i83Var = sbVarM145getAutofillManager.d;
        rv1 rv1Var = (rv1) i83Var.a.b(rv1VarN.b);
        if (rv1Var == null || rv1Var.g == -4) {
            return;
        }
        ke keVar = i83Var.c;
        int iD = i83Var.d(rv1Var);
        long[] jArr = (long[]) keVar.b;
        long j = jArr[iD];
        long j2 = jArr[iD + 1];
        rect.set((int) (j >> 32), (int) j, (int) (j2 >> 32), (int) j2);
        sbVarM145getAutofillManager.a.l().requestAutofill(sbVarM145getAutofillManager.c, rv1VarN.b, rect);
    }

    public static final pl2 L(mv0 mv0Var, int i) {
        pl2 pl2Var = ((tg2) mv0Var).a.h;
        pl2Var.getClass();
        if (pl2Var.g1() != mv0Var || !ql2.g(i)) {
            return pl2Var;
        }
        pl2 pl2Var2 = pl2Var.y;
        pl2Var2.getClass();
        return pl2Var2;
    }

    public static final pl2 M(mv0 mv0Var) {
        if (!((tg2) mv0Var).a.p) {
            qo1.b("Cannot get LayoutCoordinates, Modifier.Node is not attached.");
        }
        pl2 pl2VarL = L(mv0Var, 2);
        if (!pl2VarL.g1().p) {
            qo1.b("LayoutCoordinates is not attached.");
        }
        return pl2VarL;
    }

    public static final rv1 N(mv0 mv0Var) {
        pl2 pl2Var = ((tg2) mv0Var).a.h;
        if (pl2Var != null) {
            return pl2Var.x;
        }
        throw s33.f("Cannot obtain node coordinator. Is the Modifier.Node attached?");
    }

    public static final mc O(mv0 mv0Var) {
        mc mcVar = N(mv0Var).p;
        if (mcVar != null) {
            return mcVar;
        }
        throw s33.f("This node does not have an owner.");
    }

    public static final ug2 P(float f2, float f3, ug2 ug2Var) {
        return (f2 == 1.0f && f3 == 1.0f) ? ug2Var : ru2.w(ug2Var, f2, f3, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 1048572);
    }

    public static String Q(Context context) {
        Object sa3Var;
        Signature[] apkContentsSigners;
        Signature signature;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                apkContentsSigners = signingInfo != null ? signingInfo.getApkContentsSigners() : null;
            } else {
                apkContentsSigners = packageManager.getPackageInfo(context.getPackageName(), 64).signatures;
            }
            if (apkContentsSigners == null || (signature = (Signature) im.e1(apkContentsSigners)) == null) {
                sa3Var = null;
            } else {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
                bArrDigest.getClass();
                sa3Var = cv3.n0(16, im.k1(bArrDigest, "", new iy0((byte) 26), 30));
            }
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }

    public static final String R(Object obj) {
        return zn2.p(obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName(), "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    public static final void S(n14 n14Var, m02 m02Var, i14 i14Var, zm1 zm1Var, wo2 wo2Var) {
        zo1 zo1Var = m02Var.d;
        oo0 oo0Var = m02Var.v;
        oo0 oo0Var2 = m02Var.w;
        n83 n83Var = new n83();
        dh dhVar = new dh((Object) zo1Var, (Object) oo0Var, (Object) n83Var, (byte) 26);
        j13 j13Var = n14Var.a;
        j13Var.a(i14Var, zm1Var, dhVar, oo0Var2);
        q14 q14Var = new q14(n14Var, j13Var);
        n14Var.b.set(q14Var);
        n83Var.a = q14Var;
        m02Var.e = q14Var;
        G(m02Var, i14Var, wo2Var);
    }

    public static final void T(Object obj) {
        if (obj instanceof sa3) {
            throw ((sa3) obj).a;
        }
    }

    public static String U(long j) {
        return new SimpleDateFormat("yyyy-MM-dd HH:mm:ss", Locale.US).format(new Date(j));
    }

    public static Bitmap V(Drawable drawable, int i, int i2) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() == null) {
                b.i("bitmap is null");
                return null;
            }
            if (i == bitmapDrawable.getBitmap().getWidth() && i2 == bitmapDrawable.getBitmap().getHeight()) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                return bitmap;
            }
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), i, i2, true);
            bitmapCreateScaledBitmap.getClass();
            return bitmapCreateScaledBitmap;
        }
        Rect bounds = drawable.getBounds();
        bounds.getClass();
        int i3 = bounds.left;
        int i4 = bounds.top;
        int i5 = bounds.right;
        int i6 = bounds.bottom;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        drawable.setBounds(0, 0, i, i2);
        drawable.draw(new Canvas(bitmapCreateBitmap));
        drawable.setBounds(i3, i4, i5, i6);
        return bitmapCreateBitmap;
    }

    public static final ExtractedText W(i14 i14Var) {
        ExtractedText extractedText = new ExtractedText();
        String str = i14Var.a.b;
        extractedText.text = str;
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = str.length();
        extractedText.partialStartOffset = -1;
        long j = i14Var.b;
        extractedText.selectionStart = i24.f(j);
        extractedText.selectionEnd = i24.e(j);
        extractedText.flags = !cv3.L(i14Var.a.b, '\n') ? 1 : 0;
        return extractedText;
    }

    /* JADX WARN: Removed duplicated region for block: B:190:0x03b8  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03c2  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03e7  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x03f4  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:205:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x0444 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:213:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:216:0x0463  */
    /* JADX WARN: Removed duplicated region for block: B:219:0x046e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:227:0x0491  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x04a0  */
    /* JADX WARN: Removed duplicated region for block: B:233:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:236:0x04c1  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x053f  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x0591  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0593  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x059b  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x059d  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x05ab  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x05ae  */
    /* JADX WARN: Removed duplicated region for block: B:262:0x05c7  */
    /* JADX WARN: Removed duplicated region for block: B:265:0x05d1  */
    /* JADX WARN: Removed duplicated region for block: B:268:0x05f2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x060f  */
    /* JADX WARN: Removed duplicated region for block: B:276:0x0675  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x067d  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0688 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:284:0x069d  */
    /* JADX WARN: Removed duplicated region for block: B:287:0x06f1  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0727  */
    /* JADX WARN: Removed duplicated region for block: B:294:0x0738  */
    /* JADX WARN: Removed duplicated region for block: B:295:0x073a  */
    /* JADX WARN: Removed duplicated region for block: B:300:0x074f  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x07b1  */
    /* JADX WARN: Removed duplicated region for block: B:312:0x07b4  */
    /* JADX WARN: Removed duplicated region for block: B:313:0x07c8  */
    /* JADX WARN: Removed duplicated region for block: B:317:0x07d6  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x07f0  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x07f2  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x080e A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0812  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x082e  */
    /* JADX WARN: Removed duplicated region for block: B:339:0x0831  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x084e  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x086e  */
    /* JADX WARN: Removed duplicated region for block: B:351:0x08a0  */
    /* JADX WARN: Removed duplicated region for block: B:355:0x08b8  */
    /* JADX WARN: Removed duplicated region for block: B:365:0x0957  */
    /* JADX WARN: Removed duplicated region for block: B:371:0x096e  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:593)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void a(final defpackage.i14 r70, final defpackage.yd1 r71, final defpackage.ug2 r72, final defpackage.q24 r73, final defpackage.tf4 r74, final defpackage.yd1 r75, final defpackage.xi2 r76, final defpackage.zq3 r77, final boolean r78, final int r79, final int r80, final defpackage.zm1 r81, final defpackage.hu1 r82, final boolean r83, final defpackage.xj0 r84, defpackage.gf1 r85, final int r86, final int r87) {
        /*
            Method dump skipped, instruction units count: 2538
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ql0.a(i14, yd1, ug2, q24, tf4, yd1, xi2, zq3, boolean, int, int, zm1, hu1, boolean, xj0, gf1, int, int):void");
    }

    public static final void b(ug2 ug2Var, z04 z04Var, xj0 xj0Var, gf1 gf1Var, int i) {
        gf1Var.Z(2036174316);
        int i2 = (gf1Var.g(ug2Var) ? 4 : 2) | i | (gf1Var.i(z04Var) ? 32 : 16);
        if (gf1Var.O(i2 & 1, (i2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_3_VALUE) != 146)) {
            ia2 ia2VarC = i30.c(pa.b, true);
            int iHashCode = Long.hashCode(gf1Var.T);
            hy2 hy2VarM = gf1Var.m();
            ug2 ug2VarT = r92.T(gf1Var, ug2Var);
            yk0.A.getClass();
            gf1Var.b0();
            if (gf1Var.S) {
                gf1Var.l(rv1.X);
            } else {
                gf1Var.k0();
            }
            jh3.x(pa.H, gf1Var, ia2VarC);
            jh3.x(pa.G, gf1Var, hy2VarM);
            jh3.x(pa.I, gf1Var, Integer.valueOf(iHashCode));
            jh3.w(gf1Var);
            jh3.x(pa.F, gf1Var, ug2VarT);
            xk0.a(z04Var, xj0Var, gf1Var, (i2 >> 3) & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_PLAY_VALUE);
            gf1Var.q(true);
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new f5(i, ug2Var, z04Var, xj0Var, (byte) 17);
        }
    }

    public static final void c(z04 z04Var, boolean z, gf1 gf1Var, int i) {
        x14 x14VarD;
        gf1Var.Z(626339208);
        int i2 = (gf1Var.i(z04Var) ? 4 : 2) | i | (gf1Var.h(z) ? 32 : 16);
        if (!gf1Var.O(i2 & 1, (i2 & 19) != 18)) {
            gf1Var.R();
        } else if (z) {
            gf1Var.X(1530097388);
            m02 m02Var = z04Var.d;
            w14 w14Var = null;
            if (m02Var != null && (x14VarD = m02Var.d()) != null) {
                w14 w14Var2 = x14VarD.a;
                m02 m02Var2 = z04Var.d;
                if (!(m02Var2 != null ? m02Var2.p : true)) {
                    w14Var = w14Var2;
                }
            }
            if (w14Var == null) {
                gf1Var.X(1530097387);
                gf1Var.q(false);
            } else {
                gf1Var.X(1530097388);
                if (i24.c(z04Var.l().b)) {
                    gf1Var.X(2110860558);
                    gf1Var.q(false);
                } else {
                    gf1Var.X(2109807302);
                    int iS = z04Var.b.s((int) (z04Var.l().b >> 32));
                    int iS2 = z04Var.b.s((int) (z04Var.l().b & 4294967295L));
                    ha3 ha3VarA = w14Var.a(iS);
                    ha3 ha3VarA2 = w14Var.a(Math.max(iS2 - 1, 0));
                    m02 m02Var3 = z04Var.d;
                    if (m02Var3 == null || !((Boolean) m02Var3.m.getValue()).booleanValue()) {
                        gf1Var.X(2110490542);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(2110225306);
                        ii3.c(true, ha3VarA, z04Var, gf1Var, ((i2 << 6) & 896) | 6);
                        gf1Var.q(false);
                    }
                    m02 m02Var4 = z04Var.d;
                    if (m02Var4 == null || !((Boolean) m02Var4.n.getValue()).booleanValue()) {
                        gf1Var.X(2110838734);
                        gf1Var.q(false);
                    } else {
                        gf1Var.X(2110574459);
                        ii3.c(false, ha3VarA2, z04Var, gf1Var, ((i2 << 6) & 896) | 6);
                        gf1Var.q(false);
                    }
                    gf1Var.q(false);
                }
                m02 m02Var5 = z04Var.d;
                if (m02Var5 != null) {
                    xu2 xu2Var = m02Var5.l;
                    if (!ur1.n(z04Var.u.a.b, z04Var.l().a.b)) {
                        xu2Var.setValue(Boolean.FALSE);
                    }
                    if (m02Var5.b()) {
                        if (((Boolean) xu2Var.getValue()).booleanValue()) {
                            z04Var.s();
                        } else {
                            z04Var.m();
                        }
                    }
                }
                gf1Var.q(false);
            }
            gf1Var.q(false);
        } else {
            gf1Var.X(1989076778);
            gf1Var.q(false);
            z04Var.m();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new md(z04Var, z, i);
        }
    }

    public static final void d(z04 z04Var, gf1 gf1Var, int i) {
        oj ojVarK;
        gf1Var.Z(-1436003720);
        byte b2 = 4;
        int i2 = (gf1Var.i(z04Var) ? 4 : 2) | i;
        byte b3 = 0;
        if (gf1Var.O(i2 & 1, (i2 & 3) != 2)) {
            m02 m02Var = z04Var.d;
            if (m02Var == null || !((Boolean) m02Var.o.getValue()).booleanValue() || (ojVarK = z04Var.k()) == null || ojVarK.b.length() <= 0) {
                gf1Var.X(-2111042550);
                gf1Var.q(false);
            } else {
                gf1Var.X(-2112351432);
                boolean zG = gf1Var.g(z04Var);
                Object objL = gf1Var.L();
                wj wjVar = fl0.a;
                if (zG || objL == wjVar) {
                    objL = new v04(z04Var);
                    gf1Var.h0(objL);
                }
                wz3 wz3Var = (wz3) objL;
                yv0 yv0Var = (yv0) gf1Var.k(wl0.h);
                wo2 wo2Var = z04Var.b;
                long j = z04Var.l().b;
                int i3 = i24.c;
                int iS = wo2Var.s((int) (j >> 32));
                m02 m02Var2 = z04Var.d;
                x14 x14VarD = m02Var2 != null ? m02Var2.d() : null;
                x14VarD.getClass();
                w14 w14Var = x14VarD.a;
                h83 h83VarC = w14Var.c(xn0.t(iS, 0, w14Var.a.a.b.length()));
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((yv0Var.h0(2.0f) / 2.0f) + h83VarC.a)) << 32) | (((long) Float.floatToRawIntBits(h83VarC.d)) & 4294967295L);
                boolean zF = gf1Var.f(jFloatToRawIntBits);
                Object objL2 = gf1Var.L();
                if (zF || objL2 == wjVar) {
                    objL2 = new qo0(jFloatToRawIntBits);
                    gf1Var.h0(objL2);
                }
                yo2 yo2Var = (yo2) objL2;
                boolean zI = gf1Var.i(wz3Var) | gf1Var.i(z04Var);
                Object objL3 = gf1Var.L();
                if (zI || objL3 == wjVar) {
                    objL3 = new to0(wz3Var, z04Var, b3);
                    gf1Var.h0(objL3);
                }
                ug2 ug2VarA = uw3.a(rg2.a, wz3Var, (PointerInputEventHandler) objL3);
                boolean zF2 = gf1Var.f(jFloatToRawIntBits);
                Object objL4 = gf1Var.L();
                if (zF2 || objL4 == wjVar) {
                    objL4 = new nd(b2, jFloatToRawIntBits);
                    gf1Var.h0(objL4);
                }
                pd.a(yo2Var, ci3.a(ug2VarA, false, (yd1) objL4), 0L, gf1Var, 0);
                gf1Var.q(false);
            }
        } else {
            gf1Var.R();
        }
        w73 w73VarS = gf1Var.s();
        if (w73VarS != null) {
            w73VarS.d = new l0(z04Var, i, (byte) 13);
        }
    }

    public static final void e(xj2 xj2Var, tg2 tg2Var) {
        xj2 xj2VarA = N(tg2Var).A();
        int i = xj2VarA.c - 1;
        Object[] objArr = xj2VarA.a;
        if (i < objArr.length) {
            while (i >= 0) {
                xj2Var.c(((rv1) objArr[i]).K.f);
                i--;
            }
        }
    }

    public static final void f(zy3 zy3Var, Context context, boolean z, String str, long j) {
        if (i24.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        Context context2 = context;
        List list = (List) tr1.q.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        hj2 hj2Var = zy3Var.a;
        hj2 hj2Var2 = zy3Var.a;
        nz3 nz3Var = nz3.b;
        hj2Var.a(nz3Var);
        int size = list.size();
        int i = 0;
        while (i < size) {
            ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            hj2Var2.a(new iz3(new m43(i), resolveInfo.loadLabel(packageManager).toString(), 0, new n43(context2, resolveInfo, z, str, j)));
            i++;
            context2 = context;
        }
        hj2Var2.a(nz3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final iv1 g(tg2 tg2Var) {
        if ((tg2Var.c & 2) != 0) {
            if (tg2Var instanceof iv1) {
                return (iv1) tg2Var;
            }
            if (tg2Var instanceof nv0) {
                tg2 tg2Var2 = ((nv0) tg2Var).r;
                while (tg2Var2 != 0) {
                    if (tg2Var2 instanceof iv1) {
                        return (iv1) tg2Var2;
                    }
                    tg2Var2 = (!(tg2Var2 instanceof nv0) || (tg2Var2.c & 2) == 0) ? tg2Var2.f : ((nv0) tg2Var2).r;
                }
            }
        }
        return null;
    }

    public static final h83 h(yu1 yu1Var) {
        yu1 yu1VarE = yu1Var.E();
        return yu1VarE != null ? yu1VarE.P(yu1Var, true) : new h83(0.0f, 0.0f, (int) (yu1Var.l() >> 32), (int) (yu1Var.l() & 4294967295L));
    }

    public static final h83 i(yu1 yu1Var, boolean z) {
        yu1 yu1VarR = r(yu1Var);
        float fL = (int) (yu1VarR.l() >> 32);
        float fL2 = (int) (yu1VarR.l() & 4294967295L);
        h83 h83VarP = yu1VarR.P(yu1Var, z);
        float f2 = h83VarP.a;
        if (z) {
            if (f2 < 0.0f) {
                f2 = 0.0f;
            }
            if (f2 > fL) {
                f2 = fL;
            }
        }
        float f3 = h83VarP.b;
        if (z) {
            if (f3 < 0.0f) {
                f3 = 0.0f;
            }
            if (f3 > fL2) {
                f3 = fL2;
            }
        }
        float f4 = h83VarP.c;
        if (z) {
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            if (f4 <= fL) {
                fL = f4;
            }
            f4 = fL;
        }
        float f5 = h83VarP.d;
        if (z) {
            float f6 = f5 >= 0.0f ? f5 : 0.0f;
            if (f6 <= fL2) {
                fL2 = f6;
            }
            f5 = fL2;
        }
        if (f2 == f4 || f3 == f5) {
            return h83.e;
        }
        long jC = yu1VarR.c((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jC2 = yu1VarR.c((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f3)) & 4294967295L));
        long jC3 = yu1VarR.c((((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        long jC4 = yu1VarR.c((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L));
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jC >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jC2 >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jC4 >> 32));
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jC3 >> 32));
        float fMin = Math.min(fIntBitsToFloat, Math.min(fIntBitsToFloat2, Math.min(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fMax = Math.max(fIntBitsToFloat, Math.max(fIntBitsToFloat2, Math.max(fIntBitsToFloat3, fIntBitsToFloat4)));
        float fIntBitsToFloat5 = Float.intBitsToFloat((int) (jC & 4294967295L));
        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (jC2 & 4294967295L));
        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (jC4 & 4294967295L));
        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (jC3 & 4294967295L));
        return new h83(fMin, Math.min(fIntBitsToFloat5, Math.min(fIntBitsToFloat6, Math.min(fIntBitsToFloat7, fIntBitsToFloat8))), fMax, Math.max(fIntBitsToFloat5, Math.max(fIntBitsToFloat6, Math.max(fIntBitsToFloat7, fIntBitsToFloat8))));
    }

    public static d81 j(d81 d81Var, int i) {
        x40 x40Var;
        if (i < 0 && i != -2 && i != -1) {
            b.f(z51.e(i, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "));
            return null;
        }
        if (i == -1) {
            i = 0;
            x40Var = x40.b;
        } else {
            x40Var = x40.a;
        }
        boolean z = d81Var instanceof ze1;
        a41 a41Var = a41.a;
        return z ? ((ze1) d81Var).b(a41Var, i, x40Var) : new oe0(i, x40Var, a41Var, d81Var);
    }

    public static int k(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, ml.c(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static final boolean l(h83 h83Var, float f2, float f3) {
        float f4 = h83Var.a;
        if (f2 > h83Var.c || f4 > f2) {
            return false;
        }
        return f3 <= h83Var.d && h83Var.b <= f3;
    }

    public static final sa3 m(Throwable th) {
        th.getClass();
        return new sa3(th);
    }

    public static jg1 n(String str, String str2) {
        Exception excZ;
        try {
            ig1 ig1Var = new ig1(new u((byte) 26), (String) null);
            if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ABORT_ERROR")) {
                excZ = dn0.z(new u((byte) 0), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_CONSTRAINT_ERROR")) {
                excZ = dn0.z(new u((byte) 1), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_CLONE_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_DATA_CLONE_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_DATA_ERROR")) {
                excZ = dn0.z(new u((byte) 3), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_ENCODING_ERROR")) {
                excZ = dn0.z(new u((byte) 4), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_HIERARCHY_REQUEST_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_IN_USE_ATTRIBUTE_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_CHARACTER_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_INVALID_CHARACTER_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_INVALID_MODIFICATION_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_INVALID_NODE_TYPE_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_INVALID_STATE_ERROR")) {
                excZ = dn0.z(new u((byte) 10), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NAMESPACE_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_NAMESPACE_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NETWORK_ERROR")) {
                excZ = dn0.z(new u(DerValue.tag_UTF8String), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_NO_MODIFICATION_ALLOWED_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_ALLOWED_ERROR")) {
                excZ = dn0.z(new u((byte) 14), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_FOUND_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_NOT_FOUND_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_READABLE_ERROR")) {
                excZ = dn0.z(new u((byte) 16), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_NOT_SUPPORTED_ERROR")) {
                excZ = dn0.z(new u((byte) 17), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPERATION_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_OPERATION_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_OPT_OUT_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_OPT_OUT_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_QUOTA_EXCEEDED_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_READ_ONLY_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_READ_ONLY_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SECURITY_ERROR")) {
                excZ = dn0.z(new u(DerValue.tag_IA5String), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_SYNTAX_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_SYNTAX_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TIMEOUT_ERROR")) {
                excZ = dn0.z(new u(DerValue.tag_GeneralizedTime), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_TRANSACTION_INACTIVE_ERROR"), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_UNKNOWN_ERROR")) {
                excZ = dn0.z(new u((byte) 26), str2, ig1Var);
            } else if (str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_VERSION_ERROR")) {
                excZ = dn0.z(new u("androidx.credentials.TYPE_VERSION_ERROR"), str2, ig1Var);
            } else {
                if (!str.equals("androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION/androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR")) {
                    throw new ud1();
                }
                excZ = dn0.z(new u("androidx.credentials.TYPE_WRONG_DOCUMENT_ERROR"), str2, ig1Var);
            }
            return (jg1) excZ;
        } catch (ud1 unused) {
            return new ig1(str2, str);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final Object o(pl0 pl0Var, j63 j63Var) {
        if (!((tg2) pl0Var).a.p) {
            qo1.b("Cannot read CompositionLocal because the Modifier node is not currently attached.");
        }
        hy2 hy2Var = (hy2) N(pl0Var).F;
        hy2Var.getClass();
        return ul0.U(hy2Var, j63Var);
    }

    public static final void p(m02 m02Var) {
        q14 q14Var = m02Var.e;
        if (q14Var != null) {
            m02Var.v.invoke(i14.a((i14) m02Var.d.b, null, 0L, 3));
            n14 n14Var = q14Var.a;
            AtomicReference atomicReference = n14Var.b;
            while (true) {
                if (atomicReference.compareAndSet(q14Var, null)) {
                    n14Var.a.e();
                    break;
                } else if (atomicReference.get() != q14Var) {
                    break;
                }
            }
        }
        m02Var.e = null;
    }

    public static boolean q(Object obj, Object obj2) {
        if (obj != obj2) {
            return obj != null && obj.equals(obj2);
        }
        return true;
    }

    public static final yu1 r(yu1 yu1Var) {
        yu1 yu1Var2;
        yu1 yu1VarE = yu1Var.E();
        while (true) {
            yu1 yu1Var3 = yu1VarE;
            yu1Var2 = yu1Var;
            yu1Var = yu1Var3;
            if (yu1Var == null) {
                break;
            }
            yu1VarE = yu1Var.E();
        }
        pl2 pl2Var = yu1Var2 instanceof pl2 ? (pl2) yu1Var2 : null;
        if (pl2Var == null) {
            return yu1Var2;
        }
        pl2 pl2Var2 = pl2Var;
        while (true) {
            pl2Var2 = pl2Var2.z;
            if (pl2Var2 == null) {
                return pl2Var;
            }
            pl2Var = pl2Var2;
        }
    }

    public static final sm1 s() {
        sm1 sm1Var = b;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.ErrorOutline", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarB = a30.b(12.0f, 7.0f);
        iv2VarB.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarB.o(4.0f);
        iv2VarB.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2VarB.m(-1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarB.h(11.0f, 8.0f);
        iv2VarB.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarB.c();
        iv2VarB.j(11.99f, 2.0f);
        iv2VarB.d(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        iv2VarB.m(4.47f, 10.0f, 9.99f, 10.0f);
        iv2VarB.d(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        iv2VarB.l(17.52f, 2.0f, 11.99f, 2.0f);
        iv2VarB.c();
        iv2VarB.j(12.0f, 20.0f);
        iv2VarB.e(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
        iv2VarB.m(3.58f, -8.0f, 8.0f, -8.0f);
        iv2VarB.m(8.0f, 3.58f, 8.0f, 8.0f);
        iv2VarB.m(-3.58f, 8.0f, -8.0f, 8.0f);
        iv2VarB.c();
        iv2VarB.j(13.0f, 17.0f);
        iv2VarB.g(-2.0f);
        iv2VarB.o(-2.0f);
        iv2VarB.g(2.0f);
        iv2VarB.o(2.0f);
        iv2VarB.c();
        rm1.a(rm1Var, iv2VarB.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        b = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 t() {
        sm1 sm1Var = c;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.HighQuality", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(19.0f, 4.0f, 5.0f, 4.0f);
        iv2VarH.e(-1.11f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        iv2VarH.o(12.0f);
        iv2VarH.e(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
        iv2VarH.g(14.0f);
        iv2VarH.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        iv2VarH.h(21.0f, 6.0f);
        iv2VarH.e(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
        iv2VarH.c();
        iv2VarH.j(10.25f, 15.0f);
        iv2VarH.e(-0.41f, 0.0f, -0.75f, -0.34f, -0.75f, -0.75f);
        iv2VarH.h(9.5f, 13.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.o(1.25f);
        iv2VarH.e(0.0f, 0.41f, -0.34f, 0.75f, -0.75f, 0.75f);
        iv2VarH.l(6.0f, 14.66f, 6.0f, 14.25f);
        iv2VarH.o(-4.5f);
        iv2VarH.e(0.0f, -0.41f, 0.34f, -0.75f, 0.75f, -0.75f);
        iv2VarH.m(0.75f, 0.34f, 0.75f, 0.75f);
        iv2VarH.o(1.75f);
        iv2VarH.g(2.0f);
        iv2VarH.h(9.5f, 9.75f);
        iv2VarH.e(0.0f, -0.41f, 0.34f, -0.75f, 0.75f, -0.75f);
        iv2VarH.m(0.75f, 0.34f, 0.75f, 0.75f);
        iv2VarH.o(4.5f);
        iv2VarH.e(0.0f, 0.41f, -0.34f, 0.75f, -0.75f, 0.75f);
        iv2VarH.c();
        iv2VarH.j(18.0f, 14.0f);
        iv2VarH.e(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        iv2VarH.g(-0.75f);
        iv2VarH.o(0.75f);
        iv2VarH.e(0.0f, 0.41f, -0.34f, 0.75f, -0.75f, 0.75f);
        iv2VarH.m(-0.75f, -0.34f, -0.75f, -0.75f);
        iv2VarH.h(14.75f, 15.0f);
        iv2VarH.h(14.0f, 15.0f);
        iv2VarH.e(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        iv2VarH.o(-4.0f);
        iv2VarH.e(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        iv2VarH.g(3.0f);
        iv2VarH.e(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        iv2VarH.o(4.0f);
        iv2VarH.c();
        iv2VarH.j(14.5f, 13.5f);
        iv2VarH.g(2.0f);
        iv2VarH.o(-3.0f);
        iv2VarH.g(-2.0f);
        iv2VarH.o(3.0f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        c = sm1VarB;
        return sm1VarB;
    }

    public static final sm1 u() {
        sm1 sm1Var = e;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("AutoMirrored.Rounded.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        iv2 iv2VarH = s33.h(9.29f, 15.88f, 13.17f, 12.0f);
        iv2VarH.h(9.29f, 8.12f);
        iv2VarH.e(-0.39f, -0.39f, -0.39f, -1.02f, 0.0f, -1.41f);
        iv2VarH.e(0.39f, -0.39f, 1.02f, -0.39f, 1.41f, 0.0f);
        iv2VarH.i(4.59f, 4.59f);
        iv2VarH.e(0.39f, 0.39f, 0.39f, 1.02f, 0.0f, 1.41f);
        iv2VarH.h(10.7f, 17.3f);
        iv2VarH.e(-0.39f, 0.39f, -1.02f, 0.39f, -1.41f, 0.0f);
        iv2VarH.e(-0.38f, -0.39f, -0.39f, -1.03f, 0.0f, -1.42f);
        iv2VarH.c();
        rm1.a(rm1Var, iv2VarH.a, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        e = sm1VarB;
        return sm1VarB;
    }

    public static final int v(ot2 ot2Var) {
        return (int) (ot2Var.e == bs2.a ? ot2Var.g() & 4294967295L : ot2Var.g() >> 32);
    }

    public static final sm1 w() {
        sm1 sm1Var = g;
        if (sm1Var != null) {
            return sm1Var;
        }
        rm1 rm1Var = new rm1("Rounded.PlayArrow", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = tb4.a;
        zq3 zq3Var = new zq3(zh0.b);
        ArrayList arrayList = new ArrayList(32);
        arrayList.add(new pv2(8.0f, 6.82f));
        arrayList.add(new bw2(10.36f));
        arrayList.add(new uv2(0.0f, 0.79f, 0.87f, 1.27f, 1.54f, 0.84f));
        arrayList.add(new wv2(8.14f, -5.18f));
        arrayList.add(new uv2(0.62f, -0.39f, 0.62f, -1.29f, 0.0f, -1.69f));
        arrayList.add(new ov2(9.54f, 5.98f));
        arrayList.add(new mv2(8.87f, 5.55f, 8.0f, 6.03f, 8.0f, 6.82f));
        arrayList.add(lv2.c);
        rm1.a(rm1Var, arrayList, 0, zq3Var, 1.0f, null, 1.0f, 1.0f, 0, 2, 1.0f, 14336);
        sm1 sm1VarB = rm1Var.b();
        g = sm1VarB;
        return sm1VarB;
    }

    public static bc3 x(Display display, int i) {
        RoundedCorner roundedCorner;
        int i2;
        if (Build.VERSION.SDK_INT < 31 || (roundedCorner = display.getRoundedCorner(i)) == null) {
            return null;
        }
        int position = roundedCorner.getPosition();
        if (position != 0) {
            i2 = 1;
            if (position != 1) {
                i2 = 2;
                if (position != 2) {
                    i2 = 3;
                    if (position != 3) {
                        b.i(z51.e(position, "Invalid position: "));
                        return null;
                    }
                }
            }
        } else {
            i2 = 0;
        }
        return new bc3(i2, roundedCorner.getRadius(), roundedCorner.getCenter());
    }

    public static String y(Context context) {
        Object sa3Var;
        Object sa3Var2;
        try {
            PackageManager packageManager = context.getPackageManager();
            String str = packageManager.getPackageInfo("com.google.android.projection.gearhead", 0).versionName;
            if (str == null) {
                str = "?";
            }
            try {
                sa3Var2 = Boolean.valueOf(packageManager.getApplicationInfo("com.google.android.projection.gearhead", 0).enabled);
            } catch (Throwable th) {
                sa3Var2 = new sa3(th);
            }
            Object obj = Boolean.TRUE;
            if (sa3Var2 instanceof sa3) {
                sa3Var2 = obj;
            }
            sa3Var = str.concat(((Boolean) sa3Var2).booleanValue() ? " (bật)" : " (đang tắt)");
        } catch (Throwable th2) {
            sa3Var = new sa3(th2);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = "chưa cài";
        }
        return (String) sa3Var;
    }

    public static String z(Context context) {
        Object sa3Var;
        if (Build.VERSION.SDK_INT < 30) {
            return null;
        }
        try {
            sa3Var = context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInitiatingPackageName();
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        return (String) (sa3Var instanceof sa3 ? null : sa3Var);
    }
}
