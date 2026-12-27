package org.maplibre.android.maps.widgets;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import defpackage.jz7;
import defpackage.kz7;
import defpackage.lz7;
import defpackage.sy7;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;
import org.maplibre.android.maps.MapLibreMap;

/* JADX INFO: loaded from: classes2.dex */
public final class CompassView extends ImageView implements Runnable {
    private static final long TIME_FADE_ANIMATION = 500;
    public static final long TIME_MAP_NORTH_ANIMATION = 150;
    public static final long TIME_WAIT_IDLE = 500;
    private MapLibreMap.OnCompassAnimationListener compassAnimationListener;
    private kz7 fadeAnimator;
    private boolean fadeCompassViewFacingNorth;
    private boolean isAnimating;
    private float rotation;

    public CompassView(Context context) {
        super(context);
        this.rotation = 0.0f;
        this.fadeCompassViewFacingNorth = true;
        this.isAnimating = false;
        initialize(context);
    }

    private void initialize(Context context) {
        setEnabled(false);
        int i = (int) (context.getResources().getDisplayMetrics().density * 48.0f);
        setLayoutParams(new ViewGroup.LayoutParams(i, i));
    }

    private void notifyCompassAnimationListenerWhenAnimating() {
        if (this.isAnimating) {
            this.compassAnimationListener.onCompassAnimation();
        }
    }

    public void fadeCompassViewFacingNorth(boolean z) {
        this.fadeCompassViewFacingNorth = z;
    }

    public Drawable getCompassImage() {
        return getDrawable();
    }

    public void injectCompassAnimationListener(MapLibreMap.OnCompassAnimationListener onCompassAnimationListener) {
        this.compassAnimationListener = onCompassAnimationListener;
    }

    public void isAnimating(boolean z) {
        this.isAnimating = z;
    }

    public boolean isFacingNorth() {
        return ((double) Math.abs(this.rotation)) >= 359.0d || ((double) Math.abs(this.rotation)) <= 1.0d;
    }

    public boolean isFadeCompassViewFacingNorth() {
        return this.fadeCompassViewFacingNorth;
    }

    public boolean isHidden() {
        return this.fadeCompassViewFacingNorth && isFacingNorth();
    }

    public void resetAnimation() {
        View view;
        kz7 kz7Var = this.fadeAnimator;
        if (kz7Var != null && (view = (View) kz7Var.a.get()) != null) {
            view.animate().cancel();
        }
        this.fadeAnimator = null;
    }

    @Override // java.lang.Runnable
    public void run() {
        if (isHidden()) {
            this.compassAnimationListener.onCompassAnimationFinished();
            resetAnimation();
            setLayerType(2, null);
            WeakHashMap weakHashMap = sy7.a;
            if (weakHashMap == null) {
                weakHashMap = new WeakHashMap();
                sy7.a = weakHashMap;
            }
            kz7 kz7Var = (kz7) weakHashMap.get(this);
            if (kz7Var == null) {
                kz7Var = new kz7(this);
                sy7.a.put(this, kz7Var);
            }
            WeakReference weakReference = kz7Var.a;
            View view = (View) weakReference.get();
            if (view != null) {
                view.animate().alpha(0.0f);
            }
            View view2 = (View) weakReference.get();
            if (view2 != null) {
                view2.animate().setDuration(500L);
            }
            this.fadeAnimator = kz7Var;
            lz7 lz7Var = new lz7() { // from class: org.maplibre.android.maps.widgets.CompassView.1
                @Override // defpackage.lz7
                public void onAnimationEnd(View view3) {
                    CompassView.this.setLayerType(0, null);
                    CompassView.this.setVisibility(4);
                    CompassView.this.resetAnimation();
                }
            };
            View view3 = (View) weakReference.get();
            if (view3 != null) {
                view3.animate().setListener(new jz7(lz7Var, view3, (byte) 0));
            }
        }
    }

    public void setCompassImage(Drawable drawable) {
        setImageDrawable(drawable);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        if (!z || isHidden()) {
            resetAnimation();
            setAlpha(0.0f);
            setVisibility(4);
        } else {
            resetAnimation();
            setAlpha(1.0f);
            setVisibility(0);
            update(this.rotation);
        }
    }

    public void update(double d) {
        this.rotation = (float) d;
        if (isEnabled()) {
            if (isHidden()) {
                if (getVisibility() == 4 || this.fadeAnimator != null) {
                    return;
                }
                postDelayed(this, 500L);
                return;
            }
            resetAnimation();
            setAlpha(1.0f);
            setVisibility(0);
            notifyCompassAnimationListenerWhenAnimating();
            setRotation(this.rotation);
        }
    }

    public CompassView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.rotation = 0.0f;
        this.fadeCompassViewFacingNorth = true;
        this.isAnimating = false;
        initialize(context);
    }

    public CompassView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.rotation = 0.0f;
        this.fadeCompassViewFacingNorth = true;
        this.isAnimating = false;
        initialize(context);
    }
}
