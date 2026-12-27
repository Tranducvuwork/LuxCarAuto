package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.ActionMode;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;

/* JADX INFO: loaded from: classes.dex */
public abstract class tk extends AutoCompleteTextView {
    public static final int[] c = {R.attr.popupBackground};
    public final uk a;
    public final zk b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:282:0x0522  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00e7 A[Catch: all -> 0x05e8, TryCatch #1 {all -> 0x05e8, blocks: (B:21:0x00a3, B:23:0x00aa, B:24:0x00ba, B:26:0x00c1, B:28:0x00c4, B:31:0x00c9, B:34:0x00cc, B:36:0x00d3, B:38:0x00d9, B:40:0x00df, B:43:0x00eb, B:42:0x00e7, B:44:0x00ee, B:46:0x00f5, B:25:0x00bb), top: B:336:0x00a3, inners: #2 }] */
    /* JADX WARN: Type inference failed for: r0v12, types: [android.graphics.Paint, android.text.TextPaint] */
    /* JADX WARN: Type inference failed for: r11v1 */
    /* JADX WARN: Type inference failed for: r11v2, types: [android.view.View, android.widget.TextView, tk] */
    /* JADX WARN: Type inference failed for: r11v3 */
    /* JADX WARN: Type inference failed for: r1v24, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r1v30, types: [android.graphics.Paint$FontMetricsInt] */
    /* JADX WARN: Type inference failed for: r1v37, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r1v38, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v85 */
    /* JADX WARN: Type inference failed for: r1v86 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r2v20 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r2v33, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v55 */
    /* JADX WARN: Type inference failed for: r3v10, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r5v10, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v17, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r5v20 */
    /* JADX WARN: Type inference failed for: r5v31 */
    /* JADX WARN: Type inference failed for: r5v32 */
    /* JADX WARN: Type inference failed for: r5v33 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v21, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r6v23 */
    /* JADX WARN: Type inference failed for: r6v26, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r6v27, types: [android.graphics.drawable.Drawable[]] */
    /* JADX WARN: Type inference failed for: r6v63 */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.graphics.drawable.Drawable] */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public tk(android.content.Context r29, android.util.AttributeSet r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 1522
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk.<init>(android.content.Context, android.util.AttributeSet):void");
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        uk ukVar = this.a;
        if (ukVar != null) {
            ukVar.a();
        }
        zk zkVar = this.b;
        if (zkVar != null) {
            zkVar.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        d54 d54Var;
        uk ukVar = this.a;
        if (ukVar == null || (d54Var = (d54) ukVar.f) == null) {
            return null;
        }
        return d54Var.a;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        d54 d54Var;
        uk ukVar = this.a;
        if (ukVar == null || (d54Var = (d54) ukVar.f) == null) {
            return null;
        }
        return d54Var.b;
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        if (inputConnectionOnCreateInputConnection != null && editorInfo.hintText == null) {
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
            }
        }
        return inputConnectionOnCreateInputConnection;
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        uk ukVar = this.a;
        if (ukVar != null) {
            ukVar.b = -1;
            ukVar.c(null);
            ukVar.a();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        ColorStateList colorStateListG;
        super.setBackgroundResource(i);
        uk ukVar = this.a;
        if (ukVar != null) {
            ukVar.b = i;
            wk wkVar = (wk) ukVar.d;
            if (wkVar != null) {
                Context context = ((tk) ukVar.c).getContext();
                synchronized (wkVar) {
                    colorStateListG = wkVar.a.g(context, i);
                }
            } else {
                colorStateListG = null;
            }
            ukVar.c(colorStateListG);
            ukVar.a();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        if (Build.VERSION.SDK_INT <= 27 && !(callback instanceof v24) && callback != null) {
            callback = new v24(callback, this);
        }
        super.setCustomSelectionActionModeCallback(callback);
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        Context context = getContext();
        int i2 = xk.a;
        setDropDownBackgroundDrawable(ma3.c().d(context, i));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        uk ukVar = this.a;
        if (ukVar != null) {
            d54 d54Var = (d54) ukVar.f;
            if (d54Var == null) {
                d54Var = new d54();
                ukVar.f = d54Var;
            }
            d54Var.a = colorStateList;
            d54Var.d = true;
            ukVar.a();
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        uk ukVar = this.a;
        if (ukVar != null) {
            d54 d54Var = (d54) ukVar.f;
            if (d54Var == null) {
                d54Var = new d54();
                ukVar.f = d54Var;
            }
            d54Var.b = mode;
            d54Var.c = true;
            ukVar.a();
        }
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        String string;
        super.setTextAppearance(context, i);
        zk zkVar = this.b;
        if (zkVar != null) {
            tk tkVar = zkVar.a;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, c73.g);
            hl hlVar = new hl(context, typedArrayObtainStyledAttributes);
            if (typedArrayObtainStyledAttributes.hasValue(14)) {
                tkVar.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(14, false));
            }
            if (typedArrayObtainStyledAttributes.hasValue(0) && typedArrayObtainStyledAttributes.getDimensionPixelSize(0, -1) == 0) {
                tkVar.setTextSize(0, 0.0f);
            }
            zkVar.d(context, hlVar);
            if (typedArrayObtainStyledAttributes.hasValue(13) && (string = typedArrayObtainStyledAttributes.getString(13)) != null) {
                tkVar.setFontVariationSettings(string);
            }
            hlVar.C();
            Typeface typeface = zkVar.k;
            if (typeface != null) {
                tkVar.setTypeface(typeface, zkVar.i);
            }
        }
    }
}
