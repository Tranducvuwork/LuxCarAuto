package defpackage;

import android.content.Context;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.webkit.WebView;

/* JADX INFO: loaded from: classes.dex */
public final class r48 extends WebView {
    public final /* synthetic */ byte a = 0;

    public /* synthetic */ r48(Context context) {
        super(context);
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onCheckIsTextEditor() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return super.onCheckIsTextEditor();
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        switch (this.a) {
            case 0:
                editorInfo.getClass();
                return null;
            default:
                return super.onCreateInputConnection(editorInfo);
        }
    }

    @Override // android.webkit.WebView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        switch (this.a) {
            case 1:
                super.onTouchEvent(motionEvent);
                return false;
            default:
                return super.onTouchEvent(motionEvent);
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        switch (this.a) {
            case 1:
                super.performClick();
                return false;
            default:
                return super.performClick();
        }
    }

    public /* synthetic */ r48(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
