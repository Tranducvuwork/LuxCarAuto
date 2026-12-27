package defpackage;

import android.content.Context;
import android.sun.security.util.DerValue;
import com.carluxury.launcher.voice.b;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class cx extends i97 implements mq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Context b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cx(Context context, nk1 nk1Var, byte b) {
        super(2, nk1Var);
        this.a = b;
        switch (b) {
            case 20:
                ba7 ba7Var = gr1.a;
                this.b = context;
                super(2, nk1Var);
                break;
            default:
                List list = b.a;
                this.b = context;
                break;
        }
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        byte b = this.a;
        boolean z = false;
        Context context = this.b;
        switch (b) {
            case 0:
                List list = b.a;
                return new cx(context, nk1Var, (byte) 0);
            case 1:
                return new cx((byte) 1, nk1Var, context, z);
            case 2:
                return new cx((byte) 2, nk1Var, context, z);
            case 3:
                return new cx((byte) 3, nk1Var, context, z);
            case 4:
                return new cx((byte) 4, nk1Var, context, z);
            case 5:
                return new cx((byte) 5, nk1Var, context, z);
            case 6:
                return new cx((byte) 6, nk1Var, context, z);
            case 7:
                return new cx((byte) 7, nk1Var, context, z);
            case 8:
                return new cx((byte) 8, nk1Var, context, z);
            case 9:
                return new cx((byte) 9, nk1Var, context, z);
            case 10:
                return new cx((byte) 10, nk1Var, context, z);
            case 11:
                return new cx((byte) 11, nk1Var, context, z);
            case 12:
                return new cx(DerValue.tag_UTF8String, nk1Var, context, z);
            case 13:
                return new cx((byte) 13, nk1Var, context, z);
            case 14:
                return new cx((byte) 14, nk1Var, context, z);
            case 15:
                return new cx((byte) 15, nk1Var, context, z);
            case 16:
                return new cx((byte) 16, nk1Var, context, z);
            case 17:
                return new cx((byte) 17, nk1Var, context, z);
            case 18:
                return new cx((byte) 18, nk1Var, context, z);
            case 19:
                return new cx(DerValue.tag_PrintableString, nk1Var, context, z);
            case 20:
                ba7 ba7Var = gr1.a;
                return new cx(context, nk1Var, DerValue.tag_T61String);
            case 21:
                return new cx((byte) 21, nk1Var, context, z);
            case 22:
                return new cx(DerValue.tag_IA5String, nk1Var, context, z);
            case 23:
                return new cx(DerValue.tag_UtcTime, nk1Var, context, z);
            case 24:
                return new cx(DerValue.tag_GeneralizedTime, nk1Var, context, z);
            case 25:
                return new cx((byte) 25, nk1Var, context, z);
            case 26:
                return new cx((byte) 26, nk1Var, context, z);
            case 27:
                return new cx(DerValue.tag_GeneralString, nk1Var, context, z);
            case 28:
                return new cx(DerValue.tag_UniversalString, nk1Var, context, z);
            default:
                return new cx((byte) 29, nk1Var, context, z);
        }
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        am1 am1Var = (am1) obj;
        nk1 nk1Var = (nk1) obj2;
        switch (b) {
            case 0:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 1:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 11:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 16:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 20:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 21:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 24:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
            case 25:
                ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
                break;
        }
        return ((cx) create(am1Var, nk1Var)).invokeSuspend(vq7Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:256:0x0530  */
    /* JADX WARN: Removed duplicated region for block: B:329:0x0628  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0631  */
    /* JADX WARN: Removed duplicated region for block: B:333:0x0634  */
    @Override // defpackage.mg0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r27) {
        /*
            Method dump skipped, instruction units count: 2278
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cx.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ cx(byte b, nk1 nk1Var, Context context, boolean z) {
        super(2, nk1Var);
        this.a = b;
        this.b = context;
    }
}
