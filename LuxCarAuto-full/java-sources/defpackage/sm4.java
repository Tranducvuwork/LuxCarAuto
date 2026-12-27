package defpackage;

import aap_protobuf.service.ServiceOuterClass;
import aap_protobuf.service.media.shared.message.ConfigOuterClass;
import aap_protobuf.service.media.shared.message.MediaCodecTypeOuterClass;
import aap_protobuf.service.media.shared.message.SetupOuterClass;
import aap_protobuf.service.media.shared.message.StartOuterClass;
import aap_protobuf.service.media.shared.message.StopOuterClass;
import aap_protobuf.service.media.source.message.AckOuterClass;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.function.IntUnaryOperator;

/* JADX INFO: loaded from: classes.dex */
public abstract class sm4 extends wn6 {
    public final MediaCodecTypeOuterClass.MediaCodecType f;
    public volatile boolean g;
    public volatile int h;
    public volatile boolean i;
    public List j;
    public volatile String k;
    public final AtomicInteger l;
    public volatile int m;
    public final AtomicInteger n;
    public volatile boolean o;
    public final AtomicInteger p;
    public volatile boolean q;
    public volatile long r;
    public volatile int s;
    public volatile int t;
    public volatile long u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public sm4(ServiceOuterClass.Service service, String str, MediaCodecTypeOuterClass.MediaCodecType mediaCodecType) {
        super(service, str);
        mediaCodecType.getClass();
        this.f = mediaCodecType;
        this.h = 1;
        this.j = c92.a;
        this.l = new AtomicInteger(0);
        this.n = new AtomicInteger(0);
        this.p = new AtomicInteger(0);
        this.r = System.nanoTime();
    }

    @Override // defpackage.wn6
    public void b() {
        this.g = false;
        this.i = false;
    }

    @Override // defpackage.wn6
    public final void c(h hVar) {
        switch (hVar.d) {
            case 32771:
                ConfigOuterClass.Config from = ConfigOuterClass.Config.parseFrom(hVar.a());
                this.h = (!from.hasMaxUnacked() || from.getMaxUnacked() <= 0) ? 1 : from.getMaxUnacked();
                List<Integer> configurationIndicesList = from.getConfigurationIndicesList();
                configurationIndicesList.getClass();
                this.j = configurationIndicesList;
                this.g = !from.hasStatus() || from.getStatus() == ConfigOuterClass.Config.Status.STATUS_READY;
                this.k = from.hasStatus() ? t67.W(from.getStatus().name(), "STATUS_") : "no status";
                k(from);
                break;
            case 32772:
                AckOuterClass.Ack from2 = AckOuterClass.Ack.parseFrom(hVar.a());
                this.p.set(0);
                this.q = true;
                long jNanoTime = System.nanoTime();
                if (this.n.get() > 0) {
                    this.u = Math.max(this.u, (jNanoTime - this.r) / 1000000);
                }
                this.t++;
                this.r = jNanoTime;
                if (this.o) {
                    this.o = false;
                    this.n.set(0);
                }
                final int ack = from2.hasAck() ? from2.getAck() : 1;
                this.n.updateAndGet(new IntUnaryOperator() { // from class: rm4
                    @Override // java.util.function.IntUnaryOperator
                    public final int applyAsInt(int i) {
                        return Math.max(0, i - ack);
                    }
                });
                j();
                break;
            default:
                l(hVar);
                break;
        }
    }

    @Override // defpackage.wn6
    public final void d() {
        ds2 ds2VarM177build = SetupOuterClass.Setup.newBuilder().setType(this.f).m177build();
        ds2VarM177build.getClass();
        f(32768, ds2VarM177build, 0);
    }

    public int g() {
        return 3;
    }

    public boolean h() {
        return false;
    }

    public final void i() {
        if (this.o) {
            return;
        }
        int iIncrementAndGet = this.p.incrementAndGet();
        if (this.q || h()) {
            if (iIncrementAndGet <= (this.h << 1) + 16 || (System.nanoTime() - this.r) / 1000000 < 2000) {
                return;
            }
        } else if (iIncrementAndGet <= (this.h << 1) + 16) {
            return;
        }
        this.o = true;
        this.n.set(0);
    }

    public void j() {
    }

    public abstract void k(ConfigOuterClass.Config config);

    public abstract void l(h hVar);

    public final void m(int i, int i2, byte[] bArr) {
        bArr.getClass();
        byte[] bArr2 = new byte[i + 2];
        bArr2[0] = 0;
        bArr2[1] = 1;
        System.arraycopy(bArr, 0, bArr2, 2, i);
        w.k(a(), this.a.getId(), bArr2, 0, false, false, i2, null, 92);
    }

    public final void n(byte[] bArr, int i, int i2, long j, int i3, n80 n80Var) {
        bArr.getClass();
        int i4 = i - 10;
        if (i4 < 0) {
            lj0.k("need 10 bytes of headroom");
            return;
        }
        bArr[i4] = 0;
        bArr[i - 9] = 0;
        for (int i5 = 0; i5 < 8; i5++) {
            bArr[(i - 8) + i5] = (byte) (j >>> (56 - (i5 << 3)));
        }
        this.n.incrementAndGet();
        this.s++;
        i();
        if (this.o) {
            this.n.set(0);
        }
        if (i4 != 0) {
            bArr = iv.n(bArr, i4, i + i2);
        }
        w.k(a(), this.a.getId(), bArr, i2 + 10, false, false, i3, n80Var, 24);
    }

    public final void o(int i) {
        this.m = this.l.incrementAndGet();
        this.n.set(0);
        this.p.set(0);
        this.r = System.nanoTime();
        this.s = 0;
        this.t = 0;
        this.u = 0L;
        ds2 ds2VarM177build = StartOuterClass.Start.newBuilder().setSessionId(this.m).setConfigurationIndex(i).m177build();
        ds2VarM177build.getClass();
        f(32769, ds2VarM177build, g());
        this.i = true;
    }

    public final void p() {
        if (this.i) {
            this.i = false;
            StopOuterClass.Stop defaultInstance = StopOuterClass.Stop.getDefaultInstance();
            defaultInstance.getClass();
            f(32770, defaultInstance, g());
        }
    }
}
