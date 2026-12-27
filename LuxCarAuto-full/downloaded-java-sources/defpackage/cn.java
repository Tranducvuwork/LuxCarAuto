package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cn extends sw3 implements me1 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ Context f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cn(Context context, co0 co0Var, byte b) {
        super(2, co0Var);
        this.e = b;
        switch (b) {
            case 18:
                gx3 gx3Var = ct0.a;
                this.f = context;
                super(2, co0Var);
                break;
            default:
                List list = b.a;
                this.f = context;
                break;
        }
    }

    @Override // defpackage.me1
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.e;
        a94 a94Var = a94.a;
        lp0 lp0Var = (lp0) obj;
        co0 co0Var = (co0) obj2;
        switch (b) {
            case 0:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 1:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 10:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 15:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 18:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 19:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
            case 22:
                ((cn) l(co0Var, lp0Var)).n(a94Var);
                break;
        }
        return ((cn) l(co0Var, lp0Var)).n(a94Var);
    }

    @Override // defpackage.u00
    public final co0 l(co0 co0Var, Object obj) {
        byte b = this.e;
        boolean z = false;
        Context context = this.f;
        switch (b) {
            case 0:
                List list = b.a;
                return new cn(context, co0Var, (byte) 0);
            case 1:
                return new cn(context, co0Var, (byte) 1, z);
            case 2:
                return new cn(context, co0Var, (byte) 2, z);
            case 3:
                return new cn(context, co0Var, (byte) 3, z);
            case 4:
                return new cn(context, co0Var, (byte) 4, z);
            case 5:
                return new cn(context, co0Var, (byte) 5, z);
            case 6:
                return new cn(context, co0Var, (byte) 6, z);
            case 7:
                return new cn(context, co0Var, (byte) 7, z);
            case 8:
                return new cn(context, co0Var, (byte) 8, z);
            case 9:
                return new cn(context, co0Var, (byte) 9, z);
            case 10:
                return new cn(context, co0Var, (byte) 10, z);
            case 11:
                return new cn(context, co0Var, (byte) 11, z);
            case 12:
                return new cn(context, co0Var, DerValue.tag_UTF8String, z);
            case 13:
                return new cn(context, co0Var, (byte) 13, z);
            case 14:
                return new cn(context, co0Var, (byte) 14, z);
            case 15:
                return new cn(context, co0Var, (byte) 15, z);
            case 16:
                return new cn(context, co0Var, (byte) 16, z);
            case 17:
                return new cn(context, co0Var, (byte) 17, z);
            case 18:
                gx3 gx3Var = ct0.a;
                return new cn(context, co0Var, (byte) 18);
            case 19:
                return new cn(context, co0Var, DerValue.tag_PrintableString, z);
            case 20:
                return new cn(context, co0Var, DerValue.tag_T61String, z);
            case 21:
                return new cn(context, co0Var, (byte) 21, z);
            case 22:
                return new cn(context, co0Var, DerValue.tag_IA5String, z);
            case 23:
                return new cn(context, co0Var, DerValue.tag_UtcTime, z);
            case 24:
                return new cn(context, co0Var, DerValue.tag_GeneralizedTime, z);
            case 25:
                return new cn(context, co0Var, (byte) 25, z);
            case 26:
                return new cn(context, co0Var, (byte) 26, z);
            case 27:
                return new cn(context, co0Var, DerValue.tag_GeneralString, z);
            case 28:
                return new cn(context, co0Var, DerValue.tag_UniversalString, z);
            default:
                return new cn(context, co0Var, (byte) 29, z);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0479  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0571  */
    /* JADX WARN: Removed duplicated region for block: B:296:0x057a  */
    /* JADX WARN: Removed duplicated region for block: B:297:0x057d  */
    @Override // defpackage.u00
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 2046
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cn.n(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cn(Context context, co0 co0Var, byte b, boolean z) {
        super(2, co0Var);
        this.e = b;
        this.f = context;
    }
}
