package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class a21 extends CharacterStyle implements UpdateAppearance {
    public final z11 a;

    public a21(z11 z11Var) {
        this.a = z11Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            e71 e71Var = e71.a;
            z11 z11Var = this.a;
            if (ur1.n(z11Var, e71Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(z11Var instanceof kv3)) {
                zv3.i();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            kv3 kv3Var = (kv3) z11Var;
            textPaint.setStrokeWidth(kv3Var.a);
            textPaint.setStrokeMiter(kv3Var.b);
            int i = kv3Var.d;
            textPaint.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 1 ? Paint.Join.ROUND : i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
            int i2 = kv3Var.c;
            textPaint.setStrokeCap(i2 == 0 ? Paint.Cap.BUTT : i2 == 1 ? Paint.Cap.ROUND : i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
            ef efVar = kv3Var.e;
            textPaint.setPathEffect(efVar != null ? efVar.a : null);
        }
    }
}
