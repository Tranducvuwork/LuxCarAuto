package defpackage;

import android.content.Context;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class mp1 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public byte b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public final /* synthetic */ Object g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp1(Context context, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3, ex4 ex4Var4, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 1;
        qy3 qy3Var = qy3.a;
        this.c = context;
        this.d = ex4Var;
        this.e = ex4Var2;
        this.f = ex4Var3;
        this.g = ex4Var4;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        Object obj2 = this.g;
        switch (b) {
            case 0:
                mp1 mp1Var = new mp1(this.f, obj2, nk1Var, (byte) 0);
                mp1Var.e = obj;
                return mp1Var;
            case 1:
                qy3 qy3Var = qy3.a;
                return new mp1((Context) this.c, (ex4) this.d, (ex4) this.e, (ex4) this.f, (ex4) obj2, nk1Var);
            case 2:
                return new mp1(this.f, obj2, nk1Var, (byte) 2);
            case 3:
                mp1 mp1Var2 = new mp1((ex4) this.e, (ex4) this.f, (ex4) obj2, nk1Var, (byte) 3);
                mp1Var2.d = obj;
                return mp1Var2;
            case 4:
                return new mp1((String) this.e, (String) this.f, (Map) obj2, nk1Var, (byte) 4);
            case 5:
                my6 my6Var = ip6.a;
                mp1 mp1Var3 = new mp1((s51) this.e, (Context) this.f, (Context) obj2, nk1Var);
                mp1Var3.d = obj;
                return mp1Var3;
            case 6:
                mp1 mp1Var4 = new mp1((wp2) obj2, nk1Var, (byte) 6);
                mp1Var4.e = obj;
                return mp1Var4;
            default:
                mp1 mp1Var5 = new mp1((c58) obj2, nk1Var, (byte) 7);
                mp1Var5.d = obj;
                return mp1Var5;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((mp1) create(obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                ((mp1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            case 2:
                return ((mp1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                return ((mp1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 4:
                return ((mp1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 5:
                return ((mp1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 6:
                ((mp1) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return bm1Var;
            default:
                return ((mp1) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:111:0x0313, code lost:
    
        if (r0 != r3) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x036c, code lost:
    
        if (r1 == r3) goto L121;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x041f, code lost:
    
        if (r5 != r2) goto L149;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x04be, code lost:
    
        if (r0 == r10) goto L178;
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:?, code lost:
    
        return r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x01e5, code lost:
    
        if (r0 != r10) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:78:0x027e, B:82:0x0298], limit reached: 312 */
    /* JADX WARN: Path cross not found for [B:82:0x0298, B:78:0x027e], limit reached: 312 */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x044a  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0572 A[Catch: Exception -> 0x0605, TryCatch #5 {Exception -> 0x0605, blocks: (B:195:0x04fe, B:213:0x0562, B:215:0x0572, B:217:0x0582, B:226:0x05b2, B:228:0x05b8, B:230:0x05be, B:231:0x05c0, B:233:0x05c8, B:219:0x0588, B:221:0x058e, B:222:0x0590, B:224:0x0599, B:225:0x059b, B:234:0x05d3, B:235:0x05e6, B:237:0x05ec, B:239:0x05f4, B:240:0x05f8, B:198:0x0507, B:203:0x051e, B:205:0x0526, B:207:0x052a, B:209:0x0532, B:201:0x0510), top: B:291:0x04ec }] */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05ec A[Catch: Exception -> 0x0605, TryCatch #5 {Exception -> 0x0605, blocks: (B:195:0x04fe, B:213:0x0562, B:215:0x0572, B:217:0x0582, B:226:0x05b2, B:228:0x05b8, B:230:0x05be, B:231:0x05c0, B:233:0x05c8, B:219:0x0588, B:221:0x058e, B:222:0x0590, B:224:0x0599, B:225:0x059b, B:234:0x05d3, B:235:0x05e6, B:237:0x05ec, B:239:0x05f4, B:240:0x05f8, B:198:0x0507, B:203:0x051e, B:205:0x0526, B:207:0x052a, B:209:0x0532, B:201:0x0510), top: B:291:0x04ec }] */
    /* JADX WARN: Removed duplicated region for block: B:250:0x061d  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x0645  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0657  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x01a7 A[PHI: r0 r2 r4
      0x01a7: PHI (r0v103 java.lang.Object) = (r0v102 java.lang.Object), (r0v123 java.lang.Object) binds: [B:49:0x01a5, B:13:0x003a] A[DONT_GENERATE, DONT_INLINE]
      0x01a7: PHI (r2v55 android.webkit.WebView) = (r2v54 android.webkit.WebView), (r2v62 android.webkit.WebView) binds: [B:49:0x01a5, B:13:0x003a] A[DONT_GENERATE, DONT_INLINE]
      0x01a7: PHI (r4v40 java.lang.String) = (r4v39 java.lang.String), (r4v43 java.lang.String) binds: [B:49:0x01a5, B:13:0x003a] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01b5  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x028e A[Catch: all -> 0x02ad, PHI: r3 r4 r5 r6
      0x028e: PHI (r3v36 java.lang.Object) = (r3v35 java.lang.Object), (r3v40 java.lang.Object) binds: [B:79:0x028c, B:69:0x0235] A[DONT_GENERATE, DONT_INLINE]
      0x028e: PHI (r4v29 ??) = (r4v44 ??), (r4v45 ??) binds: [B:79:0x028c, B:69:0x0235] A[DONT_GENERATE, DONT_INLINE]
      0x028e: PHI (r5v45 ??) = (r5v60 ??), (r5v61 ??) binds: [B:79:0x028c, B:69:0x0235] A[DONT_GENERATE, DONT_INLINE]
      0x028e: PHI (r6v31 pi2) = (r6v30 pi2), (r6v35 pi2) binds: [B:79:0x028c, B:69:0x0235] A[DONT_GENERATE, DONT_INLINE], TryCatch #6 {all -> 0x02ad, blocks: (B:69:0x0235, B:80:0x028e, B:78:0x027e, B:82:0x0298, B:72:0x0247), top: B:293:0x0219 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0298 A[Catch: all -> 0x02ad, TRY_LEAVE, TryCatch #6 {all -> 0x02ad, blocks: (B:69:0x0235, B:80:0x028e, B:78:0x027e, B:82:0x0298, B:72:0x0247), top: B:293:0x0219 }] */
    /* JADX WARN: Type inference failed for: r1v19, types: [iw1] */
    /* JADX WARN: Type inference failed for: r3v33, types: [java.lang.Object, n44] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v25 */
    /* JADX WARN: Type inference failed for: r4v26, types: [y21] */
    /* JADX WARN: Type inference failed for: r4v27, types: [java.lang.Object, to0, y21] */
    /* JADX WARN: Type inference failed for: r4v28, types: [java.lang.Object, y21] */
    /* JADX WARN: Type inference failed for: r4v29, types: [java.lang.Object, y21] */
    /* JADX WARN: Type inference failed for: r4v44 */
    /* JADX WARN: Type inference failed for: r4v45 */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v47 */
    /* JADX WARN: Type inference failed for: r4v48 */
    /* JADX WARN: Type inference failed for: r4v49 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v38 */
    /* JADX WARN: Type inference failed for: r5v39, types: [n44] */
    /* JADX WARN: Type inference failed for: r5v41 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v45, types: [java.lang.Object, n44] */
    /* JADX WARN: Type inference failed for: r5v60 */
    /* JADX WARN: Type inference failed for: r5v61 */
    /* JADX WARN: Type inference failed for: r5v62 */
    /* JADX WARN: Type inference failed for: r5v63 */
    /* JADX WARN: Type inference failed for: r5v64 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:147:0x041f -> B:149:0x0423). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:256:0x0668 -> B:250:0x061d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:81:0x0296 -> B:78:0x027e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:86:0x02ab -> B:78:0x027e). Please report as a decompilation issue!!! */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r25) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1776
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.mp1.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mp1(s51 s51Var, Context context, Context context2, nk1 nk1Var) {
        super(2, nk1Var);
        this.a = (byte) 5;
        my6 my6Var = ip6.a;
        this.e = s51Var;
        this.f = context;
        this.g = context2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mp1(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.g = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mp1(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.f = obj;
        this.g = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mp1(Object obj, Object obj2, Object obj3, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.e = obj;
        this.f = obj2;
        this.g = obj3;
    }
}
