package defpackage;

import android.content.Context;
import java.io.File;
import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.Style;

/* JADX INFO: loaded from: classes.dex */
public final class xa4 extends i97 implements mq2 {
    public s24 a;
    public Context b;
    public MapLibreMap c;
    public boolean d;
    public boolean e;
    public final /* synthetic */ Context f;
    public final /* synthetic */ boolean g;
    public final /* synthetic */ ex4 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xa4(nk1 nk1Var, ex4 ex4Var, Context context, boolean z) {
        super(2, nk1Var);
        this.f = context;
        this.g = z;
        this.h = ex4Var;
    }

    @Override // defpackage.mg0
    public final nk1 create(Object obj, nk1 nk1Var) {
        return new xa4(nk1Var, this.h, this.f, this.g);
    }

    @Override // defpackage.mq2
    public final Object invoke(Object obj, Object obj2) {
        return ((xa4) create((am1) obj, (nk1) obj2)).invokeSuspend(vq7.a);
    }

    @Override // defpackage.mg0
    public final Object invokeSuspend(Object obj) {
        final MapLibreMap mapLibreMap;
        final Context context;
        s24 s24Var;
        final boolean z;
        Style.Builder builder;
        Style.Builder builderFromUri;
        boolean z2 = this.e;
        nk1 nk1Var = null;
        vq7 vq7Var = vq7.a;
        byte b = 1;
        if (!z2) {
            bc9.i(obj);
            MapLibreMap mapLibreMap2 = (MapLibreMap) this.h.getValue();
            if (mapLibreMap2 == null) {
                return vq7Var;
            }
            s24 s24Var2 = s24.a;
            ba7 ba7Var = l94.a;
            this.a = s24Var2;
            Context context2 = this.f;
            this.b = context2;
            this.c = mapLibreMap2;
            boolean z3 = this.g;
            this.d = z3;
            this.e = true;
            vv1 vv1Var = t02.a;
            Object objE = jl8.e(du1.b, new dc0(b, nk1Var, context2, z3), this);
            bm1 bm1Var = bm1.a;
            if (objE == bm1Var) {
                return bm1Var;
            }
            mapLibreMap = mapLibreMap2;
            context = context2;
            obj = objE;
            s24Var = s24Var2;
            z = z3;
        } else {
            if (!z2) {
                lj0.q("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = this.d;
            mapLibreMap = this.c;
            context = this.b;
            s24Var = this.a;
            bc9.i(obj);
        }
        String str = (String) obj;
        s24Var.getClass();
        context.getClass();
        mapLibreMap.getClass();
        if (str != null) {
            builder = new Style.Builder();
            builderFromUri = builder.fromJson(str);
        } else {
            builder = new Style.Builder();
            builderFromUri = builder.fromUri(z ? "https://tiles.openfreemap.org/styles/dark" : "https://tiles.openfreemap.org/styles/liberty");
        }
        builderFromUri.getClass();
        s24.u(context);
        mapLibreMap.setStyle(builderFromUri, new Style.OnStyleLoaded() { // from class: l24
            @Override // org.maplibre.android.maps.Style.OnStyleLoaded
            public final void onStyleLoaded(Style style) {
                Object p76Var;
                Context context3 = context;
                MapLibreMap mapLibreMap3 = mapLibreMap;
                boolean z4 = z;
                style.getClass();
                s24 s24Var3 = s24.a;
                try {
                    s24.F(style);
                } catch (Throwable unused) {
                }
                try {
                    s24.d(style, z4);
                    p76Var = vq7.a;
                } catch (Throwable th) {
                    p76Var = new p76(th);
                }
                Throwable thA = q76.a(p76Var);
                if (thA != null) {
                    File file = ez1.a;
                    ez1.d("LuxMap", "overlays: " + thA);
                }
                df5 df5Var = s24.p;
                df5Var.h(df5Var.f() + 1);
                s24.x.setValue(Boolean.TRUE);
                s24.l(context3, mapLibreMap3, style);
            }
        });
        return vq7Var;
    }
}
