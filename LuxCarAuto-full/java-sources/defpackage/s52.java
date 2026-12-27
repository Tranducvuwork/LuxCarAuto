package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class s52 extends CharacterStyle implements UpdateAppearance {
    public final r52 a;

    public s52(r52 r52Var) {
        this.a = r52Var;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        if (textPaint != null) {
            sg2 sg2Var = sg2.a;
            r52 r52Var = this.a;
            if (pd3.g(r52Var, sg2Var)) {
                textPaint.setStyle(Paint.Style.FILL);
                return;
            }
            if (!(r52Var instanceof c77)) {
                bn1.a();
                return;
            }
            textPaint.setStyle(Paint.Style.STROKE);
            c77 c77Var = (c77) r52Var;
            textPaint.setStrokeWidth(c77Var.a);
            textPaint.setStrokeMiter(c77Var.b);
            int i = c77Var.d;
            textPaint.setStrokeJoin(i == 0 ? Paint.Join.MITER : i == 1 ? Paint.Join.ROUND : i == 2 ? Paint.Join.BEVEL : Paint.Join.MITER);
            int i2 = c77Var.c;
            textPaint.setStrokeCap(i2 == 0 ? Paint.Cap.BUTT : i2 == 1 ? Paint.Cap.ROUND : i2 == 2 ? Paint.Cap.SQUARE : Paint.Cap.BUTT);
            ik ikVar = c77Var.e;
            textPaint.setPathEffect(ikVar != null ? ikVar.a : null);
        }
    }
}
