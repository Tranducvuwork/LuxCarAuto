package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.media.metrics.MediaMetricsManager;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.util.Pair;
import java.io.IOException;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class bj4 implements mf {
    public int A;
    public boolean B;
    public final Context a;
    public final sv1 c;
    public final PlaybackSession d;
    public String j;
    public PlaybackMetrics.Builder k;
    public int l;
    public bn5 o;
    public nj p;
    public nj q;
    public nj r;
    public en2 s;
    public en2 t;
    public en2 u;
    public boolean v;
    public byte w;
    public boolean x;
    public int y;
    public int z;
    public final Executor b = uf0.b();
    public final fj7 f = new fj7();
    public final dj7 g = new dj7();
    public final HashMap i = new HashMap();
    public final HashMap h = new HashMap();
    public final long e = SystemClock.elapsedRealtime();
    public byte m = 0;
    public byte n = 0;

    public bj4(Context context, PlaybackSession playbackSession) {
        this.a = context.getApplicationContext();
        this.d = playbackSession;
        sv1 sv1Var = new sv1();
        this.c = sv1Var;
        sv1Var.d = this;
    }

    public static bj4 k(Context context) {
        MediaMetricsManager mediaMetricsManager = (MediaMetricsManager) context.getSystemService("media_metrics");
        if (mediaMetricsManager == null) {
            return null;
        }
        return new bj4(context, mediaMetricsManager.createPlaybackSession());
    }

    @Override // defpackage.mf
    public final void a(gx7 gx7Var) {
        nj njVar = this.p;
        if (njVar != null) {
            en2 en2Var = (en2) njVar.c;
            if (en2Var.x == -1) {
                cn2 cn2VarA = en2Var.a();
                cn2VarA.v = gx7Var.a;
                cn2VarA.w = gx7Var.b;
                this.p = new nj(new en2(cn2VarA), njVar.b, (String) njVar.d, (byte) 5);
            }
        }
    }

    @Override // defpackage.mf
    public final void b(int i) {
        if (i == 1) {
            this.v = true;
        }
        this.l = i;
    }

    @Override // defpackage.mf
    public final void c(bn5 bn5Var) {
        this.o = bn5Var;
    }

    @Override // defpackage.mf
    public final void d(ur1 ur1Var) {
        this.y += ur1Var.g;
        this.z += ur1Var.e;
    }

    @Override // defpackage.mf
    public final void e(lf lfVar, int i, long j) {
        um4 um4Var = lfVar.d;
        if (um4Var != null) {
            String strC = this.c.c(lfVar.b, um4Var);
            HashMap map = this.i;
            Long l = (Long) map.get(strC);
            HashMap map2 = this.h;
            Long l2 = (Long) map2.get(strC);
            map.put(strC, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strC, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:271:0x049b  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x060a  */
    /* JADX WARN: Removed duplicated region for block: B:434:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r10v10 */
    /* JADX WARN: Type inference failed for: r10v11, types: [nj] */
    /* JADX WARN: Type inference failed for: r10v13 */
    @Override // defpackage.mf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g(defpackage.ld2 r23, defpackage.gk4 r24) {
        /*
            Method dump skipped, instruction units count: 1676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bj4.g(ld2, gk4):void");
    }

    @Override // defpackage.mf
    public final void h(lf lfVar, xx3 xx3Var, si4 si4Var, IOException iOException) {
        this.w = si4Var.a;
    }

    @Override // defpackage.mf
    public final void i(lf lfVar, si4 si4Var) {
        um4 um4Var = lfVar.d;
        if (um4Var != null) {
            en2 en2Var = si4Var.c;
            en2Var.getClass();
            int i = si4Var.d;
            gj7 gj7Var = lfVar.b;
            um4Var.getClass();
            nj njVar = new nj(en2Var, i, this.c.c(gj7Var, um4Var), (byte) 5);
            int i2 = si4Var.b;
            if (i2 != 0) {
                if (i2 == 1) {
                    this.q = njVar;
                    return;
                } else if (i2 != 2) {
                    if (i2 != 3) {
                        return;
                    }
                    this.r = njVar;
                    return;
                }
            }
            this.p = njVar;
        }
    }

    public final boolean j(nj njVar) {
        String str;
        if (njVar == null) {
            return false;
        }
        String str2 = (String) njVar.d;
        sv1 sv1Var = this.c;
        synchronized (sv1Var) {
            str = sv1Var.f;
        }
        return str2.equals(str);
    }

    public final void l() {
        PlaybackMetrics.Builder builder = this.k;
        if (builder != null && this.B) {
            builder.setAudioUnderrunCount(this.A);
            this.k.setVideoFramesDropped(this.y);
            this.k.setVideoFramesPlayed(this.z);
            Long l = (Long) this.h.get(this.j);
            this.k.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.i.get(this.j);
            this.k.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.k.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics playbackMetricsBuild = this.k.build();
            this.b.execute(new Runnable() { // from class: zi4
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.n(playbackMetricsBuild);
                }
            });
        }
        this.k = null;
        this.j = null;
        this.A = 0;
        this.y = 0;
        this.z = 0;
        this.s = null;
        this.t = null;
        this.u = null;
        this.B = false;
    }

    public final LogSessionId m() {
        return this.d.getSessionId();
    }

    public final /* synthetic */ void n(PlaybackMetrics playbackMetrics) {
        this.d.reportPlaybackMetrics(playbackMetrics);
    }

    public final /* synthetic */ void o(NetworkEvent networkEvent) {
        this.d.reportNetworkEvent(networkEvent);
    }

    public final /* synthetic */ void p(PlaybackErrorEvent playbackErrorEvent) {
        this.d.reportPlaybackErrorEvent(playbackErrorEvent);
    }

    public final /* synthetic */ void q(PlaybackStateEvent playbackStateEvent) {
        this.d.reportPlaybackStateEvent(playbackStateEvent);
    }

    public final /* synthetic */ void r(TrackChangeEvent trackChangeEvent) {
        this.d.reportTrackChangeEvent(trackChangeEvent);
    }

    public final void s(gj7 gj7Var, um4 um4Var) {
        int iB;
        PlaybackMetrics.Builder builder = this.k;
        if (um4Var == null || (iB = gj7Var.b(um4Var.a)) == -1) {
            return;
        }
        dj7 dj7Var = this.g;
        int i = 0;
        gj7Var.f(iB, dj7Var, false);
        int i2 = dj7Var.c;
        fj7 fj7Var = this.f;
        gj7Var.n(i2, fj7Var);
        wh4 wh4Var = fj7Var.b.b;
        if (wh4Var != null) {
            int iM = st7.M(wh4Var.a, wh4Var.b);
            i = iM != 0 ? iM != 1 ? iM != 2 ? 1 : 4 : 5 : 3;
        }
        builder.setStreamType(i);
        if (fj7Var.l != -9223372036854775807L && !fj7Var.j && !fj7Var.h && !fj7Var.a()) {
            builder.setMediaDurationMillis(st7.i0(fj7Var.l));
        }
        builder.setPlaybackType(fj7Var.a() ? 2 : 1);
        this.B = true;
    }

    public final void t(lf lfVar, String str) {
        um4 um4Var = lfVar.d;
        if (um4Var == null || !um4Var.c()) {
            l();
            this.j = str;
            this.k = new PlaybackMetrics.Builder().setPlayerName("AndroidXMedia3").setPlayerVersion("1.11.1");
            s(lfVar.b, um4Var);
        }
    }

    public final void u(lf lfVar, String str) {
        um4 um4Var = lfVar.d;
        if ((um4Var == null || !um4Var.c()) && str.equals(this.j)) {
            l();
        }
        this.h.remove(str);
        this.i.remove(str);
    }

    public final void v(int i, long j, en2 en2Var, int i2) {
        int i3;
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.e);
        if (en2Var != null) {
            timeSinceCreatedMillis.setTrackState(1);
            if (i2 != 1) {
                i3 = 3;
                if (i2 != 2) {
                    i3 = i2 != 3 ? 1 : 4;
                }
            } else {
                i3 = 2;
            }
            timeSinceCreatedMillis.setTrackChangeReason(i3);
            String str = en2Var.o;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = en2Var.p;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = en2Var.l;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i4 = en2Var.k;
            if (i4 != -1) {
                timeSinceCreatedMillis.setBitrate(i4);
            }
            int i5 = en2Var.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setWidth(i5);
            }
            int i6 = en2Var.x;
            if (i6 != -1) {
                timeSinceCreatedMillis.setHeight(i6);
            }
            int i7 = en2Var.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setChannelCount(i7);
            }
            int i8 = en2Var.L;
            if (i8 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i8);
            }
            String str4 = en2Var.d;
            if (str4 != null) {
                String str5 = st7.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                Object obj = pairCreate.second;
                if (obj != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) obj);
                }
            }
            float f = en2Var.B;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.B = true;
        final TrackChangeEvent trackChangeEventBuild = timeSinceCreatedMillis.build();
        this.b.execute(new Runnable() { // from class: wi4
            @Override // java.lang.Runnable
            public final void run() {
                this.a.r(trackChangeEventBuild);
            }
        });
    }
}
