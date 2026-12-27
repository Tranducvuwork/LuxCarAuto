package defpackage;

import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class ur1 {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public int h;
    public int i;
    public int j;
    public long k;
    public int l;

    public final String toString() {
        int i = this.a;
        int i2 = this.b;
        int i3 = this.c;
        int i4 = this.d;
        int i5 = this.e;
        int i6 = this.f;
        int i7 = this.g;
        int i8 = this.h;
        int i9 = this.i;
        int i10 = this.j;
        long j = this.k;
        int i11 = this.l;
        String str = st7.a;
        Locale locale = Locale.US;
        StringBuilder sbT = gv2.t("DecoderCounters {\n decoderInits=", i, ",\n decoderReleases=", i2, "\n queuedInputBuffers=");
        vc5.t(i3, i4, "\n skippedInputBuffers=", "\n renderedOutputBuffers=", sbT);
        vc5.t(i5, i6, "\n skippedOutputBuffers=", "\n droppedBuffers=", sbT);
        vc5.t(i7, i8, "\n droppedInputBuffers=", "\n maxConsecutiveDroppedBuffers=", sbT);
        vc5.t(i9, i10, "\n droppedToKeyframeEvents=", "\n totalVideoFrameProcessingOffsetUs=", sbT);
        sbT.append(j);
        sbT.append("\n videoFrameProcessingOffsetCount=");
        sbT.append(i11);
        sbT.append("\n}");
        return sbT.toString();
    }
}
