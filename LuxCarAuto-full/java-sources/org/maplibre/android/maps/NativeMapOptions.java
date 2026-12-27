package org.maplibre.android.maps;

/* JADX INFO: loaded from: classes2.dex */
public class NativeMapOptions {
    private final boolean actionJournalEnabled;
    private final long actionJournalLogFileCount;
    private final long actionJournalLogFileSize;
    private final String actionJournalPath;
    private final int actionJournalRenderingReportInterval;
    private final boolean asyncRendererCleanup;
    private final boolean crossSourceCollisions;
    private final boolean fastPFOREnabled;
    private final float pixelRatio;

    public NativeMapOptions(MapLibreMapOptions mapLibreMapOptions) {
        this.pixelRatio = mapLibreMapOptions.getPixelRatio();
        this.crossSourceCollisions = mapLibreMapOptions.getCrossSourceCollisions();
        this.actionJournalEnabled = mapLibreMapOptions.getActionJournalEnabled();
        this.actionJournalPath = mapLibreMapOptions.getActionJournalPath();
        this.actionJournalLogFileSize = mapLibreMapOptions.getActionJournalLogFileSize();
        this.actionJournalLogFileCount = mapLibreMapOptions.getActionJournalLogFileCount();
        this.actionJournalRenderingReportInterval = mapLibreMapOptions.getActionJournalRenderingReportInterval();
        this.asyncRendererCleanup = mapLibreMapOptions.getAsyncRendererCleanup();
        this.fastPFOREnabled = mapLibreMapOptions.getFastPFOREnabled();
    }

    public boolean actionJournalEnabled() {
        return this.actionJournalEnabled;
    }

    public long actionJournalLogFileCount() {
        return this.actionJournalLogFileCount;
    }

    public long actionJournalLogFileSize() {
        return this.actionJournalLogFileSize;
    }

    public String actionJournalPath() {
        return this.actionJournalPath;
    }

    public int actionJournalRenderingReportInterval() {
        return this.actionJournalRenderingReportInterval;
    }

    public boolean asyncRendererCleanup() {
        return this.asyncRendererCleanup;
    }

    public boolean crossSourceCollisions() {
        return this.crossSourceCollisions;
    }

    public boolean fastPFOREnabled() {
        return this.fastPFOREnabled;
    }

    public float pixelRatio() {
        return this.pixelRatio;
    }

    public NativeMapOptions(float f, boolean z) {
        this.pixelRatio = f;
        this.crossSourceCollisions = z;
        this.actionJournalEnabled = false;
        this.actionJournalPath = "";
        this.actionJournalLogFileSize = 0L;
        this.actionJournalLogFileCount = 0L;
        this.actionJournalRenderingReportInterval = 0;
        this.asyncRendererCleanup = false;
        this.fastPFOREnabled = false;
    }
}
