package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;

/* JADX INFO: loaded from: classes.dex */
public final class bw7 extends GLSurfaceView implements dw7 {
    public static final /* synthetic */ int b = 0;
    public final aw7 a;

    public bw7(Context context) {
        super(context, null);
        aw7 aw7Var = new aw7(this);
        this.a = aw7Var;
        setPreserveEGLContextOnPause(true);
        setEGLContextClientVersion(2);
        setRenderer(aw7Var);
        setRenderMode(0);
    }

    @Deprecated
    public dw7 getVideoDecoderOutputBufferRenderer() {
        return this;
    }

    public void setOutputBuffer(cw7 cw7Var) {
        aw7 aw7Var = this.a;
        if (aw7Var.f.getAndSet(cw7Var) == null) {
            aw7Var.a.requestRender();
        } else {
            p05.c();
        }
    }
}
