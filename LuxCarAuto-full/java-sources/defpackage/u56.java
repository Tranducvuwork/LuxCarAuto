package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class u56 {
    public final RectF a;
    public final float b;
    public final py0 c;
    public final oy0 d;
    public final Handler e = new Handler(Looper.getMainLooper());
    public final cf5 f;
    public final cf5 g;
    public final gf5 h;
    public final gf5 i;
    public long j;
    public boolean k;
    public boolean l;
    public float m;
    public float n;
    public boolean o;
    public float p;
    public float q;
    public float r;
    public final uy0 s;
    public float t;

    public u56(RectF rectF, float f, py0 py0Var, oy0 oy0Var) {
        this.a = rectF;
        this.b = f;
        this.c = py0Var;
        this.d = oy0Var;
        this.f = new cf5(rectF.centerX());
        this.g = new cf5(rectF.centerY());
        Boolean bool = Boolean.FALSE;
        this.h = dj8.b(bool);
        this.i = dj8.b(bool);
        this.s = new uy0(this, (byte) 1);
    }

    public final void a() {
        if (this.o) {
            d(this.r, false, KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_IN_VALUE);
            d(this.r, true, 1);
            this.o = false;
            this.k = false;
        }
    }

    public final void b() {
        if (this.l) {
            c(1, this.m, this.n);
            this.l = false;
            this.k = false;
        }
    }

    public final void c(int i, float f, float f2) {
        MotionEvent motionEventObtain = MotionEvent.obtain(this.j, SystemClock.uptimeMillis(), i, f, f2, 0);
        motionEventObtain.setSource(4098);
        this.c.invoke(motionEventObtain);
    }

    public final void d(float f, boolean z, int i) {
        int i2 = z ? 1 : 2;
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[i2];
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            MotionEvent.PointerProperties pointerProperties = new MotionEvent.PointerProperties();
            pointerProperties.id = i4;
            pointerProperties.toolType = 1;
            pointerPropertiesArr[i4] = pointerProperties;
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[i2];
        while (i3 < i2) {
            MotionEvent.PointerCoords pointerCoords = new MotionEvent.PointerCoords();
            float f2 = this.p;
            pointerCoords.x = i3 == 0 ? f2 - f : f2 + f;
            pointerCoords.y = this.q;
            pointerCoords.pressure = 1.0f;
            pointerCoords.size = 1.0f;
            pointerCoordsArr[i3] = pointerCoords;
            i3++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(this.j, SystemClock.uptimeMillis(), i, i2, pointerPropertiesArr, pointerCoordsArr, 0, 0, 1.0f, 1.0f, 0, 0, 4098, 0);
        motionEventObtain.getClass();
        this.c.invoke(motionEventObtain);
    }

    public final void e() {
        this.h.setValue(Boolean.TRUE);
        Handler handler = this.e;
        uy0 uy0Var = this.s;
        handler.removeCallbacks(uy0Var);
        handler.postDelayed(uy0Var, 5000L);
    }
}
