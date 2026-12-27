package defpackage;

import android.graphics.Paint;
import android.text.TextPaint;
import android.text.style.ReplacementSpan;
import java.nio.ByteBuffer;

/* JADX INFO: loaded from: classes.dex */
public final class e84 extends ReplacementSpan {
    public final d84 b;
    public TextPaint e;
    public final Paint.FontMetricsInt a = new Paint.FontMetricsInt();
    public short c = -1;
    public float d = 1.0f;

    public e84(d84 d84Var) {
        xk0.o(d84Var, "rasterizer cannot be null");
        this.b = d84Var;
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0043  */
    @Override // android.text.style.ReplacementSpan
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void draw(android.graphics.Canvas r20, java.lang.CharSequence r21, int r22, int r23, float r24, int r25, int r26, int r27, android.graphics.Paint r28) {
        /*
            r19 = this;
            r0 = r19
            r1 = r21
            r2 = r28
            boolean r3 = r1 instanceof android.text.Spanned
            r4 = 0
            r5 = 1
            if (r3 == 0) goto L4c
            android.text.Spanned r1 = (android.text.Spanned) r1
            java.lang.Class<android.text.style.CharacterStyle> r3 = android.text.style.CharacterStyle.class
            r6 = r22
            r7 = r23
            java.lang.Object[] r1 = r1.getSpans(r6, r7, r3)
            android.text.style.CharacterStyle[] r1 = (android.text.style.CharacterStyle[]) r1
            int r3 = r1.length
            if (r3 == 0) goto L43
            int r3 = r1.length
            r6 = 0
            if (r3 != r5) goto L25
            r3 = r1[r6]
            if (r3 == r0) goto L43
        L25:
            android.text.TextPaint r3 = r0.e
            if (r3 != 0) goto L30
            android.text.TextPaint r3 = new android.text.TextPaint
            r3.<init>()
            r0.e = r3
        L30:
            r4 = r3
            r4.set(r2)
        L34:
            int r3 = r1.length
            if (r6 >= r3) goto L4a
            r3 = r1[r6]
            boolean r7 = r3 instanceof android.text.style.MetricAffectingSpan
            if (r7 != 0) goto L40
            r3.updateDrawState(r4)
        L40:
            int r6 = r6 + 1
            goto L34
        L43:
            boolean r1 = r2 instanceof android.text.TextPaint
            if (r1 == 0) goto L4a
            r4 = r2
            android.text.TextPaint r4 = (android.text.TextPaint) r4
        L4a:
            r11 = r4
            goto L54
        L4c:
            boolean r1 = r2 instanceof android.text.TextPaint
            if (r1 == 0) goto L4a
            r4 = r2
            android.text.TextPaint r4 = (android.text.TextPaint) r4
            goto L4a
        L54:
            if (r11 == 0) goto L84
            int r1 = r11.bgColor
            if (r1 == 0) goto L84
            short r1 = r0.c
            float r1 = (float) r1
            float r9 = r24 + r1
            r1 = r25
            float r8 = (float) r1
            r1 = r27
            float r10 = (float) r1
            int r1 = r11.getColor()
            android.graphics.Paint$Style r3 = r11.getStyle()
            int r4 = r11.bgColor
            r11.setColor(r4)
            android.graphics.Paint$Style r4 = android.graphics.Paint.Style.FILL
            r11.setStyle(r4)
            r6 = r20
            r7 = r24
            r6.drawRect(r7, r8, r9, r10, r11)
            r11.setStyle(r3)
            r11.setColor(r1)
        L84:
            n31 r1 = defpackage.n31.a()
            r1.getClass()
            r1 = r26
            float r1 = (float) r1
            if (r11 != 0) goto L91
            r11 = r2
        L91:
            d84 r0 = r0.b
            z00 r2 = r0.b
            java.lang.Object r3 = r2.d
            android.graphics.Typeface r3 = (android.graphics.Typeface) r3
            android.graphics.Typeface r4 = r11.getTypeface()
            r11.setTypeface(r3)
            int r0 = r0.a
            int r14 = r0 << 1
            java.lang.Object r0 = r2.b
            r13 = r0
            char[] r13 = (char[]) r13
            r15 = 2
            r12 = r20
            r16 = r24
            r17 = r1
            r18 = r11
            r12.drawText(r13, r14, r15, r16, r17, r18)
            r11.setTypeface(r4)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.e84.draw(android.graphics.Canvas, java.lang.CharSequence, int, int, float, int, int, int, android.graphics.Paint):void");
    }

    @Override // android.text.style.ReplacementSpan
    public final int getSize(Paint paint, CharSequence charSequence, int i, int i2, Paint.FontMetricsInt fontMetricsInt) {
        Paint.FontMetricsInt fontMetricsInt2 = this.a;
        paint.getFontMetricsInt(fontMetricsInt2);
        float fAbs = Math.abs(fontMetricsInt2.descent - fontMetricsInt2.ascent) * 1.0f;
        d84 d84Var = this.b;
        this.d = fAbs / (d84Var.b().a(14) != 0 ? ((ByteBuffer) r8.d).getShort(r1 + r8.a) : (short) 0);
        cf2 cf2VarB = d84Var.b();
        int iA = cf2VarB.a(14);
        if (iA != 0) {
            ((ByteBuffer) cf2VarB.d).getShort(iA + cf2VarB.a);
        }
        short s = (short) ((d84Var.b().a(12) != 0 ? ((ByteBuffer) r5.d).getShort(r7 + r5.a) : (short) 0) * this.d);
        this.c = s;
        if (fontMetricsInt != null) {
            fontMetricsInt.ascent = fontMetricsInt2.ascent;
            fontMetricsInt.descent = fontMetricsInt2.descent;
            fontMetricsInt.top = fontMetricsInt2.top;
            fontMetricsInt.bottom = fontMetricsInt2.bottom;
        }
        return s;
    }
}
