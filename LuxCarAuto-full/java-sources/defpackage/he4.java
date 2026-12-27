package defpackage;

import android.media.MediaCodec;

/* JADX INFO: loaded from: classes.dex */
public class he4 extends q81 {
    public final int a;

    public he4(IllegalStateException illegalStateException, ie4 ie4Var) {
        int errorCode;
        StringBuilder sb = new StringBuilder("Decoder failed: ");
        sb.append(ie4Var == null ? null : ie4Var.a);
        super(sb.toString(), illegalStateException);
        if (illegalStateException instanceof MediaCodec.CodecException) {
            MediaCodec.CodecException codecException = (MediaCodec.CodecException) illegalStateException;
            codecException.getDiagnosticInfo();
            errorCode = codecException.getErrorCode();
        } else {
            errorCode = 0;
        }
        this.a = errorCode;
    }
}
