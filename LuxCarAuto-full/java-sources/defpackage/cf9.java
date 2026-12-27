package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import io.github.muntashirakon.adb.AdbProtocol;
import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import org.bouncycastle.pqc.crypto.mlkem.MLKEMEngine;
import org.bouncycastle.pqc.crypto.newhope.NewHope;

/* JADX INFO: loaded from: classes.dex */
public abstract class cf9 {
    public static final void a(tx txVar, lr4 lr4Var, yp2 yp2Var, zj1 zj1Var, float f, ir2 ir2Var, int i) {
        b63 b63Var;
        Object obj = l91.f;
        ir2Var.f0(1236588022);
        int i2 = (ir2Var.i(txVar) ? 4 : 2) | i;
        if ((i & MLKEMEngine.KyberPolyBytes) == 0) {
            i2 |= ir2Var.i(lr4Var) ? 256 : 128;
        }
        int i3 = i2 | (ir2Var.k(yp2Var) ? NewHope.SENDB_BYTES : 1024) | (ir2Var.k(null) ? PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE : PairingConnectionCtx.PeerInfo.MAX_PEER_INFO_SIZE) | (ir2Var.i(obj) ? 131072 : KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE);
        if ((1572864 & i) == 0) {
            i3 |= ir2Var.i(zj1Var) ? AdbProtocol.MAX_PAYLOAD_V3 : 524288;
        }
        int i4 = i3 | (ir2Var.f(f) ? 8388608 : 4194304) | (ir2Var.i(null) ? 67108864 : 33554432) | (ir2Var.g(1) ? 536870912 : 268435456);
        char c = ir2Var.j(true) ? (char) 4 : (char) 2;
        if ((i4 & 306783379) == 306783378 && (c & 3) == 2 && ir2Var.G()) {
            ir2Var.X();
        } else {
            Object obj2 = txVar.a;
            int i5 = vt7.b;
            ir2Var.d0(-329318062);
            boolean z = obj2 instanceof b63;
            Object obj3 = xf1.a;
            if (z) {
                ir2Var.d0(-1008895720);
                b63Var = (b63) obj2;
                if (b63Var.q.d != null) {
                    ir2Var.d0(-1008855668);
                    ir2Var.s(false);
                    ir2Var.s(false);
                    ir2Var.s(false);
                } else {
                    ir2Var.d0(-1008807494);
                    fv6 fv6VarB = vt7.b(zj1Var, ir2Var);
                    boolean zI = ir2Var.i(b63Var) | ir2Var.i(fv6VarB);
                    Object objR = ir2Var.R();
                    if (zI || objR == obj3) {
                        y53 y53VarA = b63.a(b63Var);
                        y53VarA.j = fv6VarB;
                        objR = y53VarA.a();
                        ir2Var.n0(objR);
                    }
                    b63Var = (b63) objR;
                    vc5.w(ir2Var, false, false, false);
                }
            } else {
                ir2Var.d0(-1008549326);
                Context context = (Context) ir2Var.m(AndroidCompositionLocals_androidKt.b);
                fv6 fv6VarB2 = vt7.b(zj1Var, ir2Var);
                boolean zI2 = ir2Var.i(context) | ir2Var.i(obj2) | ir2Var.i(fv6VarB2);
                Object objR2 = ir2Var.R();
                if (zI2 || objR2 == obj3) {
                    y53 y53Var = new y53(context);
                    y53Var.c = obj2;
                    y53Var.j = fv6VarB2;
                    objR2 = y53Var.a();
                    ir2Var.n0(objR2);
                }
                b63Var = (b63) objR2;
                ir2Var.s(false);
                ir2Var.s(false);
            }
            vt7.f(b63Var);
            lr4 lr4VarD = lr4Var.d(new wj1(b63Var, txVar.c, txVar.b, yp2Var, zj1Var, f, vt7.a(ir2Var)));
            si siVar = si.k;
            int iHashCode = Long.hashCode(ir2Var.T);
            lr4 lr4VarE = s29.e(ir2Var, lr4VarD);
            jj5 jj5VarO = ir2Var.o();
            rf1.A.getClass();
            ir2Var.h0();
            if (ir2Var.S) {
                ir2Var.n(nl3.d0);
            } else {
                ir2Var.q0();
            }
            g39.e(dr4.j, ir2Var, siVar);
            g39.e(dr4.h, ir2Var, jj5VarO);
            g39.e(dr4.g, ir2Var, lr4VarE);
            bf1 bf1Var = dr4.k;
            if (ir2Var.S || !pd3.g(ir2Var.R(), Integer.valueOf(iHashCode))) {
                ju5.t(iHashCode, ir2Var, iHashCode, bf1Var);
            }
            ir2Var.s(true);
        }
        s26 s26VarW = ir2Var.w();
        if (s26VarW != null) {
            s26VarW.d = new hx(txVar, lr4Var, yp2Var, zj1Var, f, i);
        }
    }

    public static void b(Class cls, Object obj) throws IllegalAccessException, NoSuchFieldException, InstantiationException, ClassNotFoundException, InvocationTargetException {
        Object p76Var;
        Field declaredField = cls.getDeclaredField("mConfigurationController");
        declaredField.setAccessible(true);
        Class<?> cls2 = Class.forName("android.app.ConfigurationController");
        Object objNewInstance = declaredField.get(obj);
        if (objNewInstance == null) {
            Constructor<?>[] declaredConstructors = cls2.getDeclaredConstructors();
            declaredConstructors.getClass();
            for (Constructor<?> constructor : declaredConstructors) {
                if (constructor.getParameterTypes().length == 1) {
                    constructor.setAccessible(true);
                    objNewInstance = constructor.newInstance(obj);
                    declaredField.set(obj, objNewInstance);
                }
            }
            lk4.i("Array contains no element matching the predicate.");
            return;
        }
        Configuration configuration = new Configuration(Resources.getSystem().getConfiguration());
        try {
            Method declaredMethod = cls2.getDeclaredMethod("setConfiguration", Configuration.class);
            declaredMethod.setAccessible(true);
            p76Var = declaredMethod.invoke(objNewInstance, configuration);
        } catch (Throwable th) {
            p76Var = new p76(th);
        }
        if (q76.a(p76Var) != null) {
            Field declaredField2 = cls2.getDeclaredField("mConfiguration");
            declaredField2.setAccessible(true);
            declaredField2.set(objNewInstance, configuration);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static nk1 c(nk1 nk1Var, nk1 nk1Var2, mq2 mq2Var) {
        mq2Var.getClass();
        if (mq2Var instanceof mg0) {
            return ((mg0) mq2Var).create(nk1Var, nk1Var2);
        }
        ql1 context = nk1Var2.getContext();
        return context == z82.a ? new qd3(nk1Var2, nk1Var, mq2Var) : new rd3(nk1Var2, context, mq2Var, nk1Var);
    }

    public static nk1 d(nk1 nk1Var) {
        nk1 nk1VarIntercepted;
        nk1Var.getClass();
        ok1 ok1Var = nk1Var instanceof ok1 ? (ok1) nk1Var : null;
        return (ok1Var == null || (nk1VarIntercepted = ok1Var.intercepted()) == null) ? nk1Var : nk1VarIntercepted;
    }

    public static Object e(mq2 mq2Var, Object obj, nk1 nk1Var) {
        mq2Var.getClass();
        ql1 context = nk1Var.getContext();
        Object sd3Var = context == z82.a ? new sd3(nk1Var) : new td3(nk1Var, context);
        uo7.d(2, mq2Var);
        return mq2Var.invoke(obj, sd3Var);
    }
}
