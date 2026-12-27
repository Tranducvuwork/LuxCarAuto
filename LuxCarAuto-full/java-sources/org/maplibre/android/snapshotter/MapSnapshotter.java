package org.maplibre.android.snapshotter;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.ViewGroup;
import android.widget.TextView;
import defpackage.f76;
import defpackage.gv2;
import defpackage.iv;
import defpackage.k89;
import defpackage.lj0;
import defpackage.oy1;
import defpackage.p05;
import defpackage.pd3;
import defpackage.ts1;
import defpackage.ut1;
import java.util.Arrays;
import org.maplibre.android.R;
import org.maplibre.android.attribution.AttributionLayout;
import org.maplibre.android.attribution.AttributionMeasure;
import org.maplibre.android.attribution.AttributionParser;
import org.maplibre.android.camera.CameraPosition;
import org.maplibre.android.constants.MapLibreConstants;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.log.Logger;
import org.maplibre.android.maps.Image;
import org.maplibre.android.maps.Style;
import org.maplibre.android.storage.FileSource;
import org.maplibre.android.style.layers.Layer;
import org.maplibre.android.style.sources.Source;
import org.maplibre.android.utils.FontUtils;
import org.maplibre.android.utils.ThreadUtils;

/* JADX INFO: loaded from: classes2.dex */
public class MapSnapshotter {
    public static final Companion Companion = new Companion(null);
    private static final int LOGO_MARGIN_DP = 4;
    private static final String TAG = "Mbgl-MapSnapshotter";
    private SnapshotReadyCallback callback;
    private final Context context;
    private ErrorHandler errorHandler;
    private boolean fullyLoaded;
    private final long nativePtr;
    private Observer observer;
    private final Options options;

    public interface ErrorHandler {
        void onError(String str);
    }

    private final class Logo {
        private final Bitmap large;
        private final float scale;
        private final Bitmap small;
        final /* synthetic */ MapSnapshotter this$0;

        public Logo(MapSnapshotter mapSnapshotter, Bitmap bitmap, Bitmap bitmap2, float f) {
            bitmap.getClass();
            bitmap2.getClass();
            this.this$0 = mapSnapshotter;
            this.large = bitmap;
            this.small = bitmap2;
            this.scale = f;
        }

        public final Bitmap getLarge() {
            return this.large;
        }

        public final float getScale() {
            return this.scale;
        }

        public final Bitmap getSmall() {
            return this.small;
        }
    }

    public interface Observer {
        void onDidFinishLoadingStyle();

        void onStyleImageMissing(String str);
    }

    public interface SnapshotReadyCallback {
        void onSnapshotReady(MapSnapshot mapSnapshot);
    }

    public MapSnapshotter(Context context, Options options) {
        context.getClass();
        options.getClass();
        checkThread();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.context = applicationContext;
        this.options = options;
        FileSource fileSource = FileSource.getInstance(context);
        String apiBaseUri = options.getApiBaseUri();
        if (!TextUtils.isEmpty(apiBaseUri)) {
            fileSource.setApiBaseUrl(apiBaseUri);
        }
        nativeInitialize(this, fileSource, options.getPixelRatio(), options.getWidth(), options.getHeight(), options.getStyleUri(), options.getStyleJson(), options.getRegion(), options.getCameraPosition(), options.getShowLogo(), options.getShowAttribution(), options.getLocalIdeographFontFamily(), options.getRegionPadding()[0] / options.getPixelRatio(), options.getRegionPadding()[1] / options.getPixelRatio(), options.getRegionPadding()[2] / options.getPixelRatio(), options.getRegionPadding()[3] / options.getPixelRatio());
    }

    private final void addLayerAbove(Layer layer, String str) {
        nativeAddLayerAbove(layer.getNativePtr(), str);
    }

    private final void addLayerAt(Layer layer, int i) {
        nativeAddLayerAt(layer.getNativePtr(), i);
    }

    private final void addLayerBelow(Layer layer, String str) {
        nativeAddLayerBelow(layer.getNativePtr(), str);
    }

    private final void addSource(Source source) {
        nativeAddSource(source, source.getNativePtr());
    }

    private final float calculateLogoScale(Bitmap bitmap, Bitmap bitmap2) {
        DisplayMetrics displayMetrics = this.context.getResources().getDisplayMetrics();
        float fMin = Math.min((bitmap2.getWidth() / (displayMetrics.widthPixels / bitmap.getWidth())) / bitmap2.getWidth(), (bitmap2.getHeight() / (displayMetrics.heightPixels / bitmap.getHeight())) / bitmap2.getHeight()) * 2.0f;
        if (fMin > 1.0f) {
            return 1.0f;
        }
        if (fMin < 0.6f) {
            return 0.6f;
        }
        return fMin;
    }

    private final void checkThread() {
        ThreadUtils.checkThread(TAG);
    }

    private final String createAttributionString(MapSnapshot mapSnapshot, boolean z) {
        AttributionParser.Options options = new AttributionParser.Options(this.context);
        String[] attributions = mapSnapshot.getAttributions();
        AttributionParser attributionParserBuild = options.withAttributionData((String[]) Arrays.copyOf(attributions, attributions.length)).withCopyrightSign(false).withImproveMap(false).build();
        attributionParserBuild.getClass();
        String strCreateAttributionString = attributionParserBuild.createAttributionString(z);
        strCreateAttributionString.getClass();
        return strCreateAttributionString;
    }

    private final Logo createScaledLogo(Bitmap bitmap) {
        Drawable drawable = this.context.getResources().getDrawable(R.drawable.maplibre_logo_icon, null);
        Bitmap bitmapI = drawable != null ? k89.i(drawable, 0, 0, 7) : null;
        bitmapI.getClass();
        float fCalculateLogoScale = calculateLogoScale(bitmap, bitmapI);
        Matrix matrix = new Matrix();
        matrix.postScale(fCalculateLogoScale, fCalculateLogoScale);
        Bitmap bitmapDecodeResource = BitmapFactory.decodeResource(this.context.getResources(), R.drawable.maplibre_logo_helmet, null);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmapI, 0, 0, bitmapI.getWidth(), bitmapI.getHeight(), matrix, true);
        bitmapCreateBitmap.getClass();
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmapDecodeResource, 0, 0, bitmapDecodeResource.getWidth(), bitmapDecodeResource.getHeight(), matrix, true);
        bitmapCreateBitmap2.getClass();
        return new Logo(this, bitmapCreateBitmap, bitmapCreateBitmap2, fCalculateLogoScale);
    }

    private final TextView createTextView(MapSnapshot mapSnapshot, boolean z, float f) {
        Resources resources = this.context.getResources();
        int i = R.color.maplibre_gray_dark;
        Resources.Theme theme = this.context.getTheme();
        int i2 = f76.a;
        int color = resources.getColor(i, theme);
        TextView textView = new TextView(this.context);
        textView.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
        textView.setSingleLine(true);
        textView.setTextSize(10.0f * f);
        textView.setTextColor(color);
        textView.setBackgroundResource(R.drawable.maplibre_rounded_corner);
        String strCreateAttributionString = createAttributionString(mapSnapshot, z);
        if (pd3.g(strCreateAttributionString, "")) {
            Logger.w(TAG, String.format("Attribution string is empty. Make sure you provide your own attribution for the used sources if needed.", Arrays.copyOf(new Object[0], 0)));
            return new TextView(this.context);
        }
        textView.setText(MapSnapshotterKt.fromHTML(strCreateAttributionString));
        textView.measure(0, 0);
        textView.layout(0, 0, textView.getMeasuredWidth(), textView.getMeasuredHeight());
        return textView;
    }

    private final void drawAttribution(MapSnapshot mapSnapshot, Canvas canvas, AttributionMeasure attributionMeasure, AttributionLayout attributionLayout) {
        if (mapSnapshot.isShowAttribution()) {
            attributionLayout.getClass();
            PointF anchorPoint = attributionLayout.getAnchorPoint();
            if (anchorPoint != null) {
                drawAttribution(canvas, attributionMeasure, anchorPoint);
                return;
            }
            Bitmap bitmap = mapSnapshot.getBitmap();
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            String strC = iv.C(mapSnapshot.getAttributions(), null, null, 63);
            StringBuilder sbT = gv2.t("Could not generate attribution for snapshot size: ", width, " x ", height, ". You are required to provide your own attribution for the used sources: ");
            sbT.append(strC);
            Logger.e(TAG, sbT.toString());
        }
    }

    private final void drawLogo(Bitmap bitmap, Canvas canvas, int i, AttributionLayout attributionLayout) {
        Bitmap logo = attributionLayout.getLogo();
        if (logo != null) {
            canvas.drawBitmap(logo, i, (bitmap.getHeight() - logo.getHeight()) - i, (Paint) null);
        }
    }

    private final void drawOverlay(MapSnapshot mapSnapshot, Bitmap bitmap, Canvas canvas, int i) {
        AttributionMeasure attributionMeasure = getAttributionMeasure(mapSnapshot, bitmap, i);
        AttributionLayout attributionLayoutMeasure = attributionMeasure.measure();
        attributionLayoutMeasure.getClass();
        drawLogo(mapSnapshot, canvas, i, attributionLayoutMeasure);
        drawAttribution(mapSnapshot, canvas, attributionMeasure, attributionLayoutMeasure);
    }

    private final AttributionMeasure getAttributionMeasure(MapSnapshot mapSnapshot, Bitmap bitmap, int i) {
        Logo logoCreateScaledLogo = createScaledLogo(bitmap);
        AttributionMeasure attributionMeasureBuild = new AttributionMeasure.Builder().setSnapshot(bitmap).setLogo(logoCreateScaledLogo.getLarge()).setLogoSmall(logoCreateScaledLogo.getSmall()).setTextView(createTextView(mapSnapshot, false, logoCreateScaledLogo.getScale())).setTextViewShort(createTextView(mapSnapshot, true, logoCreateScaledLogo.getScale())).setMarginPadding(i).build();
        attributionMeasureBuild.getClass();
        return attributionMeasureBuild;
    }

    private final native void nativeAddImages(Image[] imageArr);

    private final native void nativeAddLayerAbove(long j, String str);

    private final native void nativeAddLayerAt(long j, int i);

    private final native void nativeAddLayerBelow(long j, String str);

    private final native void nativeAddSource(Source source, long j);

    private final native Layer nativeGetLayer(String str);

    private final native Source nativeGetSource(String str);

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onSnapshotFailed$lambda$2(MapSnapshotter mapSnapshotter, String str) {
        ErrorHandler errorHandler = mapSnapshotter.errorHandler;
        if (errorHandler != null) {
            errorHandler.getClass();
            errorHandler.onError(str);
            mapSnapshotter.reset();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void onSnapshotReady$lambda$1(MapSnapshotter mapSnapshotter, MapSnapshot mapSnapshot) {
        if (mapSnapshotter.callback != null) {
            mapSnapshotter.addOverlay(mapSnapshot);
            SnapshotReadyCallback snapshotReadyCallback = mapSnapshotter.callback;
            snapshotReadyCallback.getClass();
            snapshotReadyCallback.onSnapshotReady(mapSnapshot);
            mapSnapshotter.reset();
        }
    }

    public static /* synthetic */ void start$default(MapSnapshotter mapSnapshotter, SnapshotReadyCallback snapshotReadyCallback, ErrorHandler errorHandler, int i, Object obj) {
        if (obj != null) {
            p05.y("Super calls with default arguments not supported in this target, function: start");
            return;
        }
        if ((i & 2) != 0) {
            errorHandler = null;
        }
        mapSnapshotter.start(snapshotReadyCallback, errorHandler);
    }

    public final void addImage(String str, Bitmap bitmap, boolean z) {
        str.getClass();
        bitmap.getClass();
        Image image = Style.toImage(new Style.Builder.ImageWrapper(str, bitmap, z));
        image.getClass();
        nativeAddImages(new Image[]{image});
    }

    public void addOverlay(MapSnapshot mapSnapshot) {
        mapSnapshot.getClass();
        Bitmap bitmap = mapSnapshot.getBitmap();
        drawOverlay(mapSnapshot, bitmap, new Canvas(bitmap), ((int) this.context.getResources().getDisplayMetrics().density) << 2);
    }

    public final void cancel() {
        checkThread();
        reset();
        nativeCancel();
    }

    public native void finalize();

    public final Layer getLayer(String str) {
        str.getClass();
        checkThread();
        if (this.fullyLoaded) {
            return nativeGetLayer(str);
        }
        return null;
    }

    public final Source getSource(String str) {
        str.getClass();
        checkThread();
        if (this.fullyLoaded) {
            return nativeGetSource(str);
        }
        return null;
    }

    public final native void nativeCancel();

    public final native void nativeInitialize(MapSnapshotter mapSnapshotter, FileSource fileSource, float f, int i, int i2, String str, String str2, LatLngBounds latLngBounds, CameraPosition cameraPosition, boolean z, boolean z2, String str3, float f2, float f3, float f4, float f5);

    public final native void nativeStart();

    public final void onDidFailLoadingStyle(String str) {
        str.getClass();
        onSnapshotFailed(str);
    }

    public final void onDidFinishLoadingStyle() {
        if (!this.fullyLoaded) {
            this.fullyLoaded = true;
            Style.Builder builder = this.options.getBuilder();
            if (builder != null) {
                for (Source source : builder.getSources()) {
                    source.getClass();
                    nativeAddSource(source, source.getNativePtr());
                }
                for (Style.Builder.LayerWrapper layerWrapper : builder.getLayers()) {
                    if (layerWrapper instanceof Style.Builder.LayerAtWrapper) {
                        Style.Builder.LayerAtWrapper layerAtWrapper = (Style.Builder.LayerAtWrapper) layerWrapper;
                        Layer layer = layerAtWrapper.getLayer();
                        layer.getClass();
                        addLayerAt(layer, layerAtWrapper.getIndex());
                    } else if (layerWrapper instanceof Style.Builder.LayerAboveWrapper) {
                        Style.Builder.LayerAboveWrapper layerAboveWrapper = (Style.Builder.LayerAboveWrapper) layerWrapper;
                        Layer layer2 = layerAboveWrapper.getLayer();
                        layer2.getClass();
                        String aboveLayer = layerAboveWrapper.getAboveLayer();
                        aboveLayer.getClass();
                        addLayerAbove(layer2, aboveLayer);
                    } else if (layerWrapper instanceof Style.Builder.LayerBelowWrapper) {
                        Style.Builder.LayerBelowWrapper layerBelowWrapper = (Style.Builder.LayerBelowWrapper) layerWrapper;
                        Layer layer3 = layerBelowWrapper.getLayer();
                        layer3.getClass();
                        String belowLayer = layerBelowWrapper.getBelowLayer();
                        belowLayer.getClass();
                        addLayerBelow(layer3, belowLayer);
                    } else {
                        Layer layer4 = layerWrapper.getLayer();
                        layer4.getClass();
                        addLayerBelow(layer4, MapLibreConstants.LAYER_ID_ANNOTATIONS);
                    }
                }
                for (Style.Builder.ImageWrapper imageWrapper : builder.getImages()) {
                    String id = imageWrapper.getId();
                    id.getClass();
                    Bitmap bitmap = imageWrapper.getBitmap();
                    bitmap.getClass();
                    addImage(id, bitmap, imageWrapper.isSdf());
                }
            }
        }
        Observer observer = this.observer;
        if (observer != null) {
            observer.getClass();
            observer.onDidFinishLoadingStyle();
        }
    }

    public final void onSnapshotFailed(String str) {
        str.getClass();
        new Handler(Looper.getMainLooper()).post(new ut1((Object) this, (Object) str, (byte) 11));
    }

    public final void onSnapshotReady(MapSnapshot mapSnapshot) {
        mapSnapshot.getClass();
        new Handler(Looper.getMainLooper()).post(new ut1((Object) this, (Object) mapSnapshot, (byte) 10));
    }

    public final void onStyleImageMissing(String str) {
        str.getClass();
        Observer observer = this.observer;
        if (observer != null) {
            observer.getClass();
            observer.onStyleImageMissing(str);
        }
    }

    public final void reset() {
        this.callback = null;
        this.errorHandler = null;
    }

    public final native void setCameraPosition(CameraPosition cameraPosition);

    public final void setObserver(Observer observer) {
        checkThread();
        this.observer = observer;
    }

    public final native void setPadding(int i, int i2, int i3, int i4);

    public final native void setRegion(LatLngBounds latLngBounds);

    public final native void setSize(int i, int i2);

    public final native void setStyleJson(String str);

    public final native void setStyleUrl(String str);

    public final void start(SnapshotReadyCallback snapshotReadyCallback, ErrorHandler errorHandler) {
        snapshotReadyCallback.getClass();
        if (this.callback != null) {
            lj0.q("Snapshotter was already started");
            return;
        }
        checkThread();
        this.callback = snapshotReadyCallback;
        this.errorHandler = errorHandler;
        nativeStart();
    }

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Options {
        private String apiBaseUri;
        private Style.Builder builder;
        private CameraPosition cameraPosition;
        private final int height;
        private LatLngBounds region;
        private final int width;
        private float pixelRatio = 1.0f;
        private int[] regionPadding = {0, 0, 0, 0};
        private boolean showLogo = true;
        private boolean showAttribution = true;
        private String localIdeographFontFamily = MapLibreConstants.DEFAULT_FONT;

        public Options(int i, int i2) {
            if (i == 0 || i2 == 0) {
                lj0.k("Unable to create a snapshot with width or height set to 0");
                throw null;
            }
            this.width = i;
            this.height = i2;
        }

        public final String getApiBaseUri() {
            return this.apiBaseUri;
        }

        public final Style.Builder getBuilder() {
            return this.builder;
        }

        public final CameraPosition getCameraPosition() {
            return this.cameraPosition;
        }

        public final int getHeight() {
            return this.height;
        }

        public final String getLocalIdeographFontFamily() {
            return this.localIdeographFontFamily;
        }

        public final float getPixelRatio() {
            return this.pixelRatio;
        }

        public final LatLngBounds getRegion() {
            return this.region;
        }

        public final int[] getRegionPadding() {
            return this.regionPadding;
        }

        public final boolean getShowAttribution() {
            return this.showAttribution;
        }

        public final boolean getShowLogo() {
            return this.showLogo;
        }

        public final String getStyleJson() {
            Style.Builder builder = this.builder;
            if (builder == null) {
                return null;
            }
            builder.getClass();
            return builder.getJson();
        }

        public final String getStyleUri() {
            Style.Builder builder = this.builder;
            if (builder == null) {
                return null;
            }
            builder.getClass();
            return builder.getUri();
        }

        @oy1
        public final String getStyleUrl() {
            Style.Builder builder = this.builder;
            if (builder == null) {
                return null;
            }
            builder.getClass();
            return builder.getUri();
        }

        public final int getWidth() {
            return this.width;
        }

        public final void setShowAttribution(boolean z) {
            this.showAttribution = z;
        }

        public final void setShowLogo(boolean z) {
            this.showLogo = z;
        }

        public final Options withApiBaseUri(String str) {
            this.apiBaseUri = str;
            return this;
        }

        @oy1
        public final Options withApiBaseUrl(String str) {
            this.apiBaseUri = str;
            return this;
        }

        public final Options withAttribution(boolean z) {
            this.showAttribution = z;
            return this;
        }

        public final Options withCameraPosition(CameraPosition cameraPosition) {
            this.cameraPosition = cameraPosition;
            return this;
        }

        public final Options withLocalIdeographFontFamily(String... strArr) {
            strArr.getClass();
            String strExtractValidFont = FontUtils.extractValidFont((String[]) Arrays.copyOf(strArr, strArr.length));
            strExtractValidFont.getClass();
            this.localIdeographFontFamily = strExtractValidFont;
            return this;
        }

        public final Options withLogo(boolean z) {
            this.showLogo = z;
            return this;
        }

        public final Options withPadding(int i, int i2, int i3, int i4) {
            this.regionPadding = new int[]{i, i2, i3, i4};
            return this;
        }

        public final Options withPixelRatio(float f) {
            this.pixelRatio = f;
            return this;
        }

        public final Options withRegion(LatLngBounds latLngBounds) {
            this.region = latLngBounds;
            return this;
        }

        @oy1
        public final Options withStyle(String str) {
            Style.Builder builder = new Style.Builder();
            str.getClass();
            withStyleBuilder(builder.fromUri(str));
            return this;
        }

        public final Options withStyleBuilder(Style.Builder builder) {
            this.builder = builder;
            return this;
        }

        @oy1
        public final Options withStyleJson(String str) {
            Style.Builder builder = new Style.Builder();
            str.getClass();
            withStyleBuilder(builder.fromJson(str));
            return this;
        }

        public final Options withLocalIdeographFontFamily(String str) {
            String strExtractValidFont = FontUtils.extractValidFont(str);
            strExtractValidFont.getClass();
            this.localIdeographFontFamily = strExtractValidFont;
            return this;
        }
    }

    private final void drawLogo(MapSnapshot mapSnapshot, Canvas canvas, int i, AttributionLayout attributionLayout) {
        if (mapSnapshot.isShowLogo()) {
            drawLogo(mapSnapshot.getBitmap(), canvas, i, attributionLayout);
        }
    }

    public final void start(SnapshotReadyCallback snapshotReadyCallback) {
        snapshotReadyCallback.getClass();
        start$default(this, snapshotReadyCallback, null, 2, null);
    }

    private final void drawAttribution(Canvas canvas, AttributionMeasure attributionMeasure, PointF pointF) {
        canvas.save();
        canvas.translate(pointF.x, pointF.y);
        attributionMeasure.getTextView().draw(canvas);
        canvas.restore();
    }
}
