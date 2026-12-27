package defpackage;

import android.sun.security.util.DerValue;
import android.view.View;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final class r16 extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public boolean b;
    public Object c;
    public /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r16(Object obj, Object obj2, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.c = obj;
        this.d = obj2;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = 2;
        switch (this.a) {
            case 0:
                return new r16((t16) this.c, (b63) this.d, nk1Var, (byte) 0);
            case 1:
                r16 r16Var = new r16((zl) this.d, nk1Var, (byte) 1);
                r16Var.c = obj;
                return r16Var;
            case 2:
                return new r16((x32) this.c, (vg6) this.d, nk1Var, b);
            case 3:
                return new r16((fw4) this.c, (df5) this.d, nk1Var, (byte) 3);
            case 4:
                return new r16((e91) this.c, (up) this.d, nk1Var, (byte) 4);
            case 5:
                return new r16((qn0) this.c, (h46) this.d, nk1Var, (byte) 5);
            case 6:
                return new r16((vm6) this.c, (d67) this.d, nk1Var, (byte) 6);
            case 7:
                r16 r16Var2 = new r16((on6) this.d, nk1Var, (byte) 7);
                r16Var2.c = obj;
                return r16Var2;
            case 8:
                r16 r16Var3 = new r16((w5) this.d, nk1Var, (byte) 8);
                r16Var3.c = obj;
                return r16Var3;
            case 9:
                return new r16((xn) this.c, (wp2) this.d, nk1Var, (byte) 9);
            case 10:
                return new r16((yv6) this.c, (u7) this.d, nk1Var, (byte) 10);
            case 11:
                return new r16((dx6) this.c, (b4) this.d, nk1Var, (byte) 11);
            case 12:
                return new r16((lp0) this.c, (lo7) this.d, nk1Var, DerValue.tag_UTF8String);
            case 13:
                return new r16((n67) this.c, (String) this.d, nk1Var, (byte) 13);
            case 14:
                r16 r16Var4 = new r16((t97) this.d, nk1Var, (byte) 14);
                r16Var4.c = obj;
                return r16Var4;
            case 15:
                r16 r16Var5 = new r16((pi2) this.d, nk1Var, (byte) 15);
                r16Var5.c = obj;
                return r16Var5;
            case 16:
                r16 r16Var6 = new r16(b, nk1Var);
                r16Var6.d = obj;
                return r16Var6;
            case 17:
                return new r16((WebView) this.c, (String) this.d, nk1Var, (byte) 17);
            case 18:
                r16 r16Var7 = new r16((dk5) this.d, nk1Var, (byte) 18);
                r16Var7.c = obj;
                return r16Var7;
            case 19:
                return new r16((y26) this.c, (View) this.d, nk1Var, DerValue.tag_PrintableString);
            default:
                r16 r16Var8 = new r16((ab6) this.d, nk1Var, DerValue.tag_T61String);
                r16Var8.c = obj;
                return r16Var8;
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.a;
        bm1 bm1Var = bm1.a;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 14:
                ((r16) create((xw7) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
            case 18:
                ((r16) create((xv5) obj, (nk1) obj2)).invokeSuspend(vq7Var);
                break;
        }
        return ((r16) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Path cross not found for [B:107:0x01ac, B:99:0x0194], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:110:0x01b1, B:117:0x01c6], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:115:0x01c3, B:113:0x01b9], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:117:0x01c6, B:110:0x01b1], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:118:0x01c8, B:124:0x01e2], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:124:0x01e2, B:118:0x01c8], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:124:0x01e2, B:121:0x01d2], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:46:0x00bd, B:51:0x00d4], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:51:0x00d4, B:46:0x00bd], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:53:0x00d7, B:60:0x00fa], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:60:0x00fa, B:53:0x00d7], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:74:0x0137, B:77:0x013f], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:77:0x013f, B:74:0x0137], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:85:0x016b, B:94:0x0187], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:94:0x0187, B:87:0x0171], limit reached: 414 */
    /* JADX WARN: Path cross not found for [B:97:0x018c, B:107:0x01ac], limit reached: 414 */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01b1  */
    /* JADX WARN: Removed duplicated region for block: B:118:0x01c8  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x01f6  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x0209  */
    /* JADX WARN: Removed duplicated region for block: B:235:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00d7  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x011a  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x011d  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x018a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:130:0x0207 -> B:133:0x020b). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r26) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1650
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.r16.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r16(Object obj, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        this.d = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ r16(int i, nk1 nk1Var) {
        super(i, nk1Var);
        this.a = (byte) 16;
    }
}
