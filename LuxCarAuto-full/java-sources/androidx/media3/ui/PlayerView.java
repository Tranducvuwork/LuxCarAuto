package androidx.media3.ui;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.media3.exoplayer.ExoPlayer;
import androidx.media3.exoplayer.image.ImageOutput;
import androidx.media3.ui.PlayerView;
import com.carluxury.auto.R;
import defpackage.aa9;
import defpackage.bp5;
import defpackage.bw7;
import defpackage.dw;
import defpackage.f73;
import defpackage.gx7;
import defpackage.io5;
import defpackage.k06;
import defpackage.kr5;
import defpackage.l07;
import defpackage.lr5;
import defpackage.mo5;
import defpackage.mr5;
import defpackage.mz7;
import defpackage.nr5;
import defpackage.st7;
import defpackage.uv2;
import defpackage.vo5;
import defpackage.w3;
import defpackage.w48;
import defpackage.wo5;
import defpackage.xa2;
import io.github.muntashirakon.adb.AdbProtocol;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public class PlayerView extends FrameLayout {
    public static final /* synthetic */ int L = 0;
    public Drawable B;
    public int C;
    public boolean D;
    public CharSequence E;
    public int F;
    public boolean G;
    public boolean H;
    public boolean I;
    public boolean K;
    public final kr5 a;
    public final AspectRatioFrameLayout b;
    public final View c;
    public final View d;
    public final boolean e;
    public final nr5 f;
    public final ImageView g;
    public final ImageView h;
    public final SubtitleView j;
    public final View k;
    public final TextView l;
    public final wo5 m;
    public final FrameLayout n;
    public final FrameLayout p;
    public final Handler q;
    public final Class r;
    public final Method s;
    public final Object t;
    public io5 v;
    public boolean w;
    public vo5 x;
    public int y;
    public int z;

    /* JADX WARN: Multi-variable type inference failed */
    public PlayerView(Context context, AttributeSet attributeSet) {
        int i;
        int i2;
        boolean z;
        boolean z2;
        boolean z3;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        boolean z4;
        boolean z5;
        int i9;
        boolean z6;
        int i10;
        boolean z7;
        Class<ExoPlayer> cls;
        Object objNewProxyInstance;
        Method method;
        super(context, attributeSet, 0);
        kr5 kr5Var = new kr5(this);
        this.a = kr5Var;
        this.q = new Handler(Looper.getMainLooper());
        if (isInEditMode()) {
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = false;
            this.f = null;
            this.g = null;
            this.h = null;
            this.j = null;
            this.k = null;
            this.l = null;
            this.m = null;
            this.n = null;
            this.p = null;
            this.r = null;
            this.s = null;
            this.t = null;
            ImageView imageView = new ImageView(context);
            Resources resources = getResources();
            String str = st7.a;
            imageView.setImageDrawable(resources.getDrawable(R.drawable.exo_edit_mode_logo, context.getTheme()));
            imageView.setBackgroundColor(resources.getColor(R.color.exo_edit_mode_background_color, null));
            addView(imageView);
            return;
        }
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, k06.d, 0, 0);
            try {
                boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(42);
                int color = typedArrayObtainStyledAttributes.getColor(42, 0);
                int resourceId = typedArrayObtainStyledAttributes.getResourceId(22, R.layout.exo_player_view);
                boolean z8 = typedArrayObtainStyledAttributes.getBoolean(50, true);
                int i11 = typedArrayObtainStyledAttributes.getInt(3, 1);
                int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(9, 0);
                int i12 = typedArrayObtainStyledAttributes.getInt(15, 0);
                boolean z9 = typedArrayObtainStyledAttributes.getBoolean(51, true);
                int i13 = typedArrayObtainStyledAttributes.getInt(45, 1);
                int i14 = typedArrayObtainStyledAttributes.getInt(28, 0);
                z5 = z9;
                i = typedArrayObtainStyledAttributes.getInt(38, 5000);
                boolean z10 = typedArrayObtainStyledAttributes.getBoolean(14, true);
                boolean z11 = typedArrayObtainStyledAttributes.getBoolean(4, true);
                int integer = typedArrayObtainStyledAttributes.getInteger(35, 0);
                this.D = typedArrayObtainStyledAttributes.getBoolean(16, this.D);
                boolean z12 = typedArrayObtainStyledAttributes.getBoolean(13, true);
                typedArrayObtainStyledAttributes.recycle();
                i2 = resourceId;
                z2 = z11;
                i5 = i12;
                z6 = zHasValue;
                i3 = integer;
                i8 = color;
                i7 = i13;
                i6 = i14;
                i4 = resourceId2;
                z3 = z12;
                z = z10;
                i9 = i11;
                z4 = z8;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            i = 5000;
            i2 = R.layout.exo_player_view;
            z = true;
            z2 = true;
            z3 = true;
            i3 = 0;
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 1;
            i8 = 0;
            z4 = true;
            z5 = true;
            i9 = 1;
            z6 = false;
        }
        LayoutInflater.from(context).inflate(i2, this);
        setDescendantFocusability(AdbProtocol.MAX_PAYLOAD_V2);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(R.id.exo_content_frame);
        this.b = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setResizeMode(i6);
        }
        View viewFindViewById = findViewById(R.id.exo_shutter);
        this.c = viewFindViewById;
        if (viewFindViewById != null && z6) {
            viewFindViewById.setBackgroundColor(i8);
        }
        if (aspectRatioFrameLayout == null || i7 == 0) {
            i10 = 0;
            this.d = null;
            z7 = false;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            if (i7 == 2) {
                this.d = new TextureView(context);
            } else if (i7 == 3) {
                try {
                    int i15 = l07.m;
                    this.d = (View) l07.class.getConstructor(Context.class).newInstance(context);
                    z7 = true;
                    this.d.setLayoutParams(layoutParams);
                    this.d.setOnClickListener(kr5Var);
                    i10 = 0;
                    this.d.setClickable(false);
                    aspectRatioFrameLayout.addView(this.d, 0);
                } catch (Exception e) {
                    throw new IllegalStateException("spherical_gl_surface_view requires an ExoPlayer dependency", e);
                }
            } else if (i7 != 4) {
                SurfaceView surfaceView = new SurfaceView(context);
                if (Build.VERSION.SDK_INT >= 34) {
                    w3.G(surfaceView);
                }
                this.d = surfaceView;
            } else {
                try {
                    int i16 = bw7.b;
                    this.d = (View) bw7.class.getConstructor(Context.class).newInstance(context);
                } catch (Exception e2) {
                    throw new IllegalStateException("video_decoder_gl_surface_view requires an ExoPlayer dependency", e2);
                }
            }
            z7 = false;
            this.d.setLayoutParams(layoutParams);
            this.d.setOnClickListener(kr5Var);
            i10 = 0;
            this.d.setClickable(false);
            aspectRatioFrameLayout.addView(this.d, 0);
        }
        this.e = z7;
        this.f = Build.VERSION.SDK_INT == 34 ? new nr5() : null;
        this.n = (FrameLayout) findViewById(R.id.exo_ad_overlay);
        this.p = (FrameLayout) findViewById(R.id.exo_overlay);
        this.g = (ImageView) findViewById(R.id.exo_image);
        this.z = i5;
        try {
            cls = ExoPlayer.class;
            method = cls.getMethod("setImageOutput", ImageOutput.class);
            objNewProxyInstance = Proxy.newProxyInstance(ImageOutput.class.getClassLoader(), new Class[]{ImageOutput.class}, new InvocationHandler() { // from class: jr5
                @Override // java.lang.reflect.InvocationHandler
                public final Object invoke(Object obj, Method method2, Object[] objArr) {
                    int i17 = PlayerView.L;
                    if (!method2.getName().equals("onImageAvailable")) {
                        return null;
                    }
                    Bitmap bitmap = (Bitmap) objArr[1];
                    PlayerView playerView = this.a;
                    playerView.q.post(new z65(playerView, bitmap, (byte) 11));
                    return null;
                }
            });
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            cls = null;
            objNewProxyInstance = null;
            method = null;
        }
        this.r = cls;
        this.s = method;
        this.t = objNewProxyInstance;
        ImageView imageView2 = (ImageView) findViewById(R.id.exo_artwork);
        this.h = imageView2;
        this.y = (!z4 || i9 == 0 || imageView2 == null) ? i10 : i9;
        if (i4 != 0) {
            this.B = getContext().getDrawable(i4);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(R.id.exo_subtitles);
        this.j = subtitleView;
        if (subtitleView != null) {
            subtitleView.a();
            subtitleView.b();
        }
        View viewFindViewById2 = findViewById(R.id.exo_buffering);
        this.k = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setVisibility(8);
        }
        this.C = i3;
        TextView textView = (TextView) findViewById(R.id.exo_error_message);
        this.l = textView;
        if (textView != null) {
            textView.setVisibility(8);
        }
        wo5 wo5Var = (wo5) findViewById(R.id.exo_controller);
        View viewFindViewById3 = findViewById(R.id.exo_controller_placeholder);
        if (wo5Var != null) {
            this.m = wo5Var;
        } else if (viewFindViewById3 != null) {
            wo5Var = new wo5(context, attributeSet);
            this.m = wo5Var;
            wo5Var.setId(R.id.exo_controller);
            wo5Var.setLayoutParams(viewFindViewById3.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById3.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById3);
            viewGroup.removeView(viewFindViewById3);
            viewGroup.addView(wo5Var, iIndexOfChild);
        } else {
            this.m = null;
            wo5Var = null;
        }
        this.F = wo5Var != null ? i : i10;
        this.I = z;
        this.G = z2;
        this.H = z3;
        this.w = (!z5 || wo5Var == null) ? i10 : 1;
        if (wo5Var != null) {
            bp5 bp5Var = wo5Var.a;
            byte b = bp5Var.A;
            if (b != 3 && b != 2) {
                bp5Var.f();
                bp5Var.i(2);
            }
            kr5 kr5Var2 = this.a;
            kr5Var2.getClass();
            wo5Var.l.add(kr5Var2);
        }
        if (z5) {
            setClickable(true);
        }
        l();
    }

    private void setImage(Drawable drawable) {
        ImageView imageView = this.g;
        if (imageView == null) {
            return;
        }
        imageView.setImageDrawable(drawable);
        o();
    }

    private void setImageOutput(io5 io5Var) {
        Class cls = this.r;
        if (cls == null || !cls.isAssignableFrom(io5Var.getClass())) {
            return;
        }
        try {
            Method method = this.s;
            method.getClass();
            Object obj = this.t;
            obj.getClass();
            method.invoke(io5Var, obj);
        } catch (IllegalAccessException | InvocationTargetException e) {
            uv2.n(e);
        }
    }

    public final boolean a() {
        io5 io5Var = this.v;
        return io5Var != null && this.t != null && io5Var.P0(30) && io5Var.b0().a(4);
    }

    public final void b() {
        ImageView imageView = this.g;
        if (imageView != null) {
            imageView.setVisibility(4);
        }
        if (imageView != null) {
            imageView.setImageResource(android.R.color.transparent);
        }
    }

    public final boolean c() {
        io5 io5Var = this.v;
        return io5Var != null && io5Var.P0(16) && this.v.m() && this.v.s();
    }

    public final void d(Bitmap bitmap) {
        setImage(new BitmapDrawable(getResources(), bitmap));
        io5 io5Var = this.v;
        if (io5Var != null && io5Var.P0(30) && io5Var.b0().a(2)) {
            return;
        }
        ImageView imageView = this.g;
        if (imageView != null) {
            imageView.setVisibility(0);
            o();
        }
        View view = this.c;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        nr5 nr5Var;
        super.dispatchDraw(canvas);
        if (Build.VERSION.SDK_INT == 34 && (nr5Var = this.f) != null && this.K) {
            nr5Var.b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        io5 io5Var = this.v;
        if (io5Var != null && io5Var.P0(16) && this.v.m()) {
            return super.dispatchKeyEvent(keyEvent);
        }
        int keyCode = keyEvent.getKeyCode();
        boolean z = keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23;
        wo5 wo5Var = this.m;
        if (z && p() && !wo5Var.i()) {
            e(true);
            return true;
        }
        if ((p() && wo5Var.c(keyEvent)) || super.dispatchKeyEvent(keyEvent)) {
            e(true);
            return true;
        }
        if (z && p()) {
            e(true);
        }
        return false;
    }

    public final void e(boolean z) {
        if (!(c() && this.H) && p()) {
            wo5 wo5Var = this.m;
            boolean z2 = wo5Var.i() && wo5Var.getShowTimeoutMs() <= 0;
            boolean zG = g();
            if (z || z2 || zG) {
                h(zG);
            }
        }
    }

    public final boolean f(Drawable drawable) {
        ImageView imageView = this.h;
        if (imageView != null && drawable != null) {
            int intrinsicWidth = drawable.getIntrinsicWidth();
            int intrinsicHeight = drawable.getIntrinsicHeight();
            if (intrinsicWidth > 0 && intrinsicHeight > 0) {
                float width = intrinsicWidth / intrinsicHeight;
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
                if (this.y == 2) {
                    width = getWidth() / getHeight();
                    scaleType = ImageView.ScaleType.CENTER_CROP;
                }
                AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
                if (aspectRatioFrameLayout != null) {
                    aspectRatioFrameLayout.setAspectRatio(width);
                }
                imageView.setScaleType(scaleType);
                imageView.setImageDrawable(drawable);
                imageView.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    public final boolean g() {
        io5 io5Var = this.v;
        if (io5Var != null) {
            int i = io5Var.i();
            if (!this.G) {
                return false;
            }
            if (this.v.P0(17) && this.v.s0().p()) {
                return false;
            }
            if (i != 1 && i != 4) {
                io5 io5Var2 = this.v;
                io5Var2.getClass();
                if (io5Var2.s()) {
                    return false;
                }
            }
        }
        return true;
    }

    public List<w48> getAdOverlayInfos() {
        ArrayList arrayList = new ArrayList();
        byte b = 2;
        FrameLayout frameLayout = this.p;
        if (frameLayout != null) {
            arrayList.add(new w48(frameLayout, b));
        }
        wo5 wo5Var = this.m;
        if (wo5Var != null) {
            arrayList.add(new w48(wo5Var, b));
        }
        return f73.r(arrayList);
    }

    public ViewGroup getAdViewGroup() {
        FrameLayout frameLayout = this.n;
        aa9.l(frameLayout, "exo_ad_overlay must be present for ad playback");
        return frameLayout;
    }

    public int getArtworkDisplayMode() {
        return this.y;
    }

    public boolean getControllerAutoShow() {
        return this.G;
    }

    public boolean getControllerHideOnTouch() {
        return this.I;
    }

    public int getControllerShowTimeoutMs() {
        return this.F;
    }

    public Drawable getDefaultArtwork() {
        return this.B;
    }

    public int getImageDisplayMode() {
        return this.z;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.p;
    }

    public io5 getPlayer() {
        return this.v;
    }

    public int getResizeMode() {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        aspectRatioFrameLayout.getClass();
        return aspectRatioFrameLayout.getResizeMode();
    }

    public SubtitleView getSubtitleView() {
        return this.j;
    }

    @Deprecated
    public boolean getUseArtwork() {
        return this.y != 0;
    }

    public boolean getUseController() {
        return this.w;
    }

    public View getVideoSurfaceView() {
        return this.d;
    }

    public final void h(boolean z) {
        if (p()) {
            int i = z ? 0 : this.F;
            wo5 wo5Var = this.m;
            wo5Var.setShowTimeoutMs(i);
            bp5 bp5Var = wo5Var.a;
            wo5 wo5Var2 = bp5Var.a;
            if (!wo5Var2.k()) {
                wo5Var2.setVisibility(0);
                wo5Var2.m();
                ImageView imageView = wo5Var2.y;
                if (imageView != null) {
                    imageView.requestFocus();
                }
            }
            bp5Var.k();
        }
    }

    public final void i() {
        if (!p() || this.v == null) {
            return;
        }
        wo5 wo5Var = this.m;
        if (!wo5Var.i()) {
            e(true);
        } else if (this.I) {
            wo5Var.f();
        }
    }

    public final void j() {
        io5 io5Var = this.v;
        gx7 gx7VarB = io5Var != null ? io5Var.B() : gx7.d;
        int i = gx7VarB.a;
        int i2 = gx7VarB.b;
        float f = this.e ? 0.0f : (i2 == 0 || i == 0) ? 0.0f : (i * gx7VarB.c) / i2;
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setAspectRatio(f);
        }
    }

    public final void k() {
        int i;
        View view = this.k;
        if (view != null) {
            io5 io5Var = this.v;
            view.setVisibility((io5Var != null && io5Var.i() == 2 && ((i = this.C) == 2 || (i == 1 && this.v.s()))) ? 0 : 8);
        }
    }

    public final void l() {
        wo5 wo5Var = this.m;
        if (wo5Var == null || !this.w) {
            setContentDescription(null);
        } else if (wo5Var.i()) {
            setContentDescription(this.I ? getResources().getString(R.string.exo_controls_hide) : null);
        } else {
            setContentDescription(getResources().getString(R.string.exo_controls_show));
        }
    }

    public final void m() {
        TextView textView = this.l;
        if (textView != null) {
            CharSequence charSequence = this.E;
            if (charSequence != null) {
                textView.setText(charSequence);
                textView.setVisibility(0);
            } else {
                io5 io5Var = this.v;
                if (io5Var != null) {
                    io5Var.S();
                }
                textView.setVisibility(8);
            }
        }
    }

    public final void n(boolean z) {
        byte[] bArr;
        Drawable drawable;
        io5 io5Var = this.v;
        boolean zF = false;
        boolean z2 = (io5Var == null || !io5Var.P0(30) || io5Var.b0().a.isEmpty()) ? false : true;
        boolean z3 = this.D;
        ImageView imageView = this.h;
        View view = this.c;
        if (!z3 && (!z2 || z)) {
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
            }
            if (view != null) {
                view.setVisibility(0);
            }
            b();
        }
        if (z2) {
            io5 io5Var2 = this.v;
            boolean z4 = io5Var2 != null && io5Var2.P0(30) && io5Var2.b0().a(2);
            boolean zA = a();
            if (!z4 && !zA) {
                if (view != null) {
                    view.setVisibility(0);
                }
                b();
            }
            ImageView imageView2 = this.g;
            boolean z5 = (view == null || view.getVisibility() != 4 || imageView2 == null || (drawable = imageView2.getDrawable()) == null || drawable.getAlpha() == 0) ? false : true;
            if (zA && !z4 && z5) {
                if (view != null) {
                    view.setVisibility(0);
                }
                if (imageView2 != null) {
                    imageView2.setVisibility(0);
                    o();
                }
            } else if (z4 && !zA && z5) {
                b();
            }
            if (!z4 && !zA && this.y != 0) {
                imageView.getClass();
                if (io5Var != null && io5Var.P0(18) && (bArr = io5Var.H0().k) != null) {
                    zF = f(new BitmapDrawable(getResources(), BitmapFactory.decodeByteArray(bArr, 0, bArr.length)));
                }
                if (zF || f(this.B)) {
                    return;
                }
            }
            if (imageView != null) {
                imageView.setImageResource(android.R.color.transparent);
                imageView.setVisibility(4);
            }
        }
    }

    public final void o() {
        Drawable drawable;
        AspectRatioFrameLayout aspectRatioFrameLayout;
        ImageView imageView = this.g;
        if (imageView == null || (drawable = imageView.getDrawable()) == null) {
            return;
        }
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth <= 0 || intrinsicHeight <= 0) {
            return;
        }
        float width = intrinsicWidth / intrinsicHeight;
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_XY;
        if (this.z == 1) {
            width = getWidth() / getHeight();
            scaleType = ImageView.ScaleType.CENTER_CROP;
        }
        if (imageView.getVisibility() == 0 && (aspectRatioFrameLayout = this.b) != null) {
            aspectRatioFrameLayout.setAspectRatio(width);
        }
        imageView.setScaleType(scaleType);
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        if (!p() || this.v == null) {
            return false;
        }
        e(true);
        return true;
    }

    public final boolean p() {
        if (!this.w) {
            return false;
        }
        this.m.getClass();
        return true;
    }

    @Override // android.view.View
    public final boolean performClick() {
        i();
        return super.performClick();
    }

    public void setArtworkDisplayMode(int i) {
        aa9.p(i == 0 || this.h != null);
        if (this.y != i) {
            this.y = i;
            n(false);
        }
    }

    public void setAspectRatioListener(dw dwVar) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        aspectRatioFrameLayout.getClass();
        aspectRatioFrameLayout.setAspectRatioListener(dwVar);
    }

    public void setControllerAnimationEnabled(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setAnimationEnabled(z);
    }

    public void setControllerAutoShow(boolean z) {
        this.G = z;
    }

    public void setControllerHideDuringAds(boolean z) {
        this.H = z;
    }

    public void setControllerHideOnTouch(boolean z) {
        this.m.getClass();
        this.I = z;
        l();
    }

    @Deprecated
    public void setControllerOnFullScreenModeChangedListener(mo5 mo5Var) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setOnFullScreenModeChangedListener(mo5Var);
    }

    public void setControllerShowTimeoutMs(int i) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        this.F = i;
        if (wo5Var.i()) {
            h(g());
        }
    }

    @Deprecated
    public void setControllerVisibilityListener(vo5 vo5Var) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        vo5 vo5Var2 = this.x;
        if (vo5Var2 != vo5Var) {
            if (vo5Var2 != null) {
                wo5Var.l.remove(vo5Var2);
            }
            this.x = vo5Var;
            if (vo5Var != null) {
                wo5Var.getClass();
                wo5Var.l.add(vo5Var);
                setControllerVisibilityListener((lr5) null);
            }
        }
    }

    public void setCustomErrorMessage(CharSequence charSequence) {
        aa9.p(this.l != null);
        this.E = charSequence;
        m();
    }

    public void setDefaultArtwork(Drawable drawable) {
        if (this.B != drawable) {
            this.B = drawable;
            n(false);
        }
    }

    public void setEnableComposeSurfaceSyncWorkaround(boolean z) {
        this.K = z;
    }

    public void setErrorMessageProvider(xa2 xa2Var) {
        if (xa2Var != null) {
            m();
        }
    }

    public void setFullscreenButtonClickListener(mr5 mr5Var) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setOnFullScreenModeChangedListener(this.a);
    }

    public void setFullscreenButtonState(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.o(z);
    }

    public void setImageDisplayMode(int i) {
        aa9.p(this.g != null);
        if (this.z != i) {
            this.z = i;
            o();
        }
    }

    public void setKeepContentOnPlayerReset(boolean z) {
        if (this.D != z) {
            this.D = z;
            n(false);
        }
    }

    public void setMediaRouteButtonViewProvider(mz7 mz7Var) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setMediaRouteButtonViewProvider(mz7Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:82:0x00df, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00e5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public void setPlayer(defpackage.io5 r11) {
        /*
            Method dump skipped, instruction units count: 267
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.media3.ui.PlayerView.setPlayer(io5):void");
    }

    public void setRepeatToggleModes(int i) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        AspectRatioFrameLayout aspectRatioFrameLayout = this.b;
        aspectRatioFrameLayout.getClass();
        aspectRatioFrameLayout.setResizeMode(i);
    }

    public void setShowBuffering(int i) {
        if (this.C != i) {
            this.C = i;
            k();
        }
    }

    public void setShowFastForwardButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowFastForwardButton(z);
    }

    @Deprecated
    public void setShowMultiWindowTimeBar(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowMultiWindowTimeBar(z);
    }

    public void setShowNextButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowNextButton(z);
    }

    public void setShowPlayButtonIfPlaybackIsSuppressed(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowPlayButtonIfPlaybackIsSuppressed(z);
    }

    public void setShowPreviousButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowPreviousButton(z);
    }

    public void setShowRewindButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowRewindButton(z);
    }

    public void setShowShuffleButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowShuffleButton(z);
    }

    public void setShowSubtitleButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowSubtitleButton(z);
    }

    public void setShowVrButton(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setShowVrButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.c;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setTimeBarScrubbingEnabled(boolean z) {
        wo5 wo5Var = this.m;
        wo5Var.getClass();
        wo5Var.setTimeBarScrubbingEnabled(z);
    }

    @Deprecated
    public void setUseArtwork(boolean z) {
        setArtworkDisplayMode(!z ? 1 : 0);
    }

    public void setUseController(boolean z) {
        boolean z2 = true;
        wo5 wo5Var = this.m;
        aa9.p((z && wo5Var == null) ? false : true);
        if (!z && !hasOnClickListeners()) {
            z2 = false;
        }
        setClickable(z2);
        if (this.w == z) {
            return;
        }
        this.w = z;
        if (p()) {
            wo5Var.setPlayer(this.v);
        } else if (wo5Var != null) {
            wo5Var.f();
            wo5Var.setPlayer(null);
        }
        l();
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.d;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }

    public void setControllerVisibilityListener(lr5 lr5Var) {
        if (lr5Var != null) {
            setControllerVisibilityListener((vo5) null);
        }
    }

    public PlayerView(Context context) {
        this(context, null);
    }
}
