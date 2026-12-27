package defpackage;

import org.maplibre.android.maps.MapView;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w94 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ MapView b;

    public /* synthetic */ w94(MapView mapView, byte b) {
        this.a = b;
        this.b = mapView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        MapView mapView = this.b;
        switch (b) {
            case 0:
                if (mapView.getHeight() > 0) {
                    s24 s24Var = s24.a;
                    s24.B = mapView.getHeight();
                }
                s24 s24Var2 = s24.a;
                s24.C = mapView.getResources().getDisplayMetrics().density;
                break;
            default:
                mapView.onSurfaceCreated();
                break;
        }
    }
}
