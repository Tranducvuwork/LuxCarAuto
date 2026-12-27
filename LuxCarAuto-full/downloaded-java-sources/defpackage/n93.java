package defpackage;

import aap_protobuf.service.media.sink.message.KeyCodeOuterClass;
import android.graphics.RectF;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.view.MotionEvent;

/* JADX INFO: loaded from: classes.dex */
public final class n93 {
    public final RectF a;
    public final float b;
    public final ib0 c;
    public final jb0 d;
    public final Handler e = new Handler(Looper.getMainLooper());
    public final tu2 f;
    public final tu2 g;
    public final xu2 h;
    public final xu2 i;
    public long j;
    public boolean k;
    public boolean l;
    public float m;
    public float n;
    public boolean o;
    public float p;
    public float q;
    public float r;
    public final nb0 s;
    public float t;

    public n93(RectF rectF, float f, ib0 ib0Var, jb0 jb0Var) {
        this.a = rectF;
        this.b = f;
        this.c = ib0Var;
        this.d = jb0Var;
        this.f = new tu2(rectF.centerX());
        this.g = new tu2(rectF.centerY());
        Boolean bool = Boolean.FALSE;
        this.h = yi3.m(bool);
        this.i = yi3.m(bool);
        this.s = new nb0(this, (byte) 1);
    }

    public final void a() {
        if (this.o) {
            d(this.r, KeyCodeOuterClass.KeyCode.KEYCODE_NAVIGATE_IN_VALUE, false);
            d(this.r, 1, true);
            this.o = false;
            this.k = false;
        }
    }

    public final void b() {
        if (this.l) {
            c(this.m, this.n, 1);
            this.l = false;
            this.k = false;
        }
    }

    public final void c(float f, float f2, int i) {
        MotionEvent motionEventObtain = MotionEvent.obtain(this.j, SystemClock.uptimeMillis(), i, f, f2, 0);
        motionEventObtain.setSource(4098);
        this.c.invoke(motionEventObtain);
    }

    public final void d(float f, int i, boolean z) {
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
        nb0 nb0Var = this.s;
        handler.removeCallbacks(nb0Var);
        handler.postDelayed(nb0Var, 5000L);
    }
}
