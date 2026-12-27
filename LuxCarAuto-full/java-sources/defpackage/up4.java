package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class up4 implements pq2 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ ex4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ e47 e;

    public /* synthetic */ up4(mq2 mq2Var, ex4 ex4Var, ex4 ex4Var2, ex4 ex4Var3) {
        this.c = mq2Var;
        this.b = ex4Var;
        this.d = ex4Var2;
        this.e = ex4Var3;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        vq7 vq7Var = vq7.a;
        e47 e47Var = this.e;
        ex4 ex4Var = this.b;
        Object obj5 = this.d;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                mq2 mq2Var = (mq2) obj6;
                ex4 ex4Var2 = (ex4) obj5;
                ex4 ex4Var3 = (ex4) e47Var;
                m75 m75Var = (m75) obj2;
                float fFloatValue = ((Float) obj3).floatValue();
                ((Float) obj4).getClass();
                if (fFloatValue != 1.0f) {
                    ex4Var.setValue(Float.valueOf(eb9.c(((Number) ex4Var.getValue()).floatValue() * fFloatValue, 160.0f, 400.0f)));
                }
                if (!(m75Var != null ? m75.c(m75Var.a, 0L) : false)) {
                    ex4Var2.setValue(Boolean.TRUE);
                    yb3 yb3Var = (yb3) ex4Var3.getValue();
                    long j = yb3Var.a;
                    mq2Var.invoke(m75Var, yb3Var);
                }
                break;
            default:
                List list = (List) obj6;
                yp2 yp2Var = (yp2) obj5;
                ((Integer) obj2).getClass();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((sn3) obj).getClass();
                if (!ir2Var.U(iIntValue & 1, (iIntValue & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    ir2Var.X();
                } else {
                    iq6.c(0, yp2Var, ir2Var, ((String) ex4Var.getValue()).length() == 0 ? (String) e47Var.getValue() : "", list);
                }
                break;
        }
        return vq7Var;
    }

    public /* synthetic */ up4(List list, yp2 yp2Var, ex4 ex4Var, e47 e47Var) {
        this.c = list;
        this.d = yp2Var;
        this.b = ex4Var;
        this.e = e47Var;
    }
}
