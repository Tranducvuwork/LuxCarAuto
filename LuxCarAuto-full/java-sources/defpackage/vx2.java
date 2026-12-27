package defpackage;

import io.github.muntashirakon.adb.PairingConnectionCtx;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class vx2 extends w71 {
    public byte[] j;
    public volatile boolean k;
    public byte[] l;

    @Override // defpackage.cy3
    public final void a() {
        try {
            this.i.c(this.b);
            int i = 0;
            int i2 = 0;
            while (i != -1 && !this.k) {
                byte[] bArrCopyOf = this.j;
                if (bArrCopyOf.length < i2 + PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE) {
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length + PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
                    this.j = bArrCopyOf;
                }
                i = this.i.read(bArrCopyOf, i2, PairingConnectionCtx.PairingPacketHeader.MAX_PAYLOAD_SIZE);
                if (i != -1) {
                    i2 += i;
                }
            }
            if (!this.k) {
                this.l = Arrays.copyOf(this.j, i2);
            }
        } finally {
            g59.a(this.i);
        }
    }

    @Override // defpackage.cy3
    public final void b() {
        this.k = true;
    }
}
