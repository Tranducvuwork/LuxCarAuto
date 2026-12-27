package org.maplibre.android.offline;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.sun.security.util.DerValue;
import defpackage.a75;
import defpackage.b75;
import defpackage.c75;
import defpackage.qm;
import defpackage.ts1;
import defpackage.y65;
import defpackage.z65;
import java.io.File;
import java.util.Arrays;
import org.maplibre.android.LibraryLoader;
import org.maplibre.android.R;
import org.maplibre.android.geometry.LatLngBounds;
import org.maplibre.android.net.ConnectivityReceiver;
import org.maplibre.android.storage.FileSource;
import org.maplibre.android.utils.FileUtils;

/* JADX INFO: loaded from: classes2.dex */
public final class OfflineManager {
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "Mbgl - OfflineManager";
    private static OfflineManager instance;
    private final Context context;
    private final FileSource fileSource;
    private final Handler handler;
    private final long nativePtr;

    public interface CreateOfflineRegionCallback {
        void onCreate(OfflineRegion offlineRegion);

        void onError(String str);
    }

    public interface FileSourceCallback {
        void onError(String str);

        void onSuccess();
    }

    public interface GetOfflineRegionCallback {
        void onError(String str);

        void onRegion(OfflineRegion offlineRegion);

        void onRegionNotFound();
    }

    public interface ListOfflineRegionsCallback {
        void onError(String str);

        void onList(OfflineRegion[] offlineRegionArr);
    }

    public interface MergeOfflineRegionsCallback {
        void onError(String str);

        void onMerge(OfflineRegion[] offlineRegionArr);
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$clearAmbientCache$1, reason: invalid class name */
    public static final class AnonymousClass1 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public AnonymousClass1(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new a75(OfflineManager.this, this.$callback, str, (byte) 0));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new b75(OfflineManager.this, this.$callback, (byte) 0));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$createOfflineRegion$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00171 implements CreateOfflineRegionCallback {
        final /* synthetic */ CreateOfflineRegionCallback $callback;

        public C00171(CreateOfflineRegionCallback createOfflineRegionCallback) {
            this.$callback = createOfflineRegionCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onCreate$lambda$0(OfflineManager offlineManager, CreateOfflineRegionCallback createOfflineRegionCallback, OfflineRegion offlineRegion) {
            ConnectivityReceiver.instance(offlineManager.context).deactivate();
            FileSource.getInstance(offlineManager.context).deactivate();
            createOfflineRegionCallback.onCreate(offlineRegion);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, CreateOfflineRegionCallback createOfflineRegionCallback, String str) {
            ConnectivityReceiver.instance(offlineManager.context).deactivate();
            FileSource.getInstance(offlineManager.context).deactivate();
            createOfflineRegionCallback.onError(str);
        }

        @Override // org.maplibre.android.offline.OfflineManager.CreateOfflineRegionCallback
        public void onCreate(OfflineRegion offlineRegion) {
            offlineRegion.getClass();
            OfflineManager.this.handler.post(new qm(OfflineManager.this, this.$callback, offlineRegion, DerValue.tag_UniversalString));
        }

        @Override // org.maplibre.android.offline.OfflineManager.CreateOfflineRegionCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new qm(OfflineManager.this, this.$callback, str, DerValue.tag_GeneralString));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$getOfflineRegion$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00181 implements GetOfflineRegionCallback {
        final /* synthetic */ GetOfflineRegionCallback $callback;

        public C00181(GetOfflineRegionCallback getOfflineRegionCallback) {
            this.$callback = getOfflineRegionCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$2(OfflineManager offlineManager, GetOfflineRegionCallback getOfflineRegionCallback, String str) {
            offlineManager.fileSource.deactivate();
            getOfflineRegionCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onRegion$lambda$0(OfflineManager offlineManager, GetOfflineRegionCallback getOfflineRegionCallback, OfflineRegion offlineRegion) {
            offlineManager.fileSource.deactivate();
            getOfflineRegionCallback.onRegion(offlineRegion);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onRegionNotFound$lambda$1(OfflineManager offlineManager, GetOfflineRegionCallback getOfflineRegionCallback) {
            offlineManager.fileSource.deactivate();
            getOfflineRegionCallback.onRegionNotFound();
        }

        @Override // org.maplibre.android.offline.OfflineManager.GetOfflineRegionCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new c75(OfflineManager.this, this.$callback, str, (byte) 0));
        }

        @Override // org.maplibre.android.offline.OfflineManager.GetOfflineRegionCallback
        public void onRegion(OfflineRegion offlineRegion) {
            offlineRegion.getClass();
            OfflineManager.this.handler.post(new qm((Object) OfflineManager.this, (Object) this.$callback, (Object) offlineRegion, (byte) 29));
        }

        @Override // org.maplibre.android.offline.OfflineManager.GetOfflineRegionCallback
        public void onRegionNotFound() {
            OfflineManager.this.handler.post(new z65((Object) OfflineManager.this, (Object) this.$callback, (byte) 1));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$invalidateAmbientCache$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00191 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00191(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new a75(OfflineManager.this, this.$callback, str, (byte) 1));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new b75(OfflineManager.this, this.$callback, (byte) 1));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$listOfflineRegions$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00201 implements ListOfflineRegionsCallback {
        final /* synthetic */ ListOfflineRegionsCallback $callback;

        public C00201(ListOfflineRegionsCallback listOfflineRegionsCallback) {
            this.$callback = listOfflineRegionsCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, ListOfflineRegionsCallback listOfflineRegionsCallback, String str) {
            offlineManager.fileSource.deactivate();
            listOfflineRegionsCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onList$lambda$0(OfflineManager offlineManager, ListOfflineRegionsCallback listOfflineRegionsCallback, OfflineRegion[] offlineRegionArr) {
            offlineManager.fileSource.deactivate();
            listOfflineRegionsCallback.onList(offlineRegionArr);
        }

        @Override // org.maplibre.android.offline.OfflineManager.ListOfflineRegionsCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new c75(OfflineManager.this, this.$callback, str, (byte) 2));
        }

        @Override // org.maplibre.android.offline.OfflineManager.ListOfflineRegionsCallback
        public void onList(OfflineRegion[] offlineRegionArr) {
            OfflineManager.this.handler.post(new c75(OfflineManager.this, this.$callback, offlineRegionArr, (byte) 1));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$mergeOfflineDatabaseFiles$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00211 implements MergeOfflineRegionsCallback {
        final /* synthetic */ MergeOfflineRegionsCallback $callback;
        final /* synthetic */ File $file;
        final /* synthetic */ boolean $isTemporaryFile;
        final /* synthetic */ OfflineManager this$0;

        public C00211(boolean z, File file, OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback) {
            this.$isTemporaryFile = z;
            this.$file = file;
            this.this$0 = offlineManager;
            this.$callback = mergeOfflineRegionsCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback, String str) {
            offlineManager.fileSource.deactivate();
            mergeOfflineRegionsCallback.onError(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onMerge$lambda$0(OfflineManager offlineManager, MergeOfflineRegionsCallback mergeOfflineRegionsCallback, OfflineRegion[] offlineRegionArr) {
            offlineManager.fileSource.deactivate();
            mergeOfflineRegionsCallback.onMerge(offlineRegionArr);
        }

        @Override // org.maplibre.android.offline.OfflineManager.MergeOfflineRegionsCallback
        public void onError(String str) {
            str.getClass();
            if (this.$isTemporaryFile) {
                this.$file.delete();
            }
            this.this$0.handler.post(new c75(this.this$0, this.$callback, str, (byte) 3));
        }

        @Override // org.maplibre.android.offline.OfflineManager.MergeOfflineRegionsCallback
        public void onMerge(OfflineRegion[] offlineRegionArr) {
            if (this.$isTemporaryFile) {
                this.$file.delete();
            }
            this.this$0.handler.post(new c75(this.this$0, this.$callback, offlineRegionArr, (byte) 4));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$packDatabase$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00221 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00221(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new a75(OfflineManager.this, this.$callback, str, (byte) 2));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new b75(OfflineManager.this, this.$callback, (byte) 2));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$resetDatabase$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00231 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00231(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.handler.post(new a75(OfflineManager.this, this.$callback, str, (byte) 3));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new b75(OfflineManager.this, this.$callback, (byte) 3));
        }
    }

    /* JADX INFO: renamed from: org.maplibre.android.offline.OfflineManager$setMaximumAmbientCacheSize$1, reason: invalid class name and case insensitive filesystem */
    public static final class C00241 implements FileSourceCallback {
        final /* synthetic */ FileSourceCallback $callback;

        public C00241(FileSourceCallback fileSourceCallback) {
            this.$callback = fileSourceCallback;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onError$lambda$1(OfflineManager offlineManager, FileSourceCallback fileSourceCallback, String str) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onError(str);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void onSuccess$lambda$0(OfflineManager offlineManager, FileSourceCallback fileSourceCallback) {
            offlineManager.fileSource.deactivate();
            if (fileSourceCallback != null) {
                fileSourceCallback.onSuccess();
            }
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onError(String str) {
            str.getClass();
            OfflineManager.this.fileSource.activate();
            OfflineManager.this.handler.post(new a75(OfflineManager.this, this.$callback, str, (byte) 4));
        }

        @Override // org.maplibre.android.offline.OfflineManager.FileSourceCallback
        public void onSuccess() {
            OfflineManager.this.handler.post(new b75(OfflineManager.this, this.$callback, (byte) 4));
        }
    }

    static {
        LibraryLoader.load();
    }

    private OfflineManager(Context context) {
        this.handler = new Handler(Looper.getMainLooper());
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.context = applicationContext;
        FileSource fileSource = FileSource.getInstance(applicationContext);
        fileSource.getClass();
        this.fileSource = fileSource;
        initialize(fileSource);
        deleteAmbientDatabase(applicationContext);
    }

    private final native void createOfflineRegion(FileSource fileSource, OfflineRegionDefinition offlineRegionDefinition, byte[] bArr, CreateOfflineRegionCallback createOfflineRegionCallback);

    private final void deleteAmbientDatabase(Context context) {
        FileUtils.deleteFile(FileSource.getInternalCachePath(context) + File.separator + "mbgl-cache.db");
    }

    public static final synchronized OfflineManager getInstance(Context context) {
        return Companion.getInstance(context);
    }

    private final native void getOfflineRegion(FileSource fileSource, long j, GetOfflineRegionCallback getOfflineRegionCallback);

    private final native void initialize(FileSource fileSource);

    private final boolean isValidOfflineRegionDefinition(OfflineRegionDefinition offlineRegionDefinition) {
        LatLngBounds latLngBoundsWorld = LatLngBounds.Companion.world();
        LatLngBounds bounds = offlineRegionDefinition.getBounds();
        bounds.getClass();
        return latLngBoundsWorld.contains(bounds);
    }

    private final native void listOfflineRegions(FileSource fileSource, ListOfflineRegionsCallback listOfflineRegionsCallback);

    /* JADX INFO: Access modifiers changed from: private */
    public final void mergeOfflineDatabaseFiles(File file, MergeOfflineRegionsCallback mergeOfflineRegionsCallback, boolean z) {
        this.fileSource.activate();
        FileSource fileSource = this.fileSource;
        String absolutePath = file.getAbsolutePath();
        absolutePath.getClass();
        mergeOfflineRegions(fileSource, absolutePath, new C00211(z, file, this, mergeOfflineRegionsCallback));
    }

    private final native void mergeOfflineRegions(FileSource fileSource, String str, MergeOfflineRegionsCallback mergeOfflineRegionsCallback);

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:18:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final void mergeOfflineRegions$lambda$3(java.io.File r3, org.maplibre.android.offline.OfflineManager r4, org.maplibre.android.offline.OfflineManager.MergeOfflineRegionsCallback r5) throws java.lang.Throwable {
        /*
            boolean r0 = r3.canWrite()
            if (r0 == 0) goto L12
            android.os.Handler r0 = r4.handler
            y65 r1 = new y65
            r2 = 1
            r1.<init>(r4, r3, r5, r2)
            r0.post(r1)
            goto L37
        L12:
            boolean r0 = r3.canRead()
            if (r0 == 0) goto L42
            java.io.File r0 = new java.io.File
            android.content.Context r1 = r4.context
            java.lang.String r1 = org.maplibre.android.storage.FileSource.getInternalCachePath(r1)
            java.lang.String r2 = r3.getName()
            r0.<init>(r1, r2)
            org.maplibre.android.offline.OfflineManager$Companion r1 = org.maplibre.android.offline.OfflineManager.Companion     // Catch: java.io.IOException -> L39
            org.maplibre.android.offline.OfflineManager.Companion.access$copyTempDatabaseFile(r1, r3, r0)     // Catch: java.io.IOException -> L39
            android.os.Handler r3 = r4.handler     // Catch: java.io.IOException -> L39
            y65 r1 = new y65     // Catch: java.io.IOException -> L39
            r2 = 2
            r1.<init>(r4, r0, r5, r2)     // Catch: java.io.IOException -> L39
            r3.post(r1)     // Catch: java.io.IOException -> L39
        L37:
            r3 = 0
            goto L44
        L39:
            r3 = move-exception
            r3.printStackTrace()
            java.lang.String r3 = r3.getMessage()
            goto L44
        L42:
            java.lang.String r3 = "Secondary database needs to be located in a readable path."
        L44:
            if (r3 == 0) goto L51
            android.os.Handler r4 = r4.handler
            z65 r0 = new z65
            r1 = 0
            r0.<init>(r5, r3, r1)
            r4.post(r0)
        L51:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: org.maplibre.android.offline.OfflineManager.mergeOfflineRegions$lambda$3(java.io.File, org.maplibre.android.offline.OfflineManager, org.maplibre.android.offline.OfflineManager$MergeOfflineRegionsCallback):void");
    }

    private final native void nativeClearAmbientCache(FileSourceCallback fileSourceCallback);

    private final native void nativeInvalidateAmbientCache(FileSourceCallback fileSourceCallback);

    private final native void nativePackDatabase(FileSourceCallback fileSourceCallback);

    private final native void nativeResetDatabase(FileSourceCallback fileSourceCallback);

    private final native void nativeSetMaximumAmbientCacheSize(long j, FileSourceCallback fileSourceCallback);

    public final void clearAmbientCache(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeClearAmbientCache(new AnonymousClass1(fileSourceCallback));
    }

    public final void createOfflineRegion(OfflineRegionDefinition offlineRegionDefinition, byte[] bArr, CreateOfflineRegionCallback createOfflineRegionCallback) {
        offlineRegionDefinition.getClass();
        bArr.getClass();
        createOfflineRegionCallback.getClass();
        boolean zIsValidOfflineRegionDefinition = isValidOfflineRegionDefinition(offlineRegionDefinition);
        Context context = this.context;
        if (zIsValidOfflineRegionDefinition) {
            ConnectivityReceiver.instance(context).activate();
            FileSource.getInstance(this.context).activate();
            createOfflineRegion(this.fileSource, offlineRegionDefinition, bArr, new C00171(createOfflineRegionCallback));
        } else {
            String string = context.getString(R.string.maplibre_offline_error_region_definition_invalid);
            string.getClass();
            createOfflineRegionCallback.onError(String.format(string, Arrays.copyOf(new Object[]{offlineRegionDefinition.getBounds()}, 1)));
        }
    }

    public final native void finalize();

    public final void getOfflineRegion(long j, GetOfflineRegionCallback getOfflineRegionCallback) {
        getOfflineRegionCallback.getClass();
        this.fileSource.activate();
        getOfflineRegion(this.fileSource, j, new C00181(getOfflineRegionCallback));
    }

    public final void invalidateAmbientCache(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeInvalidateAmbientCache(new C00191(fileSourceCallback));
    }

    public final void listOfflineRegions(ListOfflineRegionsCallback listOfflineRegionsCallback) {
        listOfflineRegionsCallback.getClass();
        this.fileSource.activate();
        listOfflineRegions(this.fileSource, new C00201(listOfflineRegionsCallback));
    }

    public final void mergeOfflineRegions(String str, MergeOfflineRegionsCallback mergeOfflineRegionsCallback) {
        str.getClass();
        mergeOfflineRegionsCallback.getClass();
        new Thread(new y65(new File(str), this, mergeOfflineRegionsCallback)).start();
    }

    public final void packDatabase(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativePackDatabase(new C00221(fileSourceCallback));
    }

    public final native void putResourceWithUrl(String str, byte[] bArr, long j, long j2, String str2, boolean z);

    public final void resetDatabase(FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeResetDatabase(new C00231(fileSourceCallback));
    }

    public final native void runPackDatabaseAutomatically(boolean z);

    public final void setMaximumAmbientCacheSize(long j, FileSourceCallback fileSourceCallback) {
        this.fileSource.activate();
        nativeSetMaximumAmbientCacheSize(j, new C00241(fileSourceCallback));
    }

    public final native void setOfflineMapboxTileCountLimit(long j);

    public static final class Companion {
        public /* synthetic */ Companion(ts1 ts1Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX WARN: Removed duplicated region for block: B:31:0x0069  */
        /* JADX WARN: Removed duplicated region for block: B:33:0x006e  */
        /* JADX WARN: Removed duplicated region for block: B:42:? A[SYNTHETIC] */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct add '--show-bad-code' argument
        */
        public final void copyTempDatabaseFile(java.io.File r8, java.io.File r9) throws java.lang.Throwable {
            /*
                r7 = this;
                boolean r7 = r9.exists()
                if (r7 != 0) goto L12
                boolean r7 = r9.createNewFile()
                if (r7 != 0) goto L12
                java.lang.String r7 = "Unable to copy database file for merge."
                defpackage.uv2.k(r7)
                return
            L12:
                r7 = 0
                java.io.FileInputStream r0 = new java.io.FileInputStream     // Catch: java.lang.Throwable -> L42 java.io.IOException -> L47
                r0.<init>(r8)     // Catch: java.lang.Throwable -> L42 java.io.IOException -> L47
                java.nio.channels.FileChannel r2 = r0.getChannel()     // Catch: java.lang.Throwable -> L42 java.io.IOException -> L47
                java.io.FileOutputStream r8 = new java.io.FileOutputStream     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L3d
                r8.<init>(r9)     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L3d
                java.nio.channels.FileChannel r1 = r8.getChannel()     // Catch: java.lang.Throwable -> L38 java.io.IOException -> L3d
                long r5 = r2.size()     // Catch: java.io.IOException -> L35 java.lang.Throwable -> L65
                r3 = 0
                r1.transferFrom(r2, r3, r5)     // Catch: java.io.IOException -> L35 java.lang.Throwable -> L65
                r2.close()
                r1.close()
                return
            L35:
                r0 = move-exception
                r7 = r0
                goto L4c
            L38:
                r0 = move-exception
                r8 = r0
                r1 = r7
            L3b:
                r7 = r8
                goto L67
            L3d:
                r0 = move-exception
                r8 = r0
                r1 = r7
            L40:
                r7 = r8
                goto L4c
            L42:
                r0 = move-exception
                r8 = r0
                r1 = r7
                r2 = r1
                goto L3b
            L47:
                r0 = move-exception
                r8 = r0
                r1 = r7
                r2 = r1
                goto L40
            L4c:
                java.io.IOException r8 = new java.io.IOException     // Catch: java.lang.Throwable -> L65
                java.lang.String r9 = "Unable to copy database file for merge. %s"
                java.lang.String r7 = r7.getMessage()     // Catch: java.lang.Throwable -> L65
                java.lang.Object[] r7 = new java.lang.Object[]{r7}     // Catch: java.lang.Throwable -> L65
                r0 = 1
                java.lang.Object[] r7 = java.util.Arrays.copyOf(r7, r0)     // Catch: java.lang.Throwable -> L65
                java.lang.String r7 = java.lang.String.format(r9, r7)     // Catch: java.lang.Throwable -> L65
                r8.<init>(r7)     // Catch: java.lang.Throwable -> L65
                throw r8     // Catch: java.lang.Throwable -> L65
            L65:
                r0 = move-exception
                r7 = r0
            L67:
                if (r2 == 0) goto L6c
                r2.close()
            L6c:
                if (r1 == 0) goto L71
                r1.close()
            L71:
                throw r7
            */
            throw new UnsupportedOperationException("Method not decompiled: org.maplibre.android.offline.OfflineManager.Companion.copyTempDatabaseFile(java.io.File, java.io.File):void");
        }

        public final synchronized OfflineManager getInstance(Context context) {
            OfflineManager offlineManager;
            context.getClass();
            if (OfflineManager.instance == null) {
                OfflineManager.instance = new OfflineManager(context, null);
            }
            offlineManager = OfflineManager.instance;
            offlineManager.getClass();
            return offlineManager;
        }

        private Companion() {
        }
    }

    public /* synthetic */ OfflineManager(Context context, ts1 ts1Var) {
        this(context);
    }
}
