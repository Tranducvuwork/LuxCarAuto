package defpackage;

import android.os.SystemClock;

/* JADX INFO: loaded from: classes.dex */
public class c96 implements cy3 {
    @Override // defpackage.cy3
    public final void a() {
        synchronized (aa9.a) {
            Object obj = aa9.b;
            synchronized (obj) {
                try {
                    if (aa9.c) {
                        return;
                    }
                    long jS = aa9.s();
                    synchronized (obj) {
                        SystemClock.elapsedRealtime();
                        aa9.d = jS;
                        aa9.c = true;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    @Override // defpackage.cy3
    public final void b() {
    }

    public boolean c(CharSequence charSequence) {
        return false;
    }

    /* JADX WARN: Path cross not found for [B:130:0x02cf, B:152:0x0301], limit reached: 268 */
    /* JADX WARN: Path cross not found for [B:134:0x02d7, B:147:0x02ec], limit reached: 268 */
    /* JADX WARN: Path cross not found for [B:152:0x0301, B:130:0x02cf], limit reached: 268 */
    /* JADX WARN: Path cross not found for [B:152:0x0301, B:147:0x02ec], limit reached: 268 */
    /* JADX WARN: Path cross not found for [B:20:0x0088, B:255:0x04c0], limit reached: 268 */
    /* JADX WARN: Path cross not found for [B:221:0x043c, B:226:0x044e], limit reached: 268 */
    /* JADX WARN: Path cross not found for [B:255:0x04c0, B:20:0x0088], limit reached: 268 */
    /* JADX WARN: Removed duplicated region for block: B:104:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x02b3  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x02c1  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02cf  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0308  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0314  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03a3 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:193:0x03b4  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03cd A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0457  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04ae  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x028f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0169  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x001d  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0079 -> B:18:0x007c). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(com.carluxury.auto.service.ProjectionService r30, defpackage.mx0 r31, defpackage.mx0 r32, defpackage.ok1 r33) {
        /*
            Method dump skipped, instruction units count: 1288
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.c96.d(com.carluxury.auto.service.ProjectionService, mx0, mx0, ok1):void");
    }
}
