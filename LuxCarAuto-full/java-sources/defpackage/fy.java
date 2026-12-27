package defpackage;

import android.media.MediaCodec;
import android.os.Binder;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import android.util.Pair;
import java.lang.ref.WeakReference;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: loaded from: classes.dex */
public final class fy extends Handler {
    public final /* synthetic */ byte a;
    public Object b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fy(Looper looper, zr zrVar) {
        super(looper);
        this.a = (byte) 6;
        this.b = zrVar;
    }

    private final void a(Message message) {
        vj4 vj4Var;
        uj4 uj4Var;
        fy fyVar;
        uj4 uj4Var2;
        if (message.what == 1) {
            synchronized (((uj4) this.b).b) {
                vj4Var = (vj4) ((WeakReference) ((uj4) this.b).d).get();
                uj4Var = (uj4) this.b;
                fyVar = (fy) uj4Var.f;
            }
            if (vj4Var != null) {
                synchronized (vj4Var.c) {
                    uj4Var2 = vj4Var.g;
                }
                if (uj4Var != uj4Var2 || fyVar == null) {
                    return;
                }
                vj4Var.d((ll4) message.obj);
                ((uj4) this.b).b(vj4Var, fyVar);
                vj4Var.d(null);
            }
        }
    }

    private final void b(Message message) {
        xj4 xj4Var;
        uj4 uj4Var;
        fy fyVar;
        uj4 uj4Var2;
        if (message.what == 1) {
            synchronized (((uj4) this.b).b) {
                xj4Var = (xj4) ((WeakReference) ((uj4) this.b).d).get();
                uj4Var = (uj4) this.b;
                fyVar = (fy) uj4Var.f;
            }
            if (xj4Var != null) {
                synchronized (xj4Var.d) {
                    uj4Var2 = xj4Var.l;
                }
                if (uj4Var != uj4Var2 || fyVar == null) {
                    return;
                }
                xj4Var.c((kl4) message.obj);
                ((uj4) this.b).c(xj4Var, fyVar);
                xj4Var.c(null);
            }
        }
    }

    public final void c(Runnable runnable) {
        if (Thread.currentThread() == getLooper().getThread()) {
            runnable.run();
        } else {
            post(runnable);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        rf9 rf9Var;
        Set set;
        gy gyVar = null;
        boolean z = false;
        switch (this.a) {
            case 0:
                hy hyVar = (hy) this.b;
                int i = message.what;
                if (i == 1) {
                    gy gyVar2 = (gy) message.obj;
                    try {
                        hyVar.a.queueInputBuffer(gyVar2.a, 0, gyVar2.b, gyVar2.d, gyVar2.e);
                        break;
                    } catch (RuntimeException e) {
                        AtomicReference atomicReference = hyVar.d;
                        while (!atomicReference.compareAndSet(null, e) && atomicReference.get() == null) {
                        }
                    }
                    gyVar = gyVar2;
                } else if (i == 2) {
                    gy gyVar3 = (gy) message.obj;
                    int i2 = gyVar3.a;
                    MediaCodec.CryptoInfo cryptoInfo = gyVar3.c;
                    long j = gyVar3.d;
                    int i3 = gyVar3.e;
                    try {
                        if (Build.VERSION.SDK_INT < 31) {
                            synchronized (hy.h) {
                                hyVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                            }
                        } else {
                            hyVar.a.queueSecureInputBuffer(i2, 0, cryptoInfo, j, i3);
                        }
                        break;
                    } catch (RuntimeException e2) {
                        AtomicReference atomicReference2 = hyVar.d;
                        while (!atomicReference2.compareAndSet(null, e2) && atomicReference2.get() == null) {
                        }
                    }
                    gyVar = gyVar3;
                } else if (i == 3) {
                    hyVar.e.c();
                } else if (i != 4) {
                    AtomicReference atomicReference3 = hyVar.d;
                    IllegalStateException illegalStateException = new IllegalStateException(String.valueOf(i));
                    while (!atomicReference3.compareAndSet(null, illegalStateException) && atomicReference3.get() == null) {
                    }
                } else {
                    try {
                        hyVar.a.setParameters((Bundle) message.obj);
                        break;
                    } catch (RuntimeException e3) {
                        AtomicReference atomicReference4 = hyVar.d;
                        while (!atomicReference4.compareAndSet(null, e3) && atomicReference4.get() == null) {
                        }
                    }
                }
                if (gyVar != null) {
                    ArrayDeque arrayDeque = hy.g;
                    synchronized (arrayDeque) {
                        arrayDeque.add(gyVar);
                        break;
                    }
                    return;
                }
                return;
            case 1:
                Pair pair = (Pair) message.obj;
                Object obj = pair.first;
                Object obj2 = pair.second;
                int i4 = message.what;
                if (i4 == 1) {
                    dt1 dt1Var = (dt1) this.b;
                    fk4 fk4Var = dt1Var.c;
                    if (obj == dt1Var.z) {
                        if (dt1Var.p == 2 || dt1Var.i()) {
                            dt1Var.z = null;
                            if (obj2 instanceof Exception) {
                                fk4Var.H((Exception) obj2, false);
                                return;
                            }
                            try {
                                dt1Var.b.q(((jh4) obj2).a);
                                fk4Var.b = null;
                                HashSet hashSet = (HashSet) fk4Var.a;
                                f73 f73VarR = f73.r(hashSet);
                                hashSet.clear();
                                c73 c73VarListIterator = f73VarR.listIterator(0);
                                while (c73VarListIterator.hasNext()) {
                                    dt1 dt1Var2 = (dt1) c73VarListIterator.next();
                                    if (dt1Var2.l()) {
                                        dt1Var2.h(true);
                                    }
                                }
                                return;
                            } catch (Exception e4) {
                                fk4Var.H(e4, true);
                                return;
                            }
                        }
                        return;
                    }
                    return;
                }
                if (i4 == 2) {
                    dt1 dt1Var3 = (dt1) this.b;
                    if (obj == dt1Var3.x && dt1Var3.i()) {
                        dt1Var3.x = null;
                        synchronized (dt1Var3.o) {
                            w48 w48Var = dt1Var3.y;
                            w48Var.getClass();
                            rf9Var = new rf9((byte) 26);
                            ((b73) w48Var.b).f();
                            dt1Var3.y = null;
                            break;
                        }
                        if ((obj2 instanceof Exception) || (obj2 instanceof NoSuchMethodError)) {
                            dt1Var3.k((Throwable) obj2, false);
                            return;
                        }
                        try {
                            byte[] bArrP = dt1Var3.b.p(dt1Var3.v, ((jh4) obj2).a);
                            if (dt1Var3.w != null && bArrP != null && bArrP.length != 0) {
                                dt1Var3.w = bArrP;
                            }
                            dt1Var3.p = (byte) 4;
                            sk1 sk1Var = dt1Var3.h;
                            synchronized (sk1Var.a) {
                                set = sk1Var.c;
                                break;
                            }
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                ((i62) it.next()).a(rf9Var);
                            }
                            return;
                        } catch (Exception | NoSuchMethodError e5) {
                            dt1Var3.k(e5, true);
                            return;
                        }
                    }
                    return;
                }
                return;
            case 2:
                byte[] bArr = (byte[]) message.obj;
                if (bArr != null) {
                    ArrayList arrayList = ((gt1) this.b).m;
                    int size = arrayList.size();
                    int i5 = 0;
                    while (i5 < size) {
                        Object obj3 = arrayList.get(i5);
                        i5++;
                        dt1 dt1Var4 = (dt1) obj3;
                        dt1Var4.n();
                        if (Arrays.equals(dt1Var4.v, bArr)) {
                            if (message.what == 2 && dt1Var4.p == 4) {
                                String str = st7.a;
                                dt1Var4.h(false);
                                return;
                            }
                            return;
                        }
                    }
                    return;
                }
                return;
            case 3:
                mi4 mi4Var = (mi4) this.b;
                if (mi4Var == null) {
                    removeCallbacksAndMessages(null);
                    return;
                }
                pn2 pn2Var = mi4Var.b;
                Bundle data = message.getData();
                try {
                    int i6 = message.what;
                    byte b = DerValue.tag_T61String;
                    switch (i6) {
                        case 3:
                            Bundle bundleO = st7.o(data.getBundle("data_options"));
                            ((mi4) pn2Var.b).g.c(new vd4(pn2Var, new n44(message.replyTo, b), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), bundleO));
                            break;
                        case 4:
                            String string = data.getString("data_media_item_id");
                            ((mi4) pn2Var.b).g.c(new pd4((byte) 1, pn2Var, new n44(message.replyTo, b), data.getBinder("data_callback_token"), string));
                            break;
                        case 5:
                            String string2 = data.getString("data_media_item_id");
                            t76 t76Var = (t76) data.getParcelable("data_result_receiver");
                            n44 n44Var = new n44(message.replyTo, b);
                            pn2Var.getClass();
                            if (!TextUtils.isEmpty(string2) && t76Var != null) {
                                ((mi4) pn2Var.b).g.c(new pd4((byte) 2, pn2Var, n44Var, t76Var, string2));
                            }
                            break;
                        case 6:
                            Bundle bundleO2 = st7.o(data.getBundle("data_root_hints"));
                            ((mi4) pn2Var.b).g.c(new wd4(pn2Var, new n44(message.replyTo, b), data.getInt("data_calling_uid"), data.getString("data_package_name"), data.getInt("data_calling_pid"), bundleO2));
                            break;
                        case 7:
                            ((mi4) pn2Var.b).g.c(new br2(pn2Var, new n44(message.replyTo, b), z, (byte) 8));
                            break;
                        case 8:
                            Bundle bundleO3 = st7.o(data.getBundle("data_search_extras"));
                            String string3 = data.getString("data_search_query");
                            t76 t76Var2 = (t76) data.getParcelable("data_result_receiver");
                            n44 n44Var2 = new n44(message.replyTo, b);
                            pn2Var.getClass();
                            if (!TextUtils.isEmpty(string3) && t76Var2 != null) {
                                ((mi4) pn2Var.b).g.c(new xd4(pn2Var, n44Var2, string3, bundleO3, t76Var2, (byte) 0));
                            }
                            break;
                        case 9:
                            Bundle bundleO4 = st7.o(data.getBundle("data_custom_action_extras"));
                            String string4 = data.getString("data_custom_action");
                            t76 t76Var3 = (t76) data.getParcelable("data_result_receiver");
                            n44 n44Var3 = new n44(message.replyTo, b);
                            pn2Var.getClass();
                            if (!TextUtils.isEmpty(string4) && t76Var3 != null) {
                                ((mi4) pn2Var.b).g.c(new xd4(pn2Var, n44Var3, string4, bundleO4, t76Var3, (byte) 1));
                            }
                            break;
                        default:
                            r59.k("MBServiceCompat", "Unhandled message: " + message + "\n  Service version: 2\n  Client version: " + message.arg1);
                            break;
                    }
                    return;
                } catch (RuntimeException e6) {
                    r59.l("MBServiceCompat", "Failed to handle message due to malformed Bundle", e6);
                    return;
                }
            case 4:
                b(message);
                return;
            case 5:
                a(message);
                return;
            default:
                pj4 pj4Var = (pj4) message.obj;
                zr zrVar = (zr) this.b;
                if (zrVar.P(pj4Var)) {
                    oj4 oj4Var = pj4Var.e;
                    oj4Var.getClass();
                    oj4Var.c();
                    zrVar.b0(pj4Var);
                    return;
                }
                return;
        }
    }

    @Override // android.os.Handler
    public final boolean sendMessageAtTime(Message message, long j) {
        switch (this.a) {
            case 3:
                Bundle data = message.getData();
                ClassLoader classLoader = dd4.class.getClassLoader();
                classLoader.getClass();
                data.setClassLoader(classLoader);
                data.putInt("data_calling_uid", Binder.getCallingUid());
                data.putInt("data_calling_pid", Binder.getCallingPid());
                break;
        }
        return super.sendMessageAtTime(message, j);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fy(Object obj, Looper looper, byte b) {
        super(looper);
        this.a = b;
        this.b = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fy(Looper looper) {
        super(looper);
        this.a = (byte) 3;
    }
}
