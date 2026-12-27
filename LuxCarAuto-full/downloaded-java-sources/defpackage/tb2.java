package defpackage;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.PlaybackState;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class tb2 extends MediaController.Callback {
    public final /* synthetic */ byte a;
    public final Object b;

    public tb2(qc2 qc2Var) {
        this.a = (byte) 0;
        this.b = new WeakReference(qc2Var);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
        switch (this.a) {
            case 0:
                qc2 qc2Var = (qc2) ((WeakReference) this.b).get();
                if (qc2Var != null && playbackInfo != null) {
                    int playbackType = playbackInfo.getPlaybackType();
                    String volumeControlId = Build.VERSION.SDK_INT >= 30 ? playbackInfo.getVolumeControlId() : null;
                    boolean z = true;
                    if (playbackType == 1 && volumeControlId != null) {
                        z = false;
                    }
                    xn0.k(z);
                    e52 e52Var = new e52(playbackType, nn.a(playbackInfo.getAudioAttributes()), playbackInfo.getVolumeControl(), playbackInfo.getMaxVolume(), playbackInfo.getCurrentVolume(), volumeControlId);
                    fb2 fb2Var = qc2Var.e;
                    rc2 rc2Var = fb2Var.n;
                    fb2Var.n = new rc2(e52Var, rc2Var.b, rc2Var.c, rc2Var.d, rc2Var.e, rc2Var.f, rc2Var.g, rc2Var.h);
                    qc2Var.e();
                    break;
                }
                break;
            default:
                super.onAudioInfoChanged(playbackInfo);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onExtrasChanged(Bundle bundle) {
        switch (this.a) {
            case 0:
                Bundle bundleA = hb4.a(bundle);
                qc2 qc2Var = (qc2) ((WeakReference) this.b).get();
                if (qc2Var != null) {
                    fb2 fb2Var = qc2Var.e;
                    if (bundleA == null) {
                        bundleA = new Bundle();
                    }
                    Bundle bundle2 = bundleA;
                    rc2 rc2Var = fb2Var.n;
                    fb2Var.n = new rc2(rc2Var.a, rc2Var.b, rc2Var.c, rc2Var.d, rc2Var.e, rc2Var.f, rc2Var.g, bundle2);
                    fb2Var.o = true;
                    qc2Var.e();
                }
                break;
            default:
                super.onExtrasChanged(bundle);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                qc2 qc2Var = (qc2) ((WeakReference) obj).get();
                if (qc2Var != null) {
                    xd2 xd2VarA = xd2.a(mediaMetadata);
                    fb2 fb2Var = qc2Var.e;
                    rc2 rc2Var = fb2Var.n;
                    fb2Var.n = new rc2(rc2Var.a, rc2Var.b, xd2VarA, rc2Var.d, rc2Var.e, rc2Var.f, rc2Var.g, rc2Var.h);
                    qc2Var.e();
                }
                break;
            case 1:
                ((tn2) obj).l(false);
                break;
            default:
                ((yj3) obj).f();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                qc2 qc2Var = (qc2) ((WeakReference) obj).get();
                if (qc2Var != null && qc2Var.c == null) {
                    qc2Var.b(y13.a(playbackState));
                    break;
                }
                break;
            case 1:
                tn2 tn2Var = (tn2) obj;
                if (!tn2.j(playbackState != null ? Integer.valueOf(playbackState.getState()) : null)) {
                    Handler handler = tn2Var.d;
                    m0 m0Var = tn2Var.y;
                    handler.removeCallbacks(m0Var);
                    handler.postDelayed(m0Var, 200L);
                } else {
                    tn2Var.l(false);
                }
                break;
            default:
                ((yj3) obj).f();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
        List list2;
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                qc2 qc2Var = (qc2) ((WeakReference) obj).get();
                if (qc2Var != null) {
                    ArrayList arrayListA = zd2.a(list);
                    fb2 fb2Var = qc2Var.e;
                    rc2 rc2Var = fb2Var.n;
                    if (arrayListA == null) {
                        list2 = Collections.EMPTY_LIST;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        int size = arrayListA.size();
                        int i = 0;
                        while (i < size) {
                            Object obj2 = arrayListA.get(i);
                            i++;
                            if (obj2 != null) {
                                arrayList.add(obj2);
                            }
                        }
                        list2 = arrayList;
                    }
                    fb2Var.n = new rc2(rc2Var.a, rc2Var.b, rc2Var.c, list2, rc2Var.e, rc2Var.f, rc2Var.g, rc2Var.h);
                    qc2Var.e();
                }
                break;
            case 1:
            default:
                super.onQueueChanged(list);
                break;
            case 2:
                ((yj3) obj).f();
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueTitleChanged(CharSequence charSequence) {
        switch (this.a) {
            case 0:
                qc2 qc2Var = (qc2) ((WeakReference) this.b).get();
                if (qc2Var != null) {
                    fb2 fb2Var = qc2Var.e;
                    rc2 rc2Var = fb2Var.n;
                    fb2Var.n = new rc2(rc2Var.a, rc2Var.b, rc2Var.c, rc2Var.d, charSequence, rc2Var.f, rc2Var.g, rc2Var.h);
                    qc2Var.e();
                }
                break;
            default:
                super.onQueueTitleChanged(charSequence);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        byte b = this.a;
        cd2 cd2Var = null;
        Object obj = this.b;
        switch (b) {
            case 0:
                qc2 qc2Var = (qc2) ((WeakReference) obj).get();
                if (qc2Var != null) {
                    qc2Var.e.u.f();
                }
                break;
            case 1:
                tn2 tn2Var = (tn2) obj;
                tn2Var.e = null;
                tn2Var.d();
                break;
            default:
                gu3 gu3Var = ((yj3) obj).h;
                gr3 gr3Var = new gr3(cd2Var, 255);
                gu3Var.getClass();
                gu3Var.m(null, gr3Var);
                break;
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionEvent(String str, Bundle bundle) {
        switch (this.a) {
            case 0:
                Bundle bundleA = hb4.a(bundle);
                qc2 qc2Var = (qc2) ((WeakReference) this.b).get();
                if (qc2Var != null) {
                    fb2 fb2Var = qc2Var.e;
                    if (str != null) {
                        if (bundleA == null) {
                            bundleA = Bundle.EMPTY;
                        }
                        sa2 sa2Var = fb2Var.u;
                        sa2Var.getClass();
                        xn0.q(Looper.myLooper() == sa2Var.e.getLooper());
                        nb2 nb2Var = sa2Var.d;
                        new qj3(bundleA, str);
                        nb2Var.getClass();
                        nb2.b();
                    }
                }
                break;
            default:
                super.onSessionEvent(str, bundle);
                break;
        }
    }

    public /* synthetic */ tb2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }
}
