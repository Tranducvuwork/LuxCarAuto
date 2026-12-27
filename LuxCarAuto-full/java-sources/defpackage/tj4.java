package defpackage;

import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.text.TextUtils;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class tj4 extends MediaSession.Callback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tj4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public static void c(vj4 vj4Var) {
        if (Build.VERSION.SDK_INT >= 28) {
            return;
        }
        MediaSession mediaSession = vj4Var.a;
        String str = null;
        try {
            str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
        } catch (Exception e) {
            Log.e("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        vj4Var.d(new ll4(str, -1, -1));
    }

    public static void d(xj4 xj4Var) {
        if (Build.VERSION.SDK_INT >= 28) {
            return;
        }
        MediaSession mediaSession = xj4Var.a;
        String str = null;
        try {
            str = (String) mediaSession.getClass().getMethod("getCallingPackage", null).invoke(mediaSession, null);
        } catch (Exception e) {
            r59.g("MediaSessionCompat", "Cannot execute MediaSession.getCallingPackage()", e);
        }
        if (TextUtils.isEmpty(str)) {
            str = "android.media.session.MediaController";
        }
        xj4Var.c(new kl4(str, -1, -1));
    }

    public final vj4 a() {
        vj4 vj4Var;
        uj4 uj4Var;
        synchronized (((uj4) this.b).b) {
            vj4Var = (vj4) ((WeakReference) ((uj4) this.b).d).get();
        }
        if (vj4Var == null) {
            return null;
        }
        uj4 uj4Var2 = (uj4) this.b;
        synchronized (vj4Var.c) {
            uj4Var = vj4Var.g;
        }
        if (uj4Var2 == uj4Var) {
            return vj4Var;
        }
        return null;
    }

    public final xj4 b() {
        xj4 xj4Var;
        uj4 uj4Var;
        synchronized (((uj4) this.b).b) {
            xj4Var = (xj4) ((WeakReference) ((uj4) this.b).d).get();
        }
        if (xj4Var == null) {
            return null;
        }
        uj4 uj4Var2 = (uj4) this.b;
        synchronized (xj4Var.d) {
            uj4Var = xj4Var.l;
        }
        if (uj4Var2 == uj4Var) {
            return xj4Var;
        }
        return null;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        mv7 mv7Var;
        i43 i43Var;
        mv7 mv7Var2;
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    try {
                        if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                            if (resultReceiver != null) {
                                Bundle bundle2 = new Bundle();
                                ek4 ek4Var = xj4VarB.c;
                                h43 h43VarA = ek4Var.a();
                                bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", h43VarA == null ? null : h43VarA.asBinder());
                                synchronized (ek4Var.a) {
                                    try {
                                        mv7Var = ek4Var.d;
                                    } finally {
                                    }
                                    break;
                                }
                                bf5.h(bundle2, mv7Var);
                                resultReceiver.send(0, bundle2);
                            }
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                            if (bundleO != null) {
                                ((uj4) this.b).d((hh4) zn8.a(bundleO.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), hh4.CREATOR));
                            }
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                            if (bundleO != null) {
                                ((uj4) this.b).e((hh4) zn8.a(bundleO.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), hh4.CREATOR), bundleO.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX"));
                            }
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                            if (bundleO != null) {
                                ((uj4) this.b).x((hh4) zn8.a(bundleO.getParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"), hh4.CREATOR));
                            }
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT")) {
                            ArrayList arrayList = xj4VarB.h;
                            if (arrayList != null && bundleO != null) {
                                int i = bundleO.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX", -1);
                                dk4 dk4Var = (i < 0 || i >= arrayList.size()) ? null : (dk4) arrayList.get(i);
                                if (dk4Var != null) {
                                    ((uj4) this.b).x(dk4Var.a);
                                }
                            }
                        } else {
                            ((uj4) this.b).f(str, bundleO, resultReceiver);
                        }
                    } catch (BadParcelableException unused) {
                        r59.f("MediaSessionCompat", "Could not unparcel the extra data.");
                    }
                    xj4VarB.c(null);
                    return;
                }
                return;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    try {
                        if (str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                            Bundle bundle3 = new Bundle();
                            MediaSessionCompat$Token mediaSessionCompat$Token = vj4VarA.b;
                            synchronized (mediaSessionCompat$Token.a) {
                                try {
                                    i43Var = mediaSessionCompat$Token.c;
                                } finally {
                                }
                                break;
                            }
                            bundle3.putBinder("android.support.v4.media.session.EXTRA_BINDER", i43Var == null ? null : i43Var.asBinder());
                            synchronized (mediaSessionCompat$Token.a) {
                                mv7Var2 = mediaSessionCompat$Token.d;
                                break;
                            }
                            bf5.h(bundle3, mv7Var2);
                            resultReceiver.send(0, bundle3);
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                        } else if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                            bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                        } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                        } else {
                            str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT");
                        }
                    } catch (BadParcelableException unused2) {
                        Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
                    }
                    vj4VarA.d(null);
                    return;
                }
                return;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        switch (this.a) {
            case 0:
                uj4 uj4Var = (uj4) this.b;
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            if (bundleO != null) {
                                uj4Var.s((Uri) bundleO.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), st7.o(bundleO.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                            uj4Var.t();
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                            if (bundleO != null) {
                                uj4Var.u(bundleO.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID"), st7.o(bundleO.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                            if (bundleO != null) {
                                uj4Var.v(bundleO.getString("android.support.v4.media.session.action.ARGUMENT_QUERY"), st7.o(bundleO.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                            if (bundleO != null) {
                                uj4Var.w((Uri) bundleO.getParcelable("android.support.v4.media.session.action.ARGUMENT_URI"), st7.o(bundleO.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS")));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                            if (bundleO != null) {
                                bundleO.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                            if (bundleO != null) {
                                uj4Var.F(bundleO.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                            if (bundleO != null) {
                                uj4Var.G(bundleO.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE"));
                            }
                        } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                            if (bundleO != null) {
                                v06 v06Var = (v06) zn8.a(bundleO.getParcelable("android.support.v4.media.session.action.ARGUMENT_RATING"), v06.CREATOR);
                                st7.o(bundleO.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                                uj4Var.E(v06Var);
                            }
                        } else if (!str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                            uj4Var.g(str, bundleO);
                        } else if (bundleO != null) {
                            uj4Var.C(bundleO.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f));
                        }
                    } catch (BadParcelableException unused) {
                        r59.f("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    try {
                        if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                            gk4.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                        } else if (!str.equals("android.support.v4.media.session.action.PREPARE")) {
                            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                                bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                                gk4.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                                bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                                gk4.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                                gk4.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                                bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                            } else if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                                bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE");
                            } else if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                                bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE");
                            } else if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                                gk4.p(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                            } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                                bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
                            }
                        }
                    } catch (BadParcelableException unused2) {
                        Log.e("MediaSessionCompat", "Could not unparcel the data.");
                    }
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) this.b).h();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x0054  */
    @Override // android.media.session.MediaSession.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean onMediaButtonEvent(android.content.Intent r13) {
        /*
            r12 = this;
            byte r0 = r12.a
            r1 = 0
            r2 = 0
            r3 = 1
            switch(r0) {
                case 0: goto L9e;
                default: goto L8;
            }
        L8:
            vj4 r0 = r12.a()
            if (r0 == 0) goto L99
            c(r0)
            java.lang.Object r4 = r12.b
            uj4 r4 = (defpackage.uj4) r4
            int r5 = android.os.Build.VERSION.SDK_INT
            r6 = 27
            if (r5 >= r6) goto L54
            java.lang.Object r5 = r4.b
            monitor-enter(r5)
            java.lang.Object r6 = r4.d     // Catch: java.lang.Throwable -> L9c
            java.lang.ref.WeakReference r6 = (java.lang.ref.WeakReference) r6     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r6 = r6.get()     // Catch: java.lang.Throwable -> L9c
            vj4 r6 = (defpackage.vj4) r6     // Catch: java.lang.Throwable -> L9c
            java.lang.Object r7 = r4.f     // Catch: java.lang.Throwable -> L9c
            fy r7 = (defpackage.fy) r7     // Catch: java.lang.Throwable -> L9c
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L9c
            if (r6 == 0) goto L54
            if (r7 == 0) goto L54
            java.lang.String r5 = "android.intent.extra.KEY_EVENT"
            android.os.Parcelable r5 = r13.getParcelableExtra(r5)
            android.view.KeyEvent r5 = (android.view.KeyEvent) r5
            if (r5 == 0) goto L54
            int r8 = r5.getAction()
            if (r8 != 0) goto L54
            ll4 r8 = r6.b()
            int r9 = r5.getKeyCode()
            r10 = 79
            if (r9 == r10) goto L56
            r10 = 85
            if (r9 == r10) goto L56
            r4.b(r6, r7)
        L54:
            r4 = r2
            goto L8d
        L56:
            int r5 = r5.getRepeatCount()
            if (r5 != 0) goto L89
            boolean r5 = r4.c
            if (r5 == 0) goto L7a
            r7.removeMessages(r3)
            r4.c = r2
            android.support.v4.media.session.PlaybackStateCompat r5 = r6.e
            r6 = 0
            if (r5 != 0) goto L6d
            r8 = r6
            goto L6f
        L6d:
            long r8 = r5.e
        L6f:
            r10 = 32
            long r8 = r8 & r10
            int r5 = (r8 > r6 ? 1 : (r8 == r6 ? 0 : -1))
            if (r5 == 0) goto L8c
            r4.H()
            goto L8c
        L7a:
            r4.c = r3
            android.os.Message r4 = r7.obtainMessage(r3, r8)
            int r5 = android.view.ViewConfiguration.getDoubleTapTimeout()
            long r5 = (long) r5
            r7.sendMessageDelayed(r4, r5)
            goto L8c
        L89:
            r4.b(r6, r7)
        L8c:
            r4 = r3
        L8d:
            r0.d(r1)
            if (r4 != 0) goto L98
            boolean r12 = super.onMediaButtonEvent(r13)
            if (r12 == 0) goto L99
        L98:
            r2 = r3
        L99:
            return r2
        L9a:
            monitor-exit(r5)     // Catch: java.lang.Throwable -> L9c
            throw r12
        L9c:
            r12 = move-exception
            goto L9a
        L9e:
            xj4 r0 = r12.b()
            if (r0 == 0) goto Lbb
            d(r0)
            java.lang.Object r4 = r12.b
            uj4 r4 = (defpackage.uj4) r4
            boolean r4 = r4.i(r13)
            r0.c(r1)
            if (r4 != 0) goto Lba
            boolean r12 = super.onMediaButtonEvent(r13)
            if (r12 == 0) goto Lbb
        Lba:
            r2 = r3
        Lbb:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tj4.onMediaButtonEvent(android.content.Intent):boolean");
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) obj).j();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    ((uj4) obj).j();
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) obj).m();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    ((uj4) obj).m();
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    ((uj4) obj).q(str, bundleO);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    ((uj4) obj).p();
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    ((uj4) this.b).r(str, bundleO);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    ((uj4) this.b).s(uri, bundleO);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) this.b).t();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    ((uj4) this.b).u(str, bundleO);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    ((uj4) this.b).v(str, bundleO);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    Bundle bundleO = st7.o(bundle);
                    d(xj4VarB);
                    ((uj4) this.b).w(uri, bundleO);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    gk4.p(bundle);
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) this.b).y();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) obj).z(j);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    ((uj4) obj).z(j);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) this.b).C(f);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        RatingCompat ratingCompat;
        float f;
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) this.b).D(v06.a(rating));
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    if (rating != null) {
                        int iB = u06.b(rating);
                        if (u06.e(rating)) {
                            switch (iB) {
                                case 1:
                                    ratingCompat = new RatingCompat(u06.d(rating) ? 1.0f : 0.0f, 1);
                                    ratingCompat.getClass();
                                    break;
                                case 2:
                                    ratingCompat = new RatingCompat(u06.f(rating) ? 1.0f : 0.0f, 2);
                                    ratingCompat.getClass();
                                    break;
                                case 3:
                                case 4:
                                case 5:
                                    float fC = u06.c(rating);
                                    if (iB == 3) {
                                        f = 3.0f;
                                    } else if (iB == 4) {
                                        f = 4.0f;
                                    } else if (iB != 5) {
                                        Log.e("Rating", "Invalid rating style (" + iB + ") for a star rating");
                                    } else {
                                        f = 5.0f;
                                    }
                                    if (fC >= 0.0f && fC <= f) {
                                        ratingCompat = new RatingCompat(fC, iB);
                                        ratingCompat.getClass();
                                    } else {
                                        Log.e("Rating", "Trying to set out of range star-based rating");
                                    }
                                    break;
                                case 6:
                                    float fA = u06.a(rating);
                                    if (fA >= 0.0f && fA <= 100.0f) {
                                        ratingCompat = new RatingCompat(fA, 6);
                                        ratingCompat.getClass();
                                    } else {
                                        Log.e("Rating", "Invalid percentage-based rating value");
                                    }
                                    break;
                            }
                            ratingCompat = null;
                            ratingCompat.getClass();
                        } else {
                            switch (iB) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    ratingCompat = new RatingCompat(-1.0f, iB);
                                    break;
                                default:
                                    ratingCompat = null;
                                    break;
                            }
                            ratingCompat.getClass();
                        }
                    }
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) obj).H();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    ((uj4) obj).H();
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) obj).K();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    ((uj4) obj).K();
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        switch (this.a) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) this.b).N(j);
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    vj4VarA.d(null);
                }
                break;
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                xj4 xj4VarB = b();
                if (xj4VarB != null) {
                    d(xj4VarB);
                    ((uj4) obj).O();
                    xj4VarB.c(null);
                }
                break;
            default:
                vj4 vj4VarA = a();
                if (vj4VarA != null) {
                    c(vj4VarA);
                    ((uj4) obj).O();
                    vj4VarA.d(null);
                }
                break;
        }
    }
}
