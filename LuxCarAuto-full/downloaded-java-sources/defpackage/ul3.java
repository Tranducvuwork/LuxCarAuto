package defpackage;

import android.graphics.Shader;
import android.sun.security.util.DerValue;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* JADX INFO: loaded from: classes.dex */
public final class ul3 extends CharacterStyle implements UpdateAppearance {
    public final tl3 a;
    public final float b;
    public final xu2 c = yi3.m(new zn3(9205357640488583168L));
    public final gw0 d = nq3.b(new tw1(this, DerValue.tag_UniversalString));

    public ul3(tl3 tl3Var, float f) {
        this.a = tl3Var;
        this.b = f;
    }

    @Override // android.text.style.CharacterStyle
    public final void updateDrawState(TextPaint textPaint) {
        k50.X(textPaint, this.b);
        textPaint.setShader((Shader) this.d.getValue());
    }
}
