package defpackage;

import android.content.Context;
import android.graphics.Bitmap;
import android.media.MediaMetadata;
import android.media.Rating;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteCallbackList;
import android.os.RemoteException;
import android.os.SystemClock;
import android.sun.security.util.DerValue;
import android.support.v4.media.MediaDescriptionCompat;
import android.util.SparseIntArray;
import android.view.View;
import com.google.android.gms.auth.api.signin.internal.SignInHubActivity;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class fk4 implements jj0, t77, my5, qp1, ib5 {
    public static final long[] c = {0, 500, 1500};
    public Object a;
    public Object b;

    public fk4(byte b) {
        switch (b) {
            case 8:
                this.a = new HashSet();
                break;
            case 9:
                this.a = new iv7(true);
                this.b = new iv7(true);
                break;
            case 10:
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(512);
                this.a = byteArrayOutputStream;
                this.b = new DataOutputStream(byteArrayOutputStream);
                break;
            case 14:
                this.a = new SparseIntArray();
                this.b = new SparseIntArray();
                break;
            case 15:
                this.b = new HashMap();
                break;
            case 17:
                Float fValueOf = Float.valueOf(0.0f);
                mo7 mo7Var = ya9.a;
                this.b = new jp(mo7Var, fValueOf, (op) mo7Var.a.invoke(fValueOf), Long.MIN_VALUE, Long.MIN_VALUE, false);
                break;
            case 26:
                this.a = new LinkedHashMap();
                this.b = new LinkedHashMap();
                break;
            case 28:
                this.a = new sx4();
                this.b = dj8.b(null);
                break;
            default:
                this.a = new oy6();
                this.b = new oy6();
                new oy6();
                break;
        }
    }

    public static int C(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    public static Object Q(fk4 fk4Var, String str, String str2, i97 i97Var, int i) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        ax6 ax6Var = (i & 8) != 0 ? str2 == null ? ax6.a : ax6.c : ax6.b;
        fk4Var.getClass();
        return fk4Var.P(new ex6(str, str2, ax6Var), i97Var);
    }

    public final byte[] A(lb2 lb2Var) {
        DataOutputStream dataOutputStream = (DataOutputStream) this.b;
        ByteArrayOutputStream byteArrayOutputStream = (ByteArrayOutputStream) this.a;
        byteArrayOutputStream.reset();
        try {
            dataOutputStream.writeBytes(lb2Var.a);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeBytes(lb2Var.b);
            dataOutputStream.writeByte(0);
            dataOutputStream.writeLong(lb2Var.c);
            dataOutputStream.writeLong(lb2Var.d);
            dataOutputStream.write(lb2Var.e);
            dataOutputStream.flush();
            return byteArrayOutputStream.toByteArray();
        } catch (IOException e) {
            uv2.n(e);
            return null;
        }
    }

    public final wn5 B() {
        pf4 pf4Var = (pf4) this.a;
        h43 h43VarA = pf4Var.e.a();
        if (h43VarA != null) {
            try {
                return h43VarA.i();
            } catch (RemoteException | SecurityException e) {
                r59.g("MediaControllerCompat", "Dead object in getPlaybackState.", e);
            }
        }
        PlaybackState playbackState = pf4Var.a.getPlaybackState();
        if (playbackState != null) {
            return wn5.a(playbackState);
        }
        return null;
    }

    public final k96 D() {
        MediaController.TransportControls transportControls = ((pf4) this.a).a.getTransportControls();
        return Build.VERSION.SDK_INT >= 29 ? new sf4(transportControls, DerValue.tag_PrintableString) : new k96(transportControls, DerValue.tag_PrintableString);
    }

    public final void E() {
        ((SparseIntArray) this.a).clear();
    }

    public final boolean F(nl4 nl4Var, String str) {
        int i = nl4Var.b;
        Context context = (Context) this.a;
        return i < 0 ? context.getPackageManager().checkPermission(str, nl4Var.a) == 0 : context.checkPermission(str, i, nl4Var.c) == 0;
    }

    public final void G(int i) {
        ((bs0) this.a).q(new IllegalStateException("Unable to load font " + ((a76) this.b) + " (reason=" + i + ")"));
    }

    public final void H(Exception exc, boolean z) {
        this.b = null;
        HashSet hashSet = (HashSet) this.a;
        f73 f73VarR = f73.r(hashSet);
        hashSet.clear();
        c73 c73VarT = f73VarR.listIterator(0);
        while (c73VarT.hasNext()) {
            dt1 dt1Var = (dt1) c73VarT.next();
            dt1Var.getClass();
            dt1Var.j(exc, z ? 1 : 3);
        }
    }

    public final void I(jm2 jm2Var) {
        wb2 wb2Var = (wb2) this.b;
        pn2 pn2Var = (pn2) this.a;
        int i = jm2Var.b;
        if (i == 0) {
            wb2Var.execute(new br2(pn2Var, jm2Var.a, (byte) 1));
        } else {
            wb2Var.execute(new qr0(pn2Var, i, (byte) 0));
        }
    }

    public final void J(dt1 dt1Var) {
        ((HashSet) this.a).add(dt1Var);
        if (((dt1) this.b) != null) {
            return;
        }
        this.b = dt1Var;
        pc2 pc2VarE = dt1Var.b.e();
        dt1Var.z = pc2VarE;
        bt1 bt1Var = dt1Var.s;
        String str = st7.a;
        pc2VarE.getClass();
        bt1Var.getClass();
        bt1Var.obtainMessage(1, new ct1(xx3.h.getAndIncrement(), true, SystemClock.elapsedRealtime(), pc2VarE)).sendToTarget();
    }

    public final void K(hh4 hh4Var) {
        pf4 pf4Var = (pf4) this.a;
        if ((pf4Var.a.getFlags() & 4) == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION", zn8.a(hh4Var, MediaDescriptionCompat.CREATOR));
        pf4Var.a.sendCommand("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM", bundle, null);
    }

    public final void L(uj4 uj4Var, Handler handler) {
        xj4 xj4Var = (xj4) this.a;
        synchronized (xj4Var.d) {
            xj4Var.l = uj4Var;
            xj4Var.a.setCallback((tj4) uj4Var.e, handler);
            synchronized (uj4Var.b) {
                try {
                    uj4Var.d = new WeakReference(xj4Var);
                    fy fyVar = (fy) uj4Var.f;
                    if (fyVar != null) {
                        fyVar.removeCallbacksAndMessages(null);
                    }
                    uj4Var.f = new fy(uj4Var, handler.getLooper(), (byte) 4);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void M(vi4 vi4Var) {
        xj4 xj4Var = (xj4) this.a;
        xj4Var.i = vi4Var;
        MediaSession mediaSession = xj4Var.a;
        Bundle bundle = vi4Var.a;
        MediaMetadata mediaMetadataBuild = vi4Var.b;
        if (mediaMetadataBuild == null) {
            MediaMetadata.Builder builder = new MediaMetadata.Builder();
            try {
                for (String str : bundle.keySet()) {
                    Integer num = (Integer) vi4.d.get(str);
                    if (num == null) {
                        num = -1;
                    }
                    int iIntValue = num.intValue();
                    if (iIntValue == 0) {
                        builder.putLong(str, bundle.getLong(str));
                    } else if (iIntValue == 1) {
                        builder.putText(str, bundle.getCharSequence(str));
                    } else if (iIntValue == 2) {
                        builder.putBitmap(str, (Bitmap) bundle.getParcelable(str));
                    } else if (iIntValue != 3) {
                        Object obj = bundle.get(str);
                        if (obj == null || (obj instanceof CharSequence)) {
                            builder.putText(str, (CharSequence) obj);
                        } else if (obj instanceof Long) {
                            builder.putLong(str, ((Long) obj).longValue());
                        }
                    } else {
                        builder.putRating(str, (Rating) bundle.getParcelable(str));
                    }
                }
            } catch (RuntimeException e) {
                r59.l("MediaMetadata", "Failed to convert MediaMetadataCompat to MediaMetadata", e);
            }
            mediaMetadataBuild = builder.build();
            vi4Var.b = mediaMetadataBuild;
        }
        mediaSession.setMetadata(mediaMetadataBuild);
    }

    public final void N(wn5 wn5Var) {
        RemoteCallbackList remoteCallbackList;
        xj4 xj4Var = (xj4) this.a;
        xj4Var.g = wn5Var;
        synchronized (xj4Var.d) {
            int iBeginBroadcast = xj4Var.f.beginBroadcast() - 1;
            while (true) {
                remoteCallbackList = xj4Var.f;
                if (iBeginBroadcast < 0) {
                    break;
                }
                try {
                    ((b43) remoteCallbackList.getBroadcastItem(iBeginBroadcast)).k(wn5Var);
                } catch (RemoteException | SecurityException e) {
                    r59.g("MediaSessionCompat", "Dead object in setPlaybackState.", e);
                }
                iBeginBroadcast--;
            }
            remoteCallbackList.finishBroadcast();
        }
        MediaSession mediaSession = xj4Var.a;
        PlaybackState playbackStateBuild = wn5Var.m;
        if (playbackStateBuild == null) {
            PlaybackState.Builder builder = new PlaybackState.Builder();
            builder.setState(wn5Var.a, wn5Var.b, wn5Var.d, wn5Var.h);
            builder.setBufferedPosition(wn5Var.c);
            builder.setActions(wn5Var.e);
            builder.setErrorMessage(wn5Var.g);
            for (vn5 vn5Var : wn5Var.j) {
                PlaybackState.CustomAction customActionBuild = vn5Var.e;
                if (customActionBuild == null) {
                    PlaybackState.CustomAction.Builder builder2 = new PlaybackState.CustomAction.Builder(vn5Var.a, vn5Var.b, vn5Var.c);
                    builder2.setExtras(vn5Var.d);
                    customActionBuild = builder2.build();
                }
                if (customActionBuild != null) {
                    builder.addCustomAction(customActionBuild);
                }
            }
            builder.setActiveQueueItemId(wn5Var.k);
            builder.setExtras(wn5Var.l);
            playbackStateBuild = builder.build();
            wn5Var.m = playbackStateBuild;
        }
        mediaSession.setPlaybackState(playbackStateBuild);
    }

    public final void O(ArrayList arrayList) {
        int i = 0;
        if (arrayList != null) {
            HashSet hashSet = new HashSet();
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                long j = ((dk4) obj).b;
                if (hashSet.contains(Long.valueOf(j))) {
                    r59.g("MediaSessionCompat", gv2.i(j, "Found duplicate queue id: "), new IllegalArgumentException("id of each queue item should be unique"));
                }
                hashSet.add(Long.valueOf(j));
            }
        }
        xj4 xj4Var = (xj4) this.a;
        MediaSession mediaSession = xj4Var.a;
        xj4Var.h = arrayList;
        if (arrayList == null) {
            mediaSession.setQueue(null);
            return;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            dk4 dk4Var = (dk4) obj2;
            MediaSession.QueueItem queueItem = dk4Var.c;
            if (queueItem == null) {
                MediaSession.QueueItem queueItem2 = new MediaSession.QueueItem(dk4Var.a.b(), dk4Var.b);
                dk4Var.c = queueItem2;
                queueItem = queueItem2;
            }
            arrayList2.add(queueItem);
        }
        mediaSession.setQueue(arrayList2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0070, code lost:
    
        if (r9 == r6) goto L22;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:7:0x0017  */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v6, types: [sx4] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object P(defpackage.ex6 r8, defpackage.ok1 r9) {
        /*
            r7 = this;
            java.lang.Object r0 = r7.b
            gf5 r0 = (defpackage.gf5) r0
            boolean r1 = r9 instanceof defpackage.fx6
            if (r1 == 0) goto L17
            r1 = r9
            fx6 r1 = (defpackage.fx6) r1
            int r2 = r1.e
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L17
            int r2 = r2 - r3
            r1.e = r2
            goto L1c
        L17:
            fx6 r1 = new fx6
            r1.<init>(r7, r9)
        L1c:
            java.lang.Object r9 = r1.c
            int r2 = r1.e
            r3 = 2
            r4 = 1
            r5 = 0
            bm1 r6 = defpackage.bm1.a
            if (r2 == 0) goto L3f
            if (r2 == r4) goto L37
            if (r2 != r3) goto L31
            sx4 r7 = r1.b
            defpackage.bc9.i(r9)     // Catch: java.lang.Throwable -> L7a
            goto L73
        L31:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.lj0.q(r7)
            return r5
        L37:
            sx4 r7 = r1.b
            ex6 r8 = r1.a
            defpackage.bc9.i(r9)
            goto L52
        L3f:
            defpackage.bc9.i(r9)
            java.lang.Object r7 = r7.a
            sx4 r7 = (defpackage.sx4) r7
            r1.a = r8
            r1.b = r7
            r1.e = r4
            java.lang.Object r9 = r7.f(r1)
            if (r9 == r6) goto L72
        L52:
            r1.a = r8     // Catch: java.lang.Throwable -> L7a
            r1.b = r7     // Catch: java.lang.Throwable -> L7a
            r1.e = r3     // Catch: java.lang.Throwable -> L7a
            bs0 r9 = new bs0     // Catch: java.lang.Throwable -> L7a
            nk1 r1 = defpackage.cf9.d(r1)     // Catch: java.lang.Throwable -> L7a
            r9.<init>(r4, r1)     // Catch: java.lang.Throwable -> L7a
            r9.s()     // Catch: java.lang.Throwable -> L7a
            dx6 r1 = new dx6     // Catch: java.lang.Throwable -> L7a
            r1.<init>(r8, r9)     // Catch: java.lang.Throwable -> L7a
            r0.setValue(r1)     // Catch: java.lang.Throwable -> L7a
            java.lang.Object r9 = r9.p()     // Catch: java.lang.Throwable -> L7a
            if (r9 != r6) goto L73
        L72:
            return r6
        L73:
            r0.setValue(r5)     // Catch: java.lang.Throwable -> L7f
            r7.h(r5)
            return r9
        L7a:
            r8 = move-exception
            r0.setValue(r5)     // Catch: java.lang.Throwable -> L7f
            throw r8     // Catch: java.lang.Throwable -> L7f
        L7f:
            r8 = move-exception
            r7.h(r5)
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fk4.P(ex6, ok1):java.lang.Object");
    }

    public final void R() {
        q37 q37Var = (q37) this.a;
        op opVar = null;
        if (q37Var != null) {
            q37Var.c(null);
        }
        this.b = new jp(ya9.a, Float.valueOf(0.0f), opVar, 60);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void S(float f, hy1 hy1Var, am1 am1Var) {
        if (f <= hy1Var.k0(1.0f)) {
            return;
        }
        wx6 wx6VarC = xb4.c();
        nk1 nk1Var = null;
        Object[] objArr = 0;
        yp2 yp2VarE = wx6VarC != null ? wx6VarC.e() : null;
        wx6 wx6VarE = xb4.e(wx6VarC);
        try {
            float fFloatValue = ((Number) ((jp) this.b).b.getValue()).floatValue();
            q37 q37Var = (q37) this.a;
            if (q37Var != null) {
                q37Var.c(null);
            }
            jp jpVar = (jp) this.b;
            if (jpVar.f) {
                this.b = td9.d(jpVar, fFloatValue - f, 0.0f, 30);
            } else {
                this.b = new jp(ya9.a, Float.valueOf(-f), objArr == true ? 1 : 0, 60);
            }
            this.a = jl8.d(am1Var, null, null, new vk0(this, nk1Var, (byte) 10), 3);
        } finally {
            xb4.g(wx6VarC, wx6VarE, yp2VarE);
        }
    }

    @Override // defpackage.t77
    public final boolean a(al alVar) {
        return true;
    }

    @Override // defpackage.t77
    public final u77 apply() {
        return ((am3) this.a).e(this.b);
    }

    public final boolean b(int i, long j) {
        HashMap map = (HashMap) this.b;
        Long l = (Long) map.get(Integer.valueOf(i));
        boolean z = l == null || j - l.longValue() > 1500;
        Integer num = (Integer) this.a;
        Long l2 = num != null ? (Long) map.get(Integer.valueOf(num.intValue())) : null;
        boolean z2 = l2 == null || j - l2.longValue() > 1500;
        if (z) {
            Collection collectionValues = map.values();
            collectionValues.getClass();
            Iterator it = collectionValues.iterator();
            while (it.hasNext()) {
                Long l3 = (Long) it.next();
                l3.getClass();
                if (j - l3.longValue() > 1500) {
                    it.remove();
                }
            }
        }
        map.put(Integer.valueOf(i), Long.valueOf(j));
        if (z || z2) {
            this.a = Integer.valueOf(i);
        }
        Integer num2 = (Integer) this.a;
        return num2 != null && num2.intValue() == i;
    }

    @Override // defpackage.t77
    public final boolean c() {
        return true;
    }

    @Override // defpackage.t77
    public final void cancel() {
    }

    public final void d(hh4 hh4Var, int i) {
        pf4 pf4Var = (pf4) this.a;
        if ((pf4Var.a.getFlags() & 4) == 0) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION", zn8.a(hh4Var, MediaDescriptionCompat.CREATOR));
        bundle.putInt("android.support.v4.media.session.command.ARGUMENT_INDEX", i);
        pf4Var.a.sendCommand("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT", bundle, null);
    }

    @Override // defpackage.ib5
    public final List e(Integer num) {
        List listE = ((ib5) this.a).e(null);
        gw6 gw6Var = (gw6) this.b;
        int i = gw6Var.v;
        if (i < 0) {
            return listE;
        }
        return pa1.b0(listE, m29.d(gw6Var, num, i, Integer.valueOf(gw6Var.D(i, gw6Var.b))));
    }

    public final void f(final int i) {
        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: e76
            @Override // java.lang.Runnable
            public final void run() {
                this.G(i);
            }
        });
    }

    @Override // defpackage.jj0
    public final kw3 g(Uri uri) {
        Uri uri2;
        zr zrVar = (zr) this.b;
        if (zrVar == null || (uri2 = (Uri) zrVar.c) == null || !uri2.equals(uri)) {
            kw3 kw3VarG = ((jj0) this.a).g(uri);
            this.b = new zr(uri, kw3VarG);
            return kw3VarG;
        }
        kw3 kw3Var = (kw3) ((zr) this.b).d;
        kw3Var.getClass();
        return kw3Var;
    }

    @Override // defpackage.my5
    public final Object get() {
        return new xo4((Context) ((za3) this.a).a, (zr) ((sm1) this.b).get());
    }

    @Override // defpackage.ib5
    public final boolean h() {
        return ((ib5) this.a).h();
    }

    public final void i(ur1 ur1Var) {
        synchronized (ur1Var) {
        }
        Handler handler = (Handler) this.a;
        if (handler != null) {
            handler.post(new ei((Object) this, (Object) ur1Var, (byte) 6));
        }
    }

    @Override // defpackage.jj0
    public final kw3 j(ui4 ui4Var) {
        Uri uri;
        byte[] bArr;
        zr zrVar = (zr) this.b;
        if (zrVar != null && (((uri = (Uri) zrVar.c) != null && uri.equals(ui4Var.n)) || ((bArr = (byte[]) zrVar.b) != null && Arrays.equals(bArr, ui4Var.k)))) {
            kw3 kw3Var = (kw3) ((zr) this.b).d;
            kw3Var.getClass();
            return kw3Var;
        }
        kw3 kw3VarJ = ((jj0) this.a).j(ui4Var);
        if (kw3VarJ == null) {
            return null;
        }
        this.b = new zr(ui4Var, kw3VarJ);
        return kw3VarJ;
    }

    @Override // defpackage.jj0
    public final kw3 k(byte[] bArr) {
        byte[] bArr2;
        zr zrVar = (zr) this.b;
        if (zrVar == null || (bArr2 = (byte[]) zrVar.b) == null || !Arrays.equals(bArr2, bArr)) {
            kw3 kw3VarK = ((jj0) this.a).k(bArr);
            this.b = new zr(bArr, kw3VarK);
            return kw3VarK;
        }
        kw3 kw3Var = (kw3) ((zr) this.b).d;
        kw3Var.getClass();
        return kw3Var;
    }

    public final void l(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.l(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void m(un2 un2Var, boolean z) {
        no2 no2Var = (no2) this.a;
        SignInHubActivity signInHubActivity = no2Var.w.b;
        un2 un2Var2 = no2Var.y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.m(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void n(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.n(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void o(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.o(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void p(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.p(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    @Override // defpackage.qp1
    public final sp1 q() {
        return new c85((fa3) this.b, (fa3) this.a);
    }

    public final void r(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.r(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void s(un2 un2Var, boolean z) {
        no2 no2Var = (no2) this.a;
        SignInHubActivity signInHubActivity = no2Var.w.b;
        un2 un2Var2 = no2Var.y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.s(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void t(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.t(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void u(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.u(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void v(un2 un2Var, Bundle bundle, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.v(un2Var, bundle, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void w(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.w(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void x(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.x(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void y(un2 un2Var, View view, boolean z) {
        view.getClass();
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.y(un2Var, view, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public final void z(un2 un2Var, boolean z) {
        un2 un2Var2 = ((no2) this.a).y;
        if (un2Var2 != null) {
            no2 parentFragmentManager = un2Var2.getParentFragmentManager();
            parentFragmentManager.getClass();
            parentFragmentManager.o.z(un2Var, true);
        }
        Iterator it = ((CopyOnWriteArrayList) this.b).iterator();
        if (it.hasNext()) {
            if (it.next() != null) {
                p05.c();
            } else {
                if (!z) {
                    throw null;
                }
                throw null;
            }
        }
    }

    public /* synthetic */ fk4(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public fk4(jj0 jj0Var) {
        this.a = jj0Var;
    }

    public fk4(Context context, ek4 ek4Var) {
        this.b = Collections.synchronizedSet(new HashSet());
        if (Build.VERSION.SDK_INT >= 29) {
            this.a = new qf4(context, ek4Var);
        } else {
            this.a = new pf4(context, ek4Var);
        }
    }
}
