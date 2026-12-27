package defpackage;

import android.graphics.Matrix;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.view.Surface;
import android.view.TextureView;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class id4 implements TextureView.SurfaceTextureListener {
    public final File a;
    public MediaPlayer b;
    public Surface c;
    public TextureView d;
    public int e;
    public int f;
    public boolean g;
    public boolean h;

    public id4(File file) {
        this.a = file;
    }

    public final void a() {
        int i;
        int i2;
        TextureView textureView = this.d;
        if (textureView != null) {
            float width = textureView.getWidth();
            float height = textureView.getHeight();
            if (width <= 0.0f || height <= 0.0f || (i = this.e) <= 0 || (i2 = this.f) <= 0) {
                return;
            }
            float fMax = Math.max(width / i, height / i2);
            float f = (this.e * fMax) / width;
            float f2 = (this.f * fMax) / height;
            Matrix matrix = new Matrix();
            matrix.setScale(f, f2, width / 2.0f, height / 2.0f);
            textureView.setTransform(matrix);
        }
    }

    public final void b(SurfaceTexture surfaceTexture) {
        Object sa3Var;
        if (this.b != null) {
            return;
        }
        Surface surface = new Surface(surfaceTexture);
        this.c = surface;
        MediaPlayer mediaPlayer = new MediaPlayer();
        try {
            mediaPlayer.setDataSource(this.a.getPath());
            mediaPlayer.setSurface(surface);
            mediaPlayer.setLooping(true);
            mediaPlayer.setVolume(0.0f, 0.0f);
            mediaPlayer.setOnVideoSizeChangedListener(new MediaPlayer.OnVideoSizeChangedListener() { // from class: hd4
                @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
                public final void onVideoSizeChanged(MediaPlayer mediaPlayer2, int i, int i2) {
                    id4 id4Var = this.a;
                    id4Var.e = i;
                    id4Var.f = i2;
                    id4Var.a();
                }
            });
            mediaPlayer.setOnPreparedListener(new jk(this, (byte) 2));
            mediaPlayer.prepareAsync();
            sa3Var = mediaPlayer;
        } catch (Throwable th) {
            sa3Var = new sa3(th);
        }
        Throwable thA = ta3.a(sa3Var);
        if (thA != null) {
            try {
                mediaPlayer.release();
            } catch (Throwable unused) {
            }
            rw0.a.f("AutoWallpaper", "video", thA);
        }
        if (sa3Var instanceof sa3) {
            sa3Var = null;
        }
        this.b = (MediaPlayer) sa3Var;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        b(surfaceTexture);
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
        try {
            MediaPlayer mediaPlayer = this.b;
            if (mediaPlayer != null) {
                mediaPlayer.release();
            }
        } catch (Throwable unused) {
        }
        this.b = null;
        this.g = false;
        Surface surface = this.c;
        if (surface != null) {
            surface.release();
        }
        this.c = null;
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        surfaceTexture.getClass();
        a();
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        surfaceTexture.getClass();
    }
}
