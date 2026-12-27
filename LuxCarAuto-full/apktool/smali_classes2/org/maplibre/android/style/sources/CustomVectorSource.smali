.class public final Lorg/maplibre/android/style/sources/CustomVectorSource;
.super Lorg/maplibre/android/style/sources/Source;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/maplibre/android/style/sources/CustomVectorSource$TileID;
    }
.end annotation


# instance fields
.field private final activeJobs:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lorg/maplibre/android/style/sources/CustomVectorSource$TileID;",
            "Lwe3;",
            ">;"
        }
    .end annotation
.end field

.field private final provider:Lorg/maplibre/android/style/sources/CustomVectorTileProvider;

.field private final scope:Lam1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/CustomVectorTileProvider;Lam1;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lorg/maplibre/android/style/sources/Source;-><init>()V

    iput-object p2, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->provider:Lorg/maplibre/android/style/sources/CustomVectorTileProvider;

    iput-object p3, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->scope:Lam1;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0, p1, p4, p5}, Lorg/maplibre/android/style/sources/CustomVectorSource;->initialize(Ljava/lang/String;II)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/CustomVectorTileProvider;Lam1;IIILts1;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1

    const/16 p5, 0x12

    :cond_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p5

    .line 27
    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/style/sources/CustomVectorSource;-><init>(Ljava/lang/String;Lorg/maplibre/android/style/sources/CustomVectorTileProvider;Lam1;II)V

    return-void
.end method

.method public static final synthetic access$getActiveJobs$p(Lorg/maplibre/android/style/sources/CustomVectorSource;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static final synthetic access$getProvider$p(Lorg/maplibre/android/style/sources/CustomVectorSource;)Lorg/maplibre/android/style/sources/CustomVectorTileProvider;
    .locals 0

    iget-object p0, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->provider:Lorg/maplibre/android/style/sources/CustomVectorTileProvider;

    return-object p0
.end method

.method public static final synthetic access$nativeSetTileData(Lorg/maplibre/android/style/sources/CustomVectorSource;III[BI)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lorg/maplibre/android/style/sources/CustomVectorSource;->nativeSetTileData(III[BI)V

    return-void
.end method

.method public static final synthetic access$nativeSetTileError(Lorg/maplibre/android/style/sources/CustomVectorSource;IIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lorg/maplibre/android/style/sources/CustomVectorSource;->nativeSetTileError(IIILjava/lang/String;)V

    return-void
.end method

.method private final cancelTile(III)V
    .locals 1

    iget-object p0, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Lorg/maplibre/android/style/sources/CustomVectorSource$TileID;

    invoke-direct {v0, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomVectorSource$TileID;-><init>(III)V

    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwe3;

    if-eqz p0, :cond_0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method private final fetchTile(III)V
    .locals 9

    new-instance v5, Lorg/maplibre/android/style/sources/CustomVectorSource$TileID;

    invoke-direct {v5, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomVectorSource$TileID;-><init>(III)V

    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwe3;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v8, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->scope:Lam1;

    new-instance v0, Lorg/maplibre/android/style/sources/CustomVectorSource$fetchTile$job$1;

    const/4 v6, 0x0

    move-object v1, p0

    move v2, p1

    move v3, p2

    move v4, p3

    invoke-direct/range {v0 .. v6}, Lorg/maplibre/android/style/sources/CustomVectorSource$fetchTile$job$1;-><init>(Lorg/maplibre/android/style/sources/CustomVectorSource;IIILorg/maplibre/android/style/sources/CustomVectorSource$TileID;Lnk1;)V

    const/4 p0, 0x1

    sget-object p1, Ldm1;->b:Ldm1;

    invoke-static {v8, v7, p1, v0, p0}, Ljl8;->d(Lam1;Lu0;Ldm1;Lmq2;I)Lq37;

    move-result-object p0

    iget-object p1, v1, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {p1, v5, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ldf3;->start()Z

    return-void
.end method

.method private final native initialize(Ljava/lang/String;II)V
.end method

.method private final native nativeInvalidateTile(III)V
.end method

.method private final native nativeSetTileData(III[BI)V
.end method

.method private final native nativeSetTileError(IIILjava/lang/String;)V
.end method

.method private final onAddedToMap()V
    .locals 0

    return-void
.end method

.method private final onRemovedFromMap()V
    .locals 3

    iget-object v0, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwe3;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lwe3;->c(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lorg/maplibre/android/style/sources/CustomVectorSource;->activeJobs:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    return-void
.end method


# virtual methods
.method public final native finalize()V
.end method

.method public final invalidateTile(III)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lorg/maplibre/android/style/sources/CustomVectorSource;->nativeInvalidateTile(III)V

    return-void
.end method

.method public final setTileData(IIILorg/maplibre/android/style/sources/TileData;)V
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Lorg/maplibre/android/style/sources/TileData;->getBytes$MapLibreAndroid()[B

    move-result-object v4

    invoke-virtual {p4}, Lorg/maplibre/android/style/sources/TileData;->getFormatId$MapLibreAndroid()I

    move-result v5

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lorg/maplibre/android/style/sources/CustomVectorSource;->nativeSetTileData(III[BI)V

    return-void
.end method
