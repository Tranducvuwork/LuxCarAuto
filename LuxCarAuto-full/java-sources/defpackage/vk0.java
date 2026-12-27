package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.media.Image;
import android.media.ImageReader;
import android.sun.security.util.DerValue;
import com.carluxury.auto.check.PreDriveTestActivity;
import com.carluxury.auto.ui.MainActivity;
import java.nio.ByteBuffer;
import java.util.Set;
import javax.net.ssl.X509TrustManager;

/* JADX INFO: loaded from: classes.dex */
public final class vk0 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vk0(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                return new vk0((u78) obj2, nk1Var, (byte) 0);
            case 1:
                return new vk0((oz0) obj2, nk1Var, (byte) 1);
            case 2:
                return new vk0((tq1) obj2, nk1Var, (byte) 2);
            case 3:
                return new vk0((zs1) obj2, nk1Var, (byte) 3);
            case 4:
                return new vk0((fv1) obj2, nk1Var, (byte) 4);
            case 5:
                return new vk0((e16) obj2, nk1Var, (byte) 5);
            case 6:
                return new vk0((l8) obj2, nk1Var, (byte) 6);
            case 7:
                return new vk0((ql2) obj2, nk1Var, (byte) 7);
            case 8:
                return new vk0((fx) obj2, nk1Var, (byte) 8);
            case 9:
                return new vk0((uf3) obj2, nk1Var, (byte) 9);
            case 10:
                return new vk0((fk4) obj2, nk1Var, (byte) 10);
            case 11:
                return new vk0((px3) obj2, nk1Var, (byte) 11);
            case 12:
                return new vk0((x84) obj2, nk1Var, DerValue.tag_UTF8String);
            case 13:
                return new vk0((MainActivity) obj2, nk1Var, (byte) 13);
            case 14:
                return new vk0((mb4) obj2, nk1Var, (byte) 14);
            case 15:
                return new vk0((tf4) obj2, nk1Var, (byte) 15);
            case 16:
                return new vk0((nq4) obj2, nk1Var, (byte) 16);
            case 17:
                return new vk0((ts4) obj2, nk1Var, (byte) 17);
            case 18:
                return new vk0((lg6) obj2, nk1Var, (byte) 18);
            case 19:
                return new vk0((ImageReader) obj2, nk1Var, DerValue.tag_PrintableString);
            case 20:
                return new vk0((i72) obj2, nk1Var, DerValue.tag_T61String);
            case 21:
                vk0 vk0Var = new vk0((uk6) obj2, nk1Var, (byte) 21);
                long j = ((m75) obj).a;
                return vk0Var;
            case 22:
                return new vk0((tm6) obj2, nk1Var, DerValue.tag_IA5String);
            case 23:
                return new vk0((on6) obj2, nk1Var, DerValue.tag_UtcTime);
            case 24:
                return new vk0((go6) obj2, nk1Var, DerValue.tag_GeneralizedTime);
            case 25:
                return new vk0((lo6) obj2, nk1Var, (byte) 25);
            case 26:
                return new vk0((t97) obj2, nk1Var, (byte) 26);
            case 27:
                return new vk0((fo1) obj2, nk1Var, DerValue.tag_GeneralString);
            case 28:
                return new vk0((se7) obj2, nk1Var, DerValue.tag_UniversalString);
            default:
                return new vk0((mv3) obj2, nk1Var, (byte) 29);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Exception {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 2:
                ((vk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 13:
                ((vk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 21:
                long j = ((m75) obj).a;
                break;
            case 23:
                ((vk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 26:
                ((vk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((vk0) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0, types: [nk1] */
    /* JADX WARN: Type inference failed for: r9v46 */
    /* JADX WARN: Type inference failed for: r9v47 */
    /* JADX WARN: Type inference failed for: r9v48 */
    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) throws Exception {
        Object obj2;
        Object p76Var;
        boolean z;
        e91 e91Var;
        byte b = this.a;
        byte b2 = 4;
        byte b3 = DerValue.tag_UTF8String;
        byte b4 = 2;
        byte b5 = 0;
        byte b6 = 1;
        up upVar = 0;
        upVar = 0;
        upVar = 0;
        switch (b) {
            case 0:
                bm1 bm1Var = bm1.a;
                boolean z2 = this.b;
                if (!z2) {
                    bc9.i(obj);
                    u78 u78Var = (u78) this.c;
                    this.b = true;
                    if (u78Var.invoke(this) == bm1Var) {
                        return bm1Var;
                    }
                } else {
                    if (!z2) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 1:
                bm1 bm1Var2 = bm1.a;
                boolean z3 = this.b;
                if (!z3) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(250L, this) == bm1Var2) {
                        return bm1Var2;
                    }
                } else {
                    if (!z3) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                oz0 oz0Var = (oz0) this.c;
                oz0Var.d(true);
                oz0Var.d(false);
                return vq7.a;
            case 2:
                bm1 bm1Var3 = bm1.a;
                boolean z4 = this.b;
                if (z4) {
                    if (!z4) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    p05.n();
                    return null;
                }
                bc9.i(obj);
                c16 c16Var = ((tq1) this.c).d;
                hq1 hq1Var = hq1.a;
                this.b = true;
                c16Var.a.a(hq1Var, this);
                return bm1Var3;
            case 3:
                zs1 zs1Var = (zs1) this.c;
                bm1 bm1Var4 = bm1.a;
                boolean z5 = this.b;
                if (!z5) {
                    bc9.i(obj);
                    f46 f46Var = new f46();
                    f46 f46Var2 = new f46();
                    f46 f46Var3 = new f46();
                    oi2 oi2VarA = zs1Var.q.a();
                    l31 l31Var = new l31(f46Var, f46Var2, f46Var3, zs1Var, (byte) 2);
                    this.b = true;
                    if (oi2VarA.a(l31Var, this) == bm1Var4) {
                        return bm1Var4;
                    }
                } else {
                    if (!z5) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 4:
                vq7 vq7Var = vq7.a;
                bm1 bm1Var5 = bm1.a;
                boolean z6 = this.b;
                if (!z6) {
                    bc9.i(obj);
                    fv1 fv1Var = (fv1) this.c;
                    this.b = true;
                    h47 h47Var = fv1Var.f;
                    byte b7 = 3;
                    vu1 vu1Var = new vu1(b7, upVar, b5);
                    int i = fj2.a;
                    z82 z82Var = z82.a;
                    mo0 mo0Var = mo0.a;
                    Object objA = m19.a(this, new rj(fv1Var, b7), le0.d, new ej2(new wu1(3, null), (nk1) upVar, b2), new oi2[]{new m31(vu1Var, h47Var, z82Var, -2, mo0Var), new m31(new vu1(b7, upVar, b6), fv1Var.e.e, z82Var, -2, mo0Var)});
                    if (objA != bm1Var5) {
                        objA = vq7Var;
                    }
                    if (objA != bm1Var5) {
                        objA = vq7Var;
                    }
                    if (objA == bm1Var5) {
                        return bm1Var5;
                    }
                } else {
                    if (!z6) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var;
            case 5:
                bm1 bm1Var6 = bm1.a;
                boolean z7 = this.b;
                if (z7) {
                    if (z7) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                e16 e16Var = (e16) this.c;
                d8 d8Var = new d8(b4, upVar, b4);
                this.b = true;
                Object objF = wa9.f(e16Var, d8Var, this);
                return objF != bm1Var6 ? objF : bm1Var6;
            case 6:
                vq7 vq7Var2 = vq7.a;
                bm1 bm1Var7 = bm1.a;
                boolean z8 = this.b;
                if (!z8) {
                    bc9.i(obj);
                    l8 l8Var = (l8) this.c;
                    this.b = true;
                    Object objA2 = l8Var.a(e25.a, this);
                    if (objA2 != bm1Var7) {
                        objA2 = vq7Var2;
                    }
                    if (objA2 == bm1Var7) {
                        return bm1Var7;
                    }
                } else {
                    if (!z8) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var2;
            case 7:
                bm1 bm1Var8 = bm1.a;
                boolean z9 = this.b;
                if (!z9) {
                    bc9.i(obj);
                    ql2 ql2Var = (ql2) this.c;
                    this.b = true;
                    if (el8.a(ql2Var, null, this) == bm1Var8) {
                        return bm1Var8;
                    }
                } else {
                    if (!z9) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 8:
                bm1 bm1Var9 = bm1.a;
                boolean z10 = this.b;
                if (!z10) {
                    bc9.i(obj);
                    fx fxVar = (fx) this.c;
                    this.b = true;
                    if (fxVar.a(this) == bm1Var9) {
                        return bm1Var9;
                    }
                } else {
                    if (!z10) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 9:
                bm1 bm1Var10 = bm1.a;
                boolean z11 = this.b;
                if (!z11) {
                    bc9.i(obj);
                    to0 to0Var = ((uf3) this.c).j;
                    this.b = true;
                    to0Var.getClass();
                    Object objF2 = to0.F(to0Var, this);
                    if (objF2 == bm1Var10) {
                        return bm1Var10;
                    }
                    obj2 = objF2;
                } else {
                    if (!z11) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    obj2 = ((s31) obj).a;
                }
                return s31.a(obj2);
            case 10:
                bm1 bm1Var11 = bm1.a;
                boolean z12 = this.b;
                if (!z12) {
                    bc9.i(obj);
                    jp jpVar = (jp) ((fk4) this.c).b;
                    Float f = new Float(0.0f);
                    y07 y07VarF = sd9.f(0.0f, 400.0f, new Float(0.5f), 1);
                    this.b = true;
                    if (hn8.m(jpVar, f, y07VarF, true, null, this, 8) == bm1Var11) {
                        return bm1Var11;
                    }
                } else {
                    if (!z12) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 11:
                bm1 bm1Var12 = bm1.a;
                boolean z13 = this.b;
                if (z13) {
                    if (z13) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                X509TrustManager x509TrustManager = l05.a;
                String str = ((px3) this.c).a;
                this.b = true;
                Object objB = l05.b(str, d92.a, this);
                return objB != bm1Var12 ? objB : bm1Var12;
            case 12:
                bm1 bm1Var13 = bm1.a;
                boolean z14 = this.b;
                if (!z14) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(8000L, this) == bm1Var13) {
                        return bm1Var13;
                    }
                } else {
                    if (!z14) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                if (d34.i == ((x84) this.c) && d34.v) {
                    h47 h47Var2 = d34.a;
                    d34.j();
                }
                return vq7.a;
            case 13:
                bm1 bm1Var14 = bm1.a;
                boolean z15 = this.b;
                if (z15) {
                    if (!z15) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    p05.n();
                    return null;
                }
                bc9.i(obj);
                e16 e16Var2 = st.c;
                rj rjVar = new rj((MainActivity) this.c, (byte) 5);
                this.b = true;
                e16Var2.a.a(rjVar, this);
                return bm1Var14;
            case 14:
                mb4 mb4Var = (mb4) this.c;
                bm1 bm1Var15 = bm1.a;
                boolean z16 = this.b;
                if (!z16) {
                    bc9.i(obj);
                    bv1 bv1VarE = bj8.e(new al1(mb4Var, (byte) 25));
                    h5 h5Var = new h5(mb4Var, upVar, b3);
                    this.b = true;
                    if (sa9.a(bv1VarE, h5Var, this) == bm1Var15) {
                        return bm1Var15;
                    }
                } else {
                    if (!z16) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 15:
                bm1 bm1Var16 = bm1.a;
                boolean z17 = this.b;
                if (z17) {
                    if (z17) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                tf4 tf4Var = (tf4) this.c;
                this.b = true;
                Object objB2 = qa1.b(tf4Var, this);
                return objB2 != bm1Var16 ? objB2 : bm1Var16;
            case 16:
                bm1 bm1Var17 = bm1.a;
                boolean z18 = this.b;
                if (!z18) {
                    bc9.i(obj);
                    xn xnVar = ((nq4) this.c).e;
                    Float f2 = new Float(0.0f);
                    this.b = true;
                    if (xn.a(xnVar, f2, null, null, null, this, 14) == bm1Var17) {
                        return bm1Var17;
                    }
                } else {
                    if (!z18) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 17:
                bm1 bm1Var18 = bm1.a;
                boolean z19 = this.b;
                if (z19) {
                    if (z19) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                to0 to0Var2 = ((ts4) this.c).h;
                this.b = true;
                Object objD = g49.d(new qq1(to0Var2, upVar, (byte) 15), this);
                return objD != bm1Var18 ? objD : bm1Var18;
            case 18:
                bm1 bm1Var19 = bm1.a;
                boolean z20 = this.b;
                if (!z20) {
                    bc9.i(obj);
                    lg6 lg6Var = (lg6) this.c;
                    this.b = true;
                    if (lg6.f(lg6Var, 0, this) == bm1Var19) {
                        return bm1Var19;
                    }
                } else {
                    if (!z20) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7.a;
            case 19:
                bm1 bm1Var20 = bm1.a;
                boolean z21 = this.b;
                if (z21 && !z21) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                do {
                    jt5 jt5Var = jt5.a;
                    try {
                        p76Var = ((ImageReader) this.c).acquireLatestImage();
                    } catch (Throwable th) {
                        p76Var = new p76(th);
                    }
                    boolean z22 = p76Var instanceof p76;
                    Object obj3 = p76Var;
                    if (z22) {
                        obj3 = null;
                    }
                    Image image = (Image) obj3;
                    if (image == null) {
                        z = false;
                    } else {
                        try {
                            Image.Plane plane = image.getPlanes()[0];
                            int pixelStride = (plane.getPixelStride() * 320) + (plane.getRowStride() * KeyCodeOuterClass.KeyCode.KEYCODE_STB_INPUT_VALUE);
                            ByteBuffer buffer = plane.getBuffer();
                            int i2 = buffer.get(pixelStride) & 255;
                            int i3 = buffer.get(pixelStride + 1) & 255;
                            int i4 = buffer.get(pixelStride + 2) & 255;
                            boolean z23 = PreDriveTestActivity.a;
                            boolean z24 = Math.abs(i2 + (-32)) < 48 && Math.abs(i3 + (-160)) < 48 && Math.abs(i4 + (-96)) < 48;
                            jf9.c(image, null);
                            z = z24;
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                jf9.c(image, th2);
                                throw th3;
                            }
                        }
                    }
                    if (z) {
                        return Boolean.TRUE;
                    }
                    this.b = true;
                    break;
                } while (d69.b(80L, this) != bm1Var20);
                return bm1Var20;
            case 20:
                bm1 bm1Var21 = bm1.a;
                boolean z25 = this.b;
                if (z25) {
                    if (z25) {
                        bc9.i(obj);
                        return obj;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                i72 i72Var = (i72) this.c;
                e8 e8Var = new e8(i72Var, upVar, b2);
                this.b = true;
                Object objL = i72Var.l("spop", 1800L, e8Var, this);
                return objL == bm1Var21 ? bm1Var21 : objL;
            case 21:
                vq7 vq7Var3 = vq7.a;
                uk6 uk6Var = (uk6) this.c;
                bm1 bm1Var22 = bm1.a;
                boolean z26 = this.b;
                if (!z26) {
                    bc9.i(obj);
                    oe5 oe5VarD = uk6Var.d();
                    if (oe5VarD != null) {
                        up upVar2 = (up) oe5VarD.a;
                        long j = ((ag7) oe5VarD.b).a;
                        em5 em5Var = uk6Var.x;
                        if (em5Var != null) {
                            this.b = true;
                            Object objE = ((im5) em5Var).e(upVar2, j, this);
                            if (objE != bm1Var22) {
                                objE = vq7Var3;
                            }
                            if (objE == bm1Var22) {
                                return bm1Var22;
                            }
                        }
                    }
                } else {
                    if (!z26) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var3;
            case 22:
                bm1 bm1Var23 = bm1.a;
                boolean z27 = this.b;
                if (z27) {
                    if (z27) {
                        bc9.i(obj);
                        return vq7.a;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                tm6 tm6Var = (tm6) this.c;
                this.b = true;
                tm6Var.d(this);
                return bm1Var23;
            case 23:
                bm1 bm1Var24 = bm1.a;
                boolean z28 = this.b;
                if (z28) {
                    if (!z28) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                    p05.n();
                    return null;
                }
                bc9.i(obj);
                on6 on6Var = (on6) this.c;
                h47 h47Var3 = on6Var.a.c.e;
                dn6 dn6Var = new dn6(on6Var);
                this.b = true;
                h47Var3.a(dn6Var, this);
                return bm1Var24;
            case 24:
                bm1 bm1Var25 = bm1.a;
                boolean z29 = this.b;
                if (!z29) {
                    bc9.i(obj);
                    this.b = true;
                    if (d69.b(10000L, this) == bm1Var25) {
                        return bm1Var25;
                    }
                } else {
                    if (!z29) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                go6 go6Var = (go6) this.c;
                Set set = go6.q;
                go6Var.g();
                return vq7.a;
            case 25:
                bm1 bm1Var26 = bm1.a;
                boolean z30 = this.b;
                if (z30 && !z30) {
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                while (!((lo6) this.c).a()) {
                    this.b = true;
                    if (d69.b(30000L, this) == bm1Var26) {
                        return bm1Var26;
                    }
                }
                return vq7.a;
            case 26:
                bm1 bm1Var27 = bm1.a;
                boolean z31 = this.b;
                if (!z31) {
                    bc9.i(obj);
                    t97 t97Var = (t97) this.c;
                    h47 h47Var4 = t97Var.b;
                    r16 r16Var = new r16(t97Var, upVar, (byte) 14);
                    h47Var4.getClass();
                    this.b = true;
                    if (sa9.a(h47Var4, r16Var, this) == bm1Var27) {
                        return bm1Var27;
                    }
                } else {
                    if (!z31) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                lj0.q("SharedFlow never completes, this call should never return.");
                return null;
            case 27:
                vq7 vq7Var4 = vq7.a;
                bm1 bm1Var28 = bm1.a;
                boolean z32 = this.b;
                if (!z32) {
                    bc9.i(obj);
                    fo1 fo1Var = (fo1) this.c;
                    this.b = true;
                    fo1Var.getClass();
                    Object objD2 = g49.d(new g8((Object) fo1Var, (nk1) upVar, (byte) 10), this);
                    if (objD2 != bm1Var28) {
                        objD2 = vq7Var4;
                    }
                    if (objD2 == bm1Var28) {
                        return bm1Var28;
                    }
                } else {
                    if (!z32) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var4;
            case 28:
                se7 se7Var = (se7) this.c;
                vq7 vq7Var5 = vq7.a;
                bm1 bm1Var29 = bm1.a;
                boolean z33 = this.b;
                if (!z33) {
                    bc9.i(obj);
                    if (!ag7.c(se7Var.l().b) && se7Var.h() && !(se7Var.f instanceof yf5)) {
                        up upVarB = vp8.b(se7Var.l());
                        up upVarD = vp8.d(se7Var.l(), se7Var.l().a.b.length());
                        up upVarC = vp8.c(se7Var.l(), se7Var.l().a.b.length());
                        sp spVar = new sp(upVarD);
                        spVar.a(upVarC);
                        up upVarG = spVar.g();
                        int iF = ag7.f(se7Var.l().b);
                        se7Var.c.invoke(se7.b(upVarG, yq8.a(iF, iF)));
                        se7Var.r(iw2.a);
                        se7Var.a.e = true;
                        upVar = upVarB;
                    }
                    if (upVar != 0 && (e91Var = se7Var.h) != null) {
                        d91 d91VarA = vz8.a(upVar);
                        this.b = true;
                        ((wg) e91Var).a(d91VarA);
                        if (vq7Var5 == bm1Var29) {
                            return bm1Var29;
                        }
                    }
                } else {
                    if (!z33) {
                        lj0.q("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    bc9.i(obj);
                }
                return vq7Var5;
            default:
                vq7 vq7Var6 = vq7.a;
                bm1 bm1Var30 = bm1.a;
                boolean z34 = this.b;
                if (z34) {
                    if (z34) {
                        bc9.i(obj);
                        return vq7Var6;
                    }
                    lj0.q("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                bc9.i(obj);
                mv3 mv3Var = (mv3) this.c;
                this.b = true;
                mv3Var.getClass();
                rr6.m(mv3Var.a.a, new k8(new qw4(), mv3Var, b3), this);
                return bm1Var30;
        }
    }
}
