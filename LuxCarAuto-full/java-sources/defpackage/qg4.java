package defpackage;

import android.graphics.Rect;
import android.graphics.SurfaceTexture;
import android.view.Surface;
import android.view.SurfaceHolder;
import android.view.TextureView;

/* JADX INFO: loaded from: classes.dex */
public final class qg4 implements SurfaceHolder.Callback, TextureView.SurfaceTextureListener {
    public final /* synthetic */ rg4 a;

    public qg4(rg4 rg4Var) {
        this.a = rg4Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        rg4 rg4Var = this.a;
        TextureView textureView = rg4Var.C;
        if (textureView == null || textureView.getSurfaceTexture() != surfaceTexture) {
            return;
        }
        Surface surface = new Surface(surfaceTexture);
        rg4Var.A = surface;
        rg4Var.D1(surface, i, i2);
        rg4Var.s1(i, i2);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        rg4 rg4Var = this.a;
        TextureView textureView = rg4Var.C;
        if (textureView != null && textureView.getSurfaceTexture() == surfaceTexture) {
            rg4Var.A = null;
            rg4Var.D1(null, 0, 0);
            rg4Var.s1(0, 0);
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        rg4 rg4Var = this.a;
        TextureView textureView = rg4Var.C;
        if (textureView != null && textureView.getSurfaceTexture() == surfaceTexture && rg4Var.isConnected()) {
            if (rg4Var.h1() >= 8) {
                rg4Var.a1(new pg4(this, i, i2, (byte) 1));
            }
            rg4Var.s1(i, i2);
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        rg4 rg4Var = this.a;
        if (rg4Var.B == surfaceHolder && rg4Var.isConnected()) {
            if (rg4Var.h1() >= 8) {
                rg4Var.a1(new pg4(this, i2, i3, (byte) 0));
            }
            rg4Var.s1(i2, i3);
        }
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceCreated(SurfaceHolder surfaceHolder) {
        rg4 rg4Var = this.a;
        if (rg4Var.B != surfaceHolder) {
            return;
        }
        rg4Var.A = surfaceHolder.getSurface();
        Rect surfaceFrame = surfaceHolder.getSurfaceFrame();
        rg4Var.D1(rg4Var.A, surfaceFrame.width(), surfaceFrame.height());
        rg4Var.s1(surfaceFrame.width(), surfaceFrame.height());
    }

    @Override // android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        rg4 rg4Var = this.a;
        if (rg4Var.B != surfaceHolder) {
            return;
        }
        rg4Var.A = null;
        rg4Var.D1(null, 0, 0);
        rg4Var.s1(0, 0);
    }
}
