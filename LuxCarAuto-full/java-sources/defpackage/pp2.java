package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import com.carluxury.auto.aap.AapException;
import java.io.BufferedInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.InputStream;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: classes.dex */
public final class pp2 {
    public final u a;
    public final j b;
    public final DataInputStream c;
    public final HashMap d;
    public final HashSet e;
    public int f;
    public long g;
    public byte[] h;

    public pp2(InputStream inputStream, u uVar, j jVar) {
        inputStream.getClass();
        this.a = uVar;
        this.b = jVar;
        this.c = new DataInputStream(inputStream instanceof BufferedInputStream ? (BufferedInputStream) inputStream : new BufferedInputStream(inputStream, KeyCodeOuterClass.KeyCode.KEYCODE_ROTARY_CONTROLLER_VALUE));
        this.d = new HashMap();
        this.e = new HashSet();
        this.f = -1;
        this.h = new byte[17115];
    }

    public static h c(boolean z, int i, byte[] bArr, int i2, int i3) throws AapException {
        if (i3 < 2) {
            throw new AapException(gv2.g(i, "message too short on ch="), null);
        }
        return new h(i, (i2 & 4) != 0, z, ((bArr[0] & 255) << 8) | (bArr[1] & 255), bArr, i3 - 2);
    }

    public final void a(int i, op2 op2Var, byte[] bArr, int i2) throws AapException {
        String strG;
        ByteArrayOutputStream byteArrayOutputStream = op2Var.b;
        long j = i2;
        long size = ((long) byteArrayOutputStream.size()) + j;
        if (size > 8388608) {
            strG = "reassembled message exceeds 8388608 bytes";
        } else {
            int i3 = op2Var.a;
            strG = size > ((long) i3) ? gv2.g(i3, "reassembled message exceeds declared size ") : this.g + j > 16777216 ? "too much partial data buffered" : null;
        }
        if (strG == null) {
            byteArrayOutputStream.write(bArr, 0, i2);
            this.g += j;
            return;
        }
        this.d.clear();
        this.e.clear();
        this.g = 0L;
        throw new AapException(strG + " (ch=" + i + ")", null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:95:0x01f1, code lost:
    
        throw new com.carluxury.auto.aap.AapException(defpackage.gv2.m("declared message size ", r7, " out of range (ch=", r2, ")"), null);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r16v0, types: [h, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v20 */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.h b() throws com.carluxury.auto.aap.AapException, java.io.IOException {
        /*
            Method dump skipped, instruction units count: 579
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pp2.b():h");
    }
}
