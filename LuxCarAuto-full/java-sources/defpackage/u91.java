package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u91 implements pq2 {
    public final /* synthetic */ byte a;

    public /* synthetic */ u91(byte b) {
        this.a = b;
    }

    @Override // defpackage.pq2
    public final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        int i = 0;
        vq7 vq7Var = vq7.a;
        switch (b) {
            case 0:
                Canvas canvas = (Canvas) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                float fFloatValue2 = ((Float) obj3).floatValue();
                float fFloatValue3 = ((Float) obj4).floatValue();
                canvas.getClass();
                w91 w91Var = w91.a;
                w91.a(canvas, "!", fFloatValue, fFloatValue2, fFloatValue3 * 1.3f);
                return vq7Var;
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
                w91 w91Var2 = w91.a;
                canvas2.drawRoundRect(rectF, f3, f3, w91.f(-16777216));
                for (Object obj5 : qa1.m(-65536, -256, -16711936)) {
                    int i2 = i + 1;
                    if (i < 0) {
                        qa1.u();
                        throw null;
                    }
                    canvas2.drawCircle(fFloatValue4, ju5.D(i, fFloatValue6, 0.27f, fFloatValue5 - (fFloatValue6 * 0.27f)), f3, w91.f(((Number) obj5).intValue()));
                    i = i2;
                }
                return vq7Var;
            case 2:
                Canvas canvas3 = (Canvas) obj;
                float fFloatValue7 = ((Float) obj2).floatValue();
                float fFloatValue8 = ((Float) obj3).floatValue();
                float fFloatValue9 = ((Float) obj4).floatValue();
                canvas3.getClass();
                w91 w91Var3 = w91.a;
                w91.a(canvas3, "!", fFloatValue7, fFloatValue8, fFloatValue9 * 1.3f);
                return vq7Var;
            case 3:
                int iIntValue = ((Integer) obj2).intValue();
                ir2 ir2Var = (ir2) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((no) obj).getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ir2Var.g(iIntValue) ? 32 : 16;
                }
                if (ir2Var.U(iIntValue2 & 1, (iIntValue2 & KeyCodeOuterClass.KeyCode.KEYCODE_NUMPAD_1_VALUE) != 144)) {
                    ir4 ir4Var = ir4.b;
                    if (iIntValue == 0) {
                        ir2Var.d0(810645303);
                        nw5.a(dv6.n(ir4Var, 40.0f), va1.c, 3.0f, 0L, 0, 0.0f, ir2Var, 438, 56);
                        ir2Var.s(false);
                    } else if (iIntValue == 1) {
                        ir2Var.d0(-639690261);
                        ba7 ba7Var = x97.a;
                        a53.a(x97.x().b, u67.r("Replay"), dv6.n(ir4Var, 44.0f), va1.c, ir2Var, 3456, 0);
                        ir2Var.s(false);
                    } else if (iIntValue != 2) {
                        ir2Var.d0(-639470998);
                        ba7 ba7Var2 = x97.a;
                        a53.a(x97.u().b, u67.r("Play"), dv6.n(ir4Var, 48.0f), va1.c, ir2Var, 3456, 0);
                        ir2Var.s(false);
                    } else {
                        ir2Var.d0(-639581203);
                        ba7 ba7Var3 = x97.a;
                        a53.a(x97.s().b, u67.r("Pause"), dv6.n(ir4Var, 44.0f), va1.c, ir2Var, 3456, 0);
                        ir2Var.s(false);
                    }
                } else {
                    ir2Var.X();
                }
                return vq7Var;
            case 4:
                ((Integer) obj2).intValue();
                ir2 ir2Var2 = (ir2) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((sn3) obj).getClass();
                if (ir2Var2.U(iIntValue3 & 1, (iIntValue3 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    rp8.a(0, ir2Var2);
                } else {
                    ir2Var2.X();
                }
                return vq7Var;
            case 5:
                ((Integer) obj2).intValue();
                ir2 ir2Var3 = (ir2) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((sn3) obj).getClass();
                if (ir2Var3.U(iIntValue4 & 1, (iIntValue4 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    rp8.a(0, ir2Var3);
                } else {
                    ir2Var3.X();
                }
                return vq7Var;
            case 6:
                ir2 ir2Var4 = (ir2) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((lr4) obj).getClass();
                if (!ir2Var4.U(iIntValue5 & 1, (iIntValue5 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    ir2Var4.X();
                }
                return vq7Var;
            case 7:
                ir2 ir2Var5 = (ir2) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((lr4) obj).getClass();
                if (!ir2Var5.U(iIntValue6 & 1, (iIntValue6 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    ir2Var5.X();
                }
                return vq7Var;
            case 8:
                ir2 ir2Var6 = (ir2) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                ((lr4) obj).getClass();
                if (!ir2Var6.U(iIntValue7 & 1, (iIntValue7 & KeyCodeOuterClass.KeyCode.KEYCODE_MEDIA_EJECT_VALUE) != 128)) {
                    ir2Var6.X();
                }
                return vq7Var;
            default:
                return new im5((ql1) obj, (Context) obj2, (sj6) obj3, (bz3) obj4);
        }
    }
}
