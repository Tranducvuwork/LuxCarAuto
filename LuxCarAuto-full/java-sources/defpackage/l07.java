package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.hardware.Sensor;
import android.hardware.SensorManager;
import android.opengl.GLSurfaceView;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import android.view.Surface;
import android.view.View;
import android.view.WindowManager;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class l07 extends GLSurfaceView {
    public static final /* synthetic */ int m = 0;
    public final CopyOnWriteArrayList a;
    public final SensorManager b;
    public final Sensor c;
    public final vb5 d;
    public final Handler e;
    public final ie6 f;
    public SurfaceTexture g;
    public Surface h;
    public boolean j;
    public boolean k;
    public boolean l;

    public l07(Context context) {
        super(context, null);
        this.a = new CopyOnWriteArrayList();
        this.e = new Handler(Looper.getMainLooper());
        Object systemService = context.getSystemService("sensor");
        systemService.getClass();
        SensorManager sensorManager = (SensorManager) systemService;
        this.b = sensorManager;
        Sensor defaultSensor = sensorManager.getDefaultSensor(15);
        this.c = defaultSensor == null ? sensorManager.getDefaultSensor(11) : defaultSensor;
        ie6 ie6Var = new ie6();
        this.f = ie6Var;
        k07 k07Var = new k07(this, ie6Var);
        View.OnTouchListener sk7Var = new sk7(context, k07Var);
        WindowManager windowManager = (WindowManager) context.getSystemService("window");
        windowManager.getClass();
        this.d = new vb5(windowManager.getDefaultDisplay(), sk7Var, k07Var);
        this.j = true;
        setEGLContextClientVersion(2);
        setRenderer(k07Var);
        setOnTouchListener(sk7Var);
    }

    public final void a() {
        boolean z = this.j && this.k;
        Sensor sensor = this.c;
        if (sensor == null || z == this.l) {
            return;
        }
        vb5 vb5Var = this.d;
        SensorManager sensorManager = this.b;
        if (z) {
            sensorManager.registerListener(vb5Var, sensor, 0);
        } else {
            sensorManager.unregisterListener(vb5Var);
        }
        this.l = z;
    }

    public sr0 getCameraMotionListener() {
        return this.f;
    }

    public hw7 getVideoFrameMetadataListener() {
        return this.f;
    }

    public Surface getVideoSurface() {
        return this.h;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.e.post(new e82(this, DerValue.tag_UniversalString));
    }

    @Override // android.opengl.GLSurfaceView
    public final void onPause() {
        this.k = false;
        a();
        super.onPause();
    }

    @Override // android.opengl.GLSurfaceView
    public final void onResume() {
        super.onResume();
        this.k = true;
        a();
    }

    public void setDefaultStereoMode(int i) {
        this.f.l = i;
    }

    public void setUseSensorRotation(boolean z) {
        this.j = z;
        a();
    }
}
