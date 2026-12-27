package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ch0 implements oe1 {
    public final /* synthetic */ byte a;

    @Override // defpackage.oe1
    public final Object i(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        a94 a94Var = a94.a;
        switch (b) {
            case 0:
                Canvas canvas = (Canvas) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                float fFloatValue2 = ((Float) obj3).floatValue();
                float fFloatValue3 = ((Float) obj4).floatValue();
                canvas.getClass();
                eh0 eh0Var = eh0.a;
                eh0.a(canvas, "!", fFloatValue, fFloatValue2, fFloatValue3 * 1.3f);
                return a94Var;
            case 1:
                Canvas canvas2 = (Canvas) obj;
                float fFloatValue4 = ((Float) obj2).floatValue();
                float fFloatValue5 = ((Float) obj3).floatValue();
                float fFloatValue6 = ((Float) obj4).floatValue();
                canvas2.getClass();
                float f = 0.2f * fFloatValue6;
                float f2 = 0.42f * fFloatValue6;
                RectF rectF = new RectF(fFloatValue4 - f, fFloatValue5 - f2, f + fFloatValue4, f2 + fFloatValue5);
                float f3 = 0.1f * fFloatValue6;
                eh0 eh0Var2 = eh0.a;
                canvas2.drawRoundRect(rectF, f3, f3, eh0.f(-16777216));
                int i = 0;
                for (Object obj5 : cd.K(-65536, -256, -16711936)) {
                    int i2 = i + 1;
                    if (i < 0) {
                        cd.e0();
                        throw null;
                    }
                    canvas2.drawCircle(fFloatValue4, s33.A(i, fFloatValue6, 0.27f, fFloatValue5 - (fFloatValue6 * 0.27f)), f3, eh0.f(((Number) obj5).intValue()));
                    i = i2;
                }
                return a94Var;
            case 2:
                Canvas canvas3 = (Canvas) obj;
                float fFloatValue7 = ((Float) obj2).floatValue();
                float fFloatValue8 = ((Float) obj3).floatValue();
                float fFloatValue9 = ((Float) obj4).floatValue();
                canvas3.getClass();
                eh0 eh0Var3 = eh0.a;
                eh0.a(canvas3, "!", fFloatValue7, fFloatValue8, fFloatValue9 * 1.3f);
                return a94Var;
            default:
                return new c13((cp0) obj, (Context) obj2, (gh3) obj3, (x32) obj4);
        }
    }
}
