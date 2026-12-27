package defpackage;

import android.sun.security.util.DerValue;

/* JADX INFO: loaded from: classes.dex */
public final class wm extends i97 implements mq2 {
    public final /* synthetic */ byte a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wm(int i, nk1 nk1Var, byte b) {
        super(i, nk1Var);
        this.a = b;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        switch (this.a) {
            case 0:
                return new wm(2, nk1Var, (byte) 0);
            case 1:
                return new wm(2, nk1Var, (byte) 1);
            case 2:
                return new wm(2, nk1Var, (byte) 2);
            case 3:
                return new wm(2, nk1Var, (byte) 3);
            case 4:
                return new wm(2, nk1Var, (byte) 4);
            case 5:
                return new wm(2, nk1Var, (byte) 5);
            case 6:
                return new wm(2, nk1Var, (byte) 6);
            case 7:
                return new wm(2, nk1Var, (byte) 7);
            case 8:
                return new wm(2, nk1Var, (byte) 8);
            case 9:
                return new wm(2, nk1Var, (byte) 9);
            case 10:
                return new wm(2, nk1Var, (byte) 10);
            case 11:
                return new wm(2, nk1Var, (byte) 11);
            default:
                return new wm(2, nk1Var, DerValue.tag_UTF8String);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                return ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 1:
                ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 2:
                return ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 3:
                ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 4:
                ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 5:
                ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 6:
                ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 7:
                ((wm) create((jg6) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 8:
                ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            case 9:
                return ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 10:
                return ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
            case 11:
                ((wm) create((pi2) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                return vq7Var;
            default:
                return ((wm) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x01af  */
    /* JADX WARN: Type inference failed for: r0v33, types: [c92] */
    /* JADX WARN: Type inference failed for: r0v45 */
    /* JADX WARN: Type inference failed for: r0v49 */
    /* JADX WARN: Type inference failed for: r21v2 */
    /* JADX WARN: Type inference failed for: r21v3, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r21v5, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r21v6 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v25 */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v36 */
    /* JADX WARN: Type inference failed for: r2v37 */
    /* JADX WARN: Type inference failed for: r2v38 */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    /* JADX WARN: Type inference failed for: r4v32 */
    /* JADX WARN: Type inference failed for: r5v13 */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 1014
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wm.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
