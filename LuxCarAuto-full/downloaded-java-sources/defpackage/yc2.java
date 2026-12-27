package defpackage;

import android.app.PendingIntent;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class yc2 extends Binder implements IInterface {
    public final WeakReference b;
    public int c;

    public yc2(cb2 cb2Var) {
        attachInterface(this, "androidx.media3.session.IMediaController");
        this.b = new WeakReference(cb2Var);
        this.c = -1;
    }

    public final void a(xc2 xc2Var) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            cb2 cb2Var = (cb2) this.b.get();
            if (cb2Var != null) {
                hb4.d(cb2Var.H.e, new ed(cb2Var, xc2Var, DerValue.tag_UtcTime));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    public final void b(Bundle bundle, Bundle bundle2) {
        int i;
        if (bundle == null || bundle2 == null || (i = this.c) == -1) {
            return;
        }
        try {
            try {
                a(new fc2(e23.i(i, bundle), new c23(bundle2.getBoolean(c23.d, false), bundle2.getBoolean(c23.e, false)), (byte) 5));
            } catch (RuntimeException e) {
                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for BundlingExclusions", e);
            }
        } catch (RuntimeException e2) {
            rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for PlayerInfo", e2);
        }
    }

    public final void g(int i, Object obj) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            cb2 cb2Var = (cb2) this.b.get();
            if (cb2Var != null) {
                cb2Var.b.e(i, obj);
                cb2Var.H.h(new dk(cb2Var, i, (byte) 1));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        int i3;
        int i4;
        final byte b = 1;
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaController");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaController");
            return true;
        }
        final ud2 ud2VarA = null;
        if (i != 4001) {
            Object[] objArr = 0;
            Object[] objArr2 = 0;
            Object[] objArr3 = 0;
            if (i != 4002) {
                byte b2 = 25;
                byte b3 = 6;
                switch (i) {
                    case 3001:
                        parcel.readInt();
                        Bundle bundle = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                        if (bundle != null) {
                            try {
                                wm0 wm0VarA = wm0.a(bundle);
                                this.c = wm0VarA.b;
                                a(new o9(wm0VarA, (byte) 4));
                            } catch (RuntimeException e) {
                                rp1.Q("MediaControllerStub", "Malformed Bundle for ConnectionResult. Disconnected from the session.", e);
                                a(new kv0(b2));
                            }
                        }
                        break;
                    case 3002:
                        int i5 = parcel.readInt();
                        Bundle bundle2 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                        if (bundle2 != null) {
                            try {
                                g(i5, wj3.a(bundle2));
                            } catch (RuntimeException e2) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for SessionResult", e2);
                            }
                        }
                        break;
                    case 3003:
                        int i6 = parcel.readInt();
                        Bundle bundle3 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                        if (bundle3 != null && (i3 = this.c) != -1) {
                            try {
                                g(i6, q02.a(i3, bundle3));
                            } catch (RuntimeException e3) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for LibraryResult", e3);
                            }
                        }
                        break;
                    case 3004:
                        final int i7 = parcel.readInt();
                        ArrayList arrayListCreateTypedArrayList = parcel.createTypedArrayList(Bundle.CREATOR);
                        if (arrayListCreateTypedArrayList != null && this.c != -1) {
                            try {
                                final x83 x83VarF = k50.F(new ue1(this) { // from class: sc2
                                    public final /* synthetic */ yc2 b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // defpackage.ue1
                                    public final Object apply(Object obj) {
                                        byte b4 = b;
                                        yc2 yc2Var = this.b;
                                        Bundle bundle4 = (Bundle) obj;
                                        switch (b4) {
                                        }
                                        return bj0.e(yc2Var.c, bundle4);
                                    }
                                }, arrayListCreateTypedArrayList);
                                final Object[] objArr4 = objArr2 == true ? 1 : 0;
                                a(new xc2() { // from class: uc2
                                    @Override // defpackage.xc2
                                    public final void e(cb2 cb2Var) {
                                        byte b4 = objArr4;
                                        int i8 = i7;
                                        switch (b4) {
                                            case 0:
                                                if (cb2Var.isConnected()) {
                                                    x83 x83Var = cb2Var.t;
                                                    x83 x83Var2 = cb2Var.u;
                                                    x83 x83Var3 = x83VarF;
                                                    cb2Var.r = in1.n(x83Var3);
                                                    x83 x83VarF0 = cb2.f0(cb2Var.s, x83Var3, cb2Var.v, cb2Var.y, cb2Var.G);
                                                    cb2Var.t = x83VarF0;
                                                    cb2Var.u = cb2.e0(x83VarF0, x83Var3, cb2Var.G, cb2Var.v, cb2Var.y, cb2Var.Y());
                                                    boolean zEquals = cb2Var.t.equals(x83Var);
                                                    cb2Var.u.equals(x83Var2);
                                                    sa2 sa2Var = cb2Var.H;
                                                    sa2Var.getClass();
                                                    xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
                                                    nb2 nb2Var = sa2Var.d;
                                                    nb2Var.getClass();
                                                    an1 an1VarE = nb2.e();
                                                    if (!zEquals) {
                                                        nb2Var.d(sa2Var, cb2Var.t);
                                                    }
                                                    cb2Var.i0(i8, an1VarE);
                                                }
                                                break;
                                            default:
                                                if (cb2Var.isConnected()) {
                                                    x83 x83Var4 = cb2Var.t;
                                                    x83 x83Var5 = cb2Var.u;
                                                    x83 x83Var6 = x83VarF;
                                                    cb2Var.s = in1.n(x83Var6);
                                                    x83 x83VarF02 = cb2.f0(x83Var6, cb2Var.r, cb2Var.v, cb2Var.y, cb2Var.G);
                                                    cb2Var.t = x83VarF02;
                                                    cb2Var.u = cb2.e0(x83VarF02, cb2Var.r, cb2Var.G, cb2Var.v, cb2Var.y, cb2Var.Y());
                                                    boolean zEquals2 = cb2Var.t.equals(x83Var4);
                                                    cb2Var.u.equals(x83Var5);
                                                    sa2 sa2Var2 = cb2Var.H;
                                                    sa2Var2.getClass();
                                                    xn0.q(Looper.myLooper() == sa2Var2.e.getLooper());
                                                    nb2 nb2Var2 = sa2Var2.d;
                                                    nb2Var2.getClass();
                                                    an1 an1VarE2 = nb2.e();
                                                    if (!zEquals2) {
                                                        nb2Var2.d(sa2Var2, cb2Var.t);
                                                    }
                                                    cb2Var.i0(i8, an1VarE2);
                                                }
                                                break;
                                        }
                                    }
                                });
                            } catch (RuntimeException e4) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e4);
                            }
                        }
                        break;
                    case 3005:
                        int i8 = parcel.readInt();
                        Parcelable.Creator creator = Bundle.CREATOR;
                        Bundle bundle4 = (Bundle) vn0.Y(parcel, creator);
                        Bundle bundle5 = (Bundle) vn0.Y(parcel, creator);
                        if (bundle4 == null || bundle5 == null) {
                            rp1.P("MediaControllerStub", "Ignoring custom command with null args.");
                        } else {
                            try {
                                a(new tc2(i8, qj3.a(bundle4), bundle5));
                            } catch (RuntimeException e5) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e5);
                            }
                        }
                        break;
                    case 3006:
                        parcel.readInt();
                        a(new kv0(b2));
                        return true;
                    case 3007:
                        parcel.readInt();
                        Bundle bundle6 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                        boolean z = parcel.readInt() != 0;
                        Bundle bundle7 = new Bundle();
                        bundle7.putBoolean(c23.d, z);
                        bundle7.putBoolean(c23.e, true);
                        b(bundle6, bundle7);
                        return true;
                    case 3008:
                        parcel.readInt();
                        Bundle bundle8 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                        if (bundle8 != null && (i4 = this.c) != -1) {
                            try {
                                a(new o9(vj3.a(i4, bundle8), (byte) 5));
                            } catch (RuntimeException e6) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for SessionPositionInfo", e6);
                            }
                        }
                        break;
                    case 3009:
                        parcel.readInt();
                        Bundle bundle9 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                        if (bundle9 != null) {
                            try {
                                a(new o9(a23.c(bundle9), b3));
                            } catch (RuntimeException e7) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for Commands", e7);
                            }
                        }
                        break;
                    case 3010:
                        parcel.readInt();
                        Parcelable.Creator creator2 = Bundle.CREATOR;
                        Bundle bundle10 = (Bundle) vn0.Y(parcel, creator2);
                        Bundle bundle11 = (Bundle) vn0.Y(parcel, creator2);
                        if (bundle10 != null && bundle11 != null) {
                            try {
                                try {
                                    a(new fc2(rj3.b(bundle10), a23.c(bundle11), b3));
                                } catch (RuntimeException e8) {
                                    rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for Commands", e8);
                                }
                            } catch (RuntimeException e9) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for SessionCommands", e9);
                            }
                        }
                        break;
                    case 3011:
                        parcel.readInt();
                        a(new kv0(DerValue.tag_GeneralizedTime));
                        return true;
                    case 3012:
                        parcel.readInt();
                        Bundle bundleA = hb4.a((Bundle) vn0.Y(parcel, Bundle.CREATOR));
                        if (bundleA == null) {
                            rp1.P("MediaControllerStub", "Ignoring null Bundle for extras");
                            return true;
                        }
                        a(new o9(bundleA, (byte) 3));
                        return true;
                    case 3013:
                        parcel.readInt();
                        Parcelable.Creator creator3 = Bundle.CREATOR;
                        b((Bundle) vn0.Y(parcel, creator3), (Bundle) vn0.Y(parcel, creator3));
                        return true;
                    case 3014:
                        a(new o9(parcel.readInt(), (PendingIntent) vn0.Y(parcel, PendingIntent.CREATOR), (byte) 8));
                        return true;
                    case 3015:
                        try {
                            a(new o9(parcel.readInt(), sj3.a((Bundle) vn0.Y(parcel, Bundle.CREATOR)), (byte) 7));
                        } catch (RuntimeException e10) {
                            rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for SessionError", e10);
                        }
                        break;
                    case 3016:
                        final int i9 = parcel.readInt();
                        ArrayList arrayListCreateTypedArrayList2 = parcel.createTypedArrayList(Bundle.CREATOR);
                        if (arrayListCreateTypedArrayList2 != null && this.c != -1) {
                            try {
                                final Object[] objArr5 = objArr3 == true ? 1 : 0;
                                final x83 x83VarF2 = k50.F(new ue1(this) { // from class: sc2
                                    public final /* synthetic */ yc2 b;

                                    {
                                        this.b = this;
                                    }

                                    @Override // defpackage.ue1
                                    public final Object apply(Object obj) {
                                        byte b4 = objArr5;
                                        yc2 yc2Var = this.b;
                                        Bundle bundle42 = (Bundle) obj;
                                        switch (b4) {
                                        }
                                        return bj0.e(yc2Var.c, bundle42);
                                    }
                                }, arrayListCreateTypedArrayList2);
                                a(new xc2() { // from class: uc2
                                    @Override // defpackage.xc2
                                    public final void e(cb2 cb2Var) {
                                        byte b4 = b;
                                        int i82 = i9;
                                        switch (b4) {
                                            case 0:
                                                if (cb2Var.isConnected()) {
                                                    x83 x83Var = cb2Var.t;
                                                    x83 x83Var2 = cb2Var.u;
                                                    x83 x83Var3 = x83VarF2;
                                                    cb2Var.r = in1.n(x83Var3);
                                                    x83 x83VarF0 = cb2.f0(cb2Var.s, x83Var3, cb2Var.v, cb2Var.y, cb2Var.G);
                                                    cb2Var.t = x83VarF0;
                                                    cb2Var.u = cb2.e0(x83VarF0, x83Var3, cb2Var.G, cb2Var.v, cb2Var.y, cb2Var.Y());
                                                    boolean zEquals = cb2Var.t.equals(x83Var);
                                                    cb2Var.u.equals(x83Var2);
                                                    sa2 sa2Var = cb2Var.H;
                                                    sa2Var.getClass();
                                                    xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
                                                    nb2 nb2Var = sa2Var.d;
                                                    nb2Var.getClass();
                                                    an1 an1VarE = nb2.e();
                                                    if (!zEquals) {
                                                        nb2Var.d(sa2Var, cb2Var.t);
                                                    }
                                                    cb2Var.i0(i82, an1VarE);
                                                }
                                                break;
                                            default:
                                                if (cb2Var.isConnected()) {
                                                    x83 x83Var4 = cb2Var.t;
                                                    x83 x83Var5 = cb2Var.u;
                                                    x83 x83Var6 = x83VarF2;
                                                    cb2Var.s = in1.n(x83Var6);
                                                    x83 x83VarF02 = cb2.f0(x83Var6, cb2Var.r, cb2Var.v, cb2Var.y, cb2Var.G);
                                                    cb2Var.t = x83VarF02;
                                                    cb2Var.u = cb2.e0(x83VarF02, cb2Var.r, cb2Var.G, cb2Var.v, cb2Var.y, cb2Var.Y());
                                                    boolean zEquals2 = cb2Var.t.equals(x83Var4);
                                                    cb2Var.u.equals(x83Var5);
                                                    sa2 sa2Var2 = cb2Var.H;
                                                    sa2Var2.getClass();
                                                    xn0.q(Looper.myLooper() == sa2Var2.e.getLooper());
                                                    nb2 nb2Var2 = sa2Var2.d;
                                                    nb2Var2.getClass();
                                                    an1 an1VarE2 = nb2.e();
                                                    if (!zEquals2) {
                                                        nb2Var2.d(sa2Var2, cb2Var.t);
                                                    }
                                                    cb2Var.i0(i82, an1VarE2);
                                                }
                                                break;
                                        }
                                    }
                                });
                            } catch (RuntimeException e11) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e11);
                            }
                        }
                        break;
                    case 3017:
                        int i10 = parcel.readInt();
                        Parcelable.Creator creator4 = Bundle.CREATOR;
                        Bundle bundle12 = (Bundle) vn0.Y(parcel, creator4);
                        Bundle bundle13 = (Bundle) vn0.Y(parcel, creator4);
                        Bundle bundle14 = (Bundle) vn0.Y(parcel, creator4);
                        if (bundle12 == null || bundle13 == null) {
                            rp1.P("MediaControllerStub", "Ignoring custom command progress update with null args.");
                        } else {
                            try {
                                a(new tc2(i10, qj3.a(bundle12), bundle13, bundle14));
                            } catch (RuntimeException e12) {
                                rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e12);
                            }
                        }
                        break;
                    case 3018:
                        parcel.readInt();
                        final int i11 = parcel.readInt();
                        final int i12 = parcel.readInt();
                        a(new xc2() { // from class: wc2
                            @Override // defpackage.xc2
                            public final void e(cb2 cb2Var) {
                                yn3 yn3Var = cb2Var.A;
                                int i13 = yn3Var.a;
                                int i14 = i11;
                                int i15 = i12;
                                if (i13 == i14 && yn3Var.b == i15) {
                                    return;
                                }
                                cb2Var.A = new yn3(i14, i15);
                                c32 c32Var = cb2Var.h;
                                c32Var.c(24, new kv0(DerValue.tag_IA5String));
                                c32Var.b();
                            }
                        });
                        return true;
                    default:
                        return super.onTransact(i, parcel, parcel2, i2);
                }
            } else {
                parcel.readInt();
                final String string = parcel.readString();
                final int i13 = parcel.readInt();
                Bundle bundle15 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
                if (TextUtils.isEmpty(string)) {
                    rp1.P("MediaControllerStub", "onSearchResultChanged(): Ignoring empty query");
                } else if (i13 < 0) {
                    rp1.P("MediaControllerStub", "onSearchResultChanged(): Ignoring negative itemCount: " + i13);
                } else if (bundle15 != null) {
                    try {
                        ud2VarA = ud2.a(bundle15);
                        final Object[] objArr6 = objArr == true ? 1 : 0;
                        a(new xc2() { // from class: vc2
                            @Override // defpackage.xc2
                            public final void e(cb2 cb2Var) {
                                switch (objArr6) {
                                    case 0:
                                        if (cb2Var.isConnected()) {
                                            cb2Var.H.e(new bb2(cb2Var, string, i13, ud2VarA, (byte) 0));
                                        }
                                        break;
                                    default:
                                        if (cb2Var.isConnected()) {
                                            cb2Var.H.e(new bb2(cb2Var, string, i13, ud2VarA, (byte) 1));
                                        }
                                        break;
                                }
                            }
                        });
                    } catch (RuntimeException e13) {
                        rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e13);
                    }
                } else {
                    final byte objArr62 = objArr == true ? 1 : 0;
                    a(new xc2() { // from class: vc2
                        @Override // defpackage.xc2
                        public final void e(cb2 cb2Var) {
                            switch (objArr62) {
                                case 0:
                                    if (cb2Var.isConnected()) {
                                        cb2Var.H.e(new bb2(cb2Var, string, i13, ud2VarA, (byte) 0));
                                    }
                                    break;
                                default:
                                    if (cb2Var.isConnected()) {
                                        cb2Var.H.e(new bb2(cb2Var, string, i13, ud2VarA, (byte) 1));
                                    }
                                    break;
                            }
                        }
                    });
                }
            }
        } else {
            parcel.readInt();
            final String string2 = parcel.readString();
            final int i14 = parcel.readInt();
            Bundle bundle16 = (Bundle) vn0.Y(parcel, Bundle.CREATOR);
            if (TextUtils.isEmpty(string2)) {
                rp1.P("MediaControllerStub", "onChildrenChanged(): Ignoring empty parentId");
            } else if (i14 < 0) {
                rp1.P("MediaControllerStub", "onChildrenChanged(): Ignoring negative itemCount: " + i14);
            } else if (bundle16 != null) {
                try {
                    ud2VarA = ud2.a(bundle16);
                    a(new xc2() { // from class: vc2
                        @Override // defpackage.xc2
                        public final void e(cb2 cb2Var) {
                            switch (b) {
                                case 0:
                                    if (cb2Var.isConnected()) {
                                        cb2Var.H.e(new bb2(cb2Var, string2, i14, ud2VarA, (byte) 0));
                                    }
                                    break;
                                default:
                                    if (cb2Var.isConnected()) {
                                        cb2Var.H.e(new bb2(cb2Var, string2, i14, ud2VarA, (byte) 1));
                                    }
                                    break;
                            }
                        }
                    });
                } catch (RuntimeException e14) {
                    rp1.Q("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e14);
                }
            } else {
                a(new xc2() { // from class: vc2
                    @Override // defpackage.xc2
                    public final void e(cb2 cb2Var) {
                        switch (b) {
                            case 0:
                                if (cb2Var.isConnected()) {
                                    cb2Var.H.e(new bb2(cb2Var, string2, i14, ud2VarA, (byte) 0));
                                }
                                break;
                            default:
                                if (cb2Var.isConnected()) {
                                    cb2Var.H.e(new bb2(cb2Var, string2, i14, ud2VarA, (byte) 1));
                                }
                                break;
                        }
                    }
                });
            }
        }
        return true;
    }
}
