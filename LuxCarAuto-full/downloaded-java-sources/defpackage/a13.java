package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import android.view.View;
import android.view.textclassifier.TextClassifier;
import com.carluxury.auto.service.ProjectionService;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class a13 extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public boolean f;
    public Object g;
    public /* synthetic */ Object h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a13(Object obj, Object obj2, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.g = obj;
        this.h = obj2;
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        byte b = this.e;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 1:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 2:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 3:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 4:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 5:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 6:
                return ((a13) l((co0) obj2, (gu2) obj)).n(a94Var);
            case 7:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 8:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
            case 9:
                return ((a13) l((co0) obj2, obj)).n(a94Var);
            case 10:
                return ((a13) l((co0) obj2, (o43) obj)).n(a94Var);
            case 11:
                ((a13) l((co0) obj2, (o43) obj)).n(a94Var);
                return mp0.a;
            default:
                return ((a13) l((co0) obj2, (lp0) obj)).n(a94Var);
        }
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = 2;
        switch (this.e) {
            case 0:
                return new a13((TextClassifier) this.g, (me1) this.h, co0Var, (byte) 0);
            case 1:
                return new a13((ProjectionService) this.g, (Context) this.h, co0Var, (byte) 1);
            case 2:
                a13 a13Var = new a13((zf) this.h, co0Var, b);
                a13Var.g = obj;
                return a13Var;
            case 3:
                return new a13((k01) this.g, (of3) this.h, co0Var, (byte) 3);
            case 4:
                return new a13((xi2) this.g, (uu2) this.h, co0Var, (byte) 4);
            case 5:
                return new a13((qz1) this.g, (ArrayList) this.h, co0Var, (byte) 5);
            case 6:
                a13 a13Var2 = new a13((n4) this.h, co0Var, (byte) 6);
                a13Var2.g = obj;
                return a13Var2;
            case 7:
                return new a13((cp3) this.g, (e6) this.h, co0Var, (byte) 7);
            case 8:
                return new a13((qf0) this.g, (t74) this.h, co0Var, (byte) 8);
            case 9:
                a13 a13Var3 = new a13((e81) this.h, co0Var, (byte) 9);
                a13Var3.g = obj;
                return a13Var3;
            case 10:
                a13 a13Var4 = new a13(b, co0Var);
                a13Var4.h = obj;
                return a13Var4;
            case 11:
                a13 a13Var5 = new a13((zy2) this.h, co0Var, (byte) 11);
                a13Var5.g = obj;
                return a13Var5;
            default:
                return new a13((b83) this.g, (View) this.h, co0Var, DerValue.tag_UTF8String);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Path cross not found for [B:104:0x0197, B:102:0x018d], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:106:0x019a, B:99:0x0185], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:107:0x019c, B:113:0x01b6], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:113:0x01b6, B:107:0x019c], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:113:0x01b6, B:110:0x01a6], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:34:0x008d, B:39:0x00a4], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:39:0x00a4, B:34:0x008d], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:41:0x00a7, B:48:0x00cc], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:43:0x00ad, B:45:0x00c0], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:48:0x00cc, B:41:0x00a7], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:63:0x010a, B:66:0x0112], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:66:0x0112, B:63:0x010a], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:74:0x013f, B:83:0x015b], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:83:0x015b, B:76:0x0145], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:86:0x0160, B:96:0x0180], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:96:0x0180, B:88:0x0168], limit reached: 281 */
    /* JADX WARN: Path cross not found for [B:99:0x0185, B:106:0x019a], limit reached: 281 */
    /* JADX WARN: Removed duplicated region for block: B:107:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:117:0x01ca  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x041d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a7  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x00e1  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00f0  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0105  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x010a  */
    /* JADX WARN: Removed duplicated region for block: B:69:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0127  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0185  */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r1v64 */
    /* JADX WARN: Type inference failed for: r1v65, types: [android.location.Location] */
    /* JADX WARN: Type inference failed for: r1v73 */
    /* JADX WARN: Type inference failed for: r1v74 */
    /* JADX WARN: Type inference failed for: r3v30 */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r3v45, types: [m80] */
    /* JADX WARN: Type inference failed for: r3v50 */
    /* JADX WARN: Type inference failed for: r3v52 */
    /* JADX WARN: Type inference failed for: r3v53 */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v64 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:119:0x01db -> B:122:0x01df). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r23) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1166
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.a13.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a13(Object obj, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        this.h = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a13(int i, co0 co0Var) {
        super(i, co0Var);
        this.e = (byte) 10;
    }
}
