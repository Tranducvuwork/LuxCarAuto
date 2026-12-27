package defpackage;

import android.graphics.Shader;
import android.sun.security.util.DerValue;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class dr6 extends CharacterStyle implements UpdateAppearance {
    public final cr6 a;
    public final float b;
    public final gf5 c = dj8.b(new xu6(9205357640488583168L));
    public final ty1 d = jy6.b(new zz4(this, DerValue.tag_UtcTime));

    public dr6(cr6 cr6Var, float f) {
        this.a = cr6Var;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        jd9.h(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
