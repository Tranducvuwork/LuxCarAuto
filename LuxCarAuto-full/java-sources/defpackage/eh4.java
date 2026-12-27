package defpackage;

import android.app.PendingIntent;
import android.os.Binder;
import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.sun.security.util.DerValue;
import android.text.TextUtils;
import java.lang.ref.WeakReference;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class eh4 extends Binder implements y33 {
    public final WeakReference b;
    public int c;

    public eh4(rg4 rg4Var) {
        attachInterface(this, "androidx.media3.session.IMediaController");
        this.b = new WeakReference(rg4Var);
        this.c = -1;
    }

    public static y33 n(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("androidx.media3.session.IMediaController");
        if (iInterfaceQueryLocalInterface != null && (iInterfaceQueryLocalInterface instanceof y33)) {
            return (y33) iInterfaceQueryLocalInterface;
        }
        x33 x33Var = new x33();
        x33Var.b = iBinder;
        return x33Var;
    }

    @Override // defpackage.y33
    public final void A(int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            X(new bh4(eo5.b(bundle)));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for Commands", e);
        }
    }

    @Override // defpackage.y33
    public final void D(int i, Bundle bundle) {
        int i2;
        if (bundle == null || (i2 = this.c) == -1) {
            return;
        }
        try {
            X(new cd(eo6.b(i2, bundle), DerValue.tag_PrintableString));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for SessionPositionInfo", e);
        }
    }

    @Override // defpackage.y33
    public final void E(int i, int i2, Bundle bundle, String str) {
        di4 di4VarA;
        if (TextUtils.isEmpty(str)) {
            r59.k("MediaControllerStub", "onChildrenChanged(): Ignoring empty parentId");
            return;
        }
        if (i2 < 0) {
            ju5.u(i2, "onChildrenChanged(): Ignoring negative itemCount: ", "MediaControllerStub");
            return;
        }
        if (bundle == null) {
            di4VarA = null;
        } else {
            try {
                di4VarA = di4.a(bundle);
            } catch (RuntimeException e) {
                r59.l("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e);
                return;
            }
        }
        X(new ah4(str, i2, di4VarA, (byte) 1));
    }

    @Override // defpackage.y33
    public final void G(int i, Bundle bundle, Bundle bundle2) {
        if (bundle == null || bundle2 == null) {
            r59.k("MediaControllerStub", "Ignoring custom command with null args.");
            return;
        }
        try {
            X(new ed2(i, zn6.a(bundle), bundle2));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e);
        }
    }

    @Override // defpackage.y33
    public final void J(int i, Bundle bundle, Bundle bundle2) {
        int i2;
        if (bundle == null || bundle2 == null || (i2 = this.c) == -1) {
            return;
        }
        try {
            try {
                X(new al((Object) oq5.r(i2, bundle), (Object) new mq5(bundle2.getBoolean(mq5.d, false), bundle2.getBoolean(mq5.e, false)), (byte) 14));
            } catch (RuntimeException e) {
                r59.l("MediaControllerStub", "Ignoring malformed Bundle for BundlingExclusions", e);
            }
        } catch (RuntimeException e2) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for PlayerInfo", e2);
        }
    }

    @Override // defpackage.y33
    public final void N0(int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            a0(i, fo6.a(bundle));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for SessionResult", e);
        }
    }

    @Override // defpackage.y33
    public final void R(int i, Bundle bundle) {
        int i2;
        if (bundle == null || (i2 = this.c) == -1) {
            return;
        }
        try {
            a0(i, rr3.a(i2, bundle));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for LibraryResult", e);
        }
    }

    public final void X(dh4 dh4Var) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            rg4 rg4Var = (rg4) this.b.get();
            if (rg4Var != null) {
                st7.Y(rg4Var.d1().e, new ut1((Object) rg4Var, (Object) dh4Var, (byte) 16));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // defpackage.y33
    public final void a(int i) {
        X(new uv2((byte) 26));
    }

    public final void a0(int i, Object obj) {
        long jClearCallingIdentity = Binder.clearCallingIdentity();
        try {
            rg4 rg4Var = (rg4) this.b.get();
            if (rg4Var != null) {
                rg4Var.b.e(i, obj);
                rg4Var.d1().X0(new iq(rg4Var, i, (byte) 3));
            }
        } finally {
            Binder.restoreCallingIdentity(jClearCallingIdentity);
        }
    }

    @Override // android.os.IInterface
    public final IBinder asBinder() {
        return this;
    }

    @Override // defpackage.y33
    public final void b(int i, int i2, int i3) {
        X(new yc2(i2, i3, (byte) 2));
    }

    @Override // defpackage.y33
    public final void c() {
        X(new uv2(DerValue.tag_GeneralString));
    }

    @Override // defpackage.y33
    public final void i0(Bundle bundle, int i, boolean z) {
        Bundle bundle2 = new Bundle();
        bundle2.putBoolean(mq5.d, z);
        bundle2.putBoolean(mq5.e, true);
        J(i, bundle, bundle2);
    }

    @Override // defpackage.y33
    public final void o(List list, int i) {
        if (list == null || this.c == -1) {
            return;
        }
        try {
            b73 b73VarP = f73.p();
            byte b = 0;
            for (int i2 = 0; i2 < list.size(); i2++) {
                Bundle bundle = (Bundle) list.get(i2);
                bundle.getClass();
                b73VarP.c(xb1.h(this.c, bundle));
            }
            X(new zg4(i, b73VarP.f(), b));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Binder
    public final boolean onTransact(int i, Parcel parcel, Parcel parcel2, int i2) {
        if (i >= 1 && i <= 16777215) {
            parcel.enforceInterface("androidx.media3.session.IMediaController");
        }
        if (i == 1598968902) {
            parcel2.writeString("androidx.media3.session.IMediaController");
            return true;
        }
        if (i == 4001) {
            E(parcel.readInt(), parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR), parcel.readString());
            return true;
        }
        if (i == 4002) {
            v0(parcel.readInt(), parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR), parcel.readString());
            return true;
        }
        Object[] objArr = 0;
        switch (i) {
            case 3001:
                r(parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR));
                return true;
            case 3002:
                N0(parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR));
                return true;
            case 3003:
                R(parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR));
                return true;
            case 3004:
                y0(parcel.createTypedArrayList(Bundle.CREATOR), parcel.readInt());
                return true;
            case 3005:
                int i3 = parcel.readInt();
                Parcelable.Creator creator = Bundle.CREATOR;
                G(i3, (Bundle) ed9.e(parcel, creator), (Bundle) ed9.e(parcel, creator));
                return true;
            case 3006:
                parcel.readInt();
                c();
                return true;
            case 3007:
                i0((Bundle) ed9.e(parcel, Bundle.CREATOR), parcel.readInt(), parcel.readInt() != 0);
                return true;
            case 3008:
                D(parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR));
                return true;
            case 3009:
                A(parcel.readInt(), (Bundle) ed9.e(parcel, Bundle.CREATOR));
                return true;
            case 3010:
                parcel.readInt();
                Parcelable.Creator creator2 = Bundle.CREATOR;
                Bundle bundle = (Bundle) ed9.e(parcel, creator2);
                Bundle bundle2 = (Bundle) ed9.e(parcel, creator2);
                if (bundle != null && bundle2 != null) {
                    try {
                        try {
                            X(new al((Object) ao6.b(bundle), (Object) eo5.b(bundle2), (byte) 15));
                        } catch (RuntimeException e) {
                            r59.l("MediaControllerStub", "Ignoring malformed Bundle for Commands", e);
                        }
                    } catch (RuntimeException e2) {
                        r59.l("MediaControllerStub", "Ignoring malformed Bundle for SessionCommands", e2);
                    }
                }
                return true;
            case 3011:
                a(parcel.readInt());
                return true;
            case 3012:
                parcel.readInt();
                Bundle bundleO = st7.o((Bundle) ed9.e(parcel, Bundle.CREATOR));
                if (bundleO == null) {
                    r59.k("MediaControllerStub", "Ignoring null Bundle for extras");
                    return true;
                }
                X(new ch4(bundleO, objArr == true ? 1 : 0));
                return true;
            case 3013:
                int i4 = parcel.readInt();
                Parcelable.Creator creator3 = Bundle.CREATOR;
                J(i4, (Bundle) ed9.e(parcel, creator3), (Bundle) ed9.e(parcel, creator3));
                return true;
            case 3014:
                X(new cd(parcel.readInt(), ed9.e(parcel, PendingIntent.CREATOR), (byte) 21));
                return true;
            case 3015:
                try {
                    X(new cd(parcel.readInt(), bo6.a((Bundle) ed9.e(parcel, Bundle.CREATOR)), DerValue.tag_T61String));
                } catch (RuntimeException e3) {
                    r59.l("MediaControllerStub", "Ignoring malformed Bundle for SessionError", e3);
                }
                return true;
            case 3016:
                o(parcel.createTypedArrayList(Bundle.CREATOR), parcel.readInt());
                return true;
            case 3017:
                int i5 = parcel.readInt();
                Parcelable.Creator creator4 = Bundle.CREATOR;
                Bundle bundle3 = (Bundle) ed9.e(parcel, creator4);
                Bundle bundle4 = (Bundle) ed9.e(parcel, creator4);
                Bundle bundle5 = (Bundle) ed9.e(parcel, creator4);
                if (bundle3 == null || bundle4 == null) {
                    r59.k("MediaControllerStub", "Ignoring custom command progress update with null args.");
                } else {
                    try {
                        X(new fs1(i5, zn6.a(bundle3), bundle4, bundle5));
                    } catch (RuntimeException e4) {
                        r59.l("MediaControllerStub", "Ignoring malformed Bundle for SessionCommand", e4);
                    }
                }
                return true;
            case 3018:
                b(parcel.readInt(), parcel.readInt(), parcel.readInt());
                return true;
            default:
                return super.onTransact(i, parcel, parcel2, i2);
        }
    }

    @Override // defpackage.y33
    public final void r(int i, Bundle bundle) {
        if (bundle == null) {
            return;
        }
        try {
            li1 li1VarA = li1.a(bundle);
            this.c = li1VarA.b;
            X(new cd((Object) li1VarA, (byte) 18));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Malformed Bundle for ConnectionResult. Disconnected from the session.", e);
            c();
        }
    }

    @Override // defpackage.y33
    public final void v0(int i, int i2, Bundle bundle, String str) {
        di4 di4VarA;
        if (TextUtils.isEmpty(str)) {
            r59.k("MediaControllerStub", "onSearchResultChanged(): Ignoring empty query");
            return;
        }
        if (i2 < 0) {
            ju5.u(i2, "onSearchResultChanged(): Ignoring negative itemCount: ", "MediaControllerStub");
            return;
        }
        if (bundle == null) {
            di4VarA = null;
        } else {
            try {
                di4VarA = di4.a(bundle);
            } catch (RuntimeException e) {
                r59.l("MediaControllerStub", "Ignoring malformed Bundle for LibraryParams", e);
                return;
            }
        }
        X(new ah4(str, i2, di4VarA, (byte) 0));
    }

    @Override // defpackage.y33
    public final void y0(List list, int i) {
        if (list == null || this.c == -1) {
            return;
        }
        try {
            b73 b73VarP = f73.p();
            for (int i2 = 0; i2 < list.size(); i2++) {
                Bundle bundle = (Bundle) list.get(i2);
                bundle.getClass();
                b73VarP.c(xb1.h(this.c, bundle));
            }
            X(new zg4(i, b73VarP.f(), (byte) 1));
        } catch (RuntimeException e) {
            r59.l("MediaControllerStub", "Ignoring malformed Bundle for CommandButton", e);
        }
    }
}
