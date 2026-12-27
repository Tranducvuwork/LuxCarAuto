.class public abstract Lx71;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lu71;

.field public static final b:Lu71;

.field public static final c:Lu71;

.field public static final d:Lu71;

.field public static final e:Lu71;

.field public static final f:Lu71;

.field public static final g:Lu71;

.field public static final h:Lu71;

.field public static volatile i:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lu71;

    const/4 v5, 0x0

    const/16 v6, 0x30

    const-string v1, "WEB"

    const-string v2, "2.20260708.00.00"

    const/4 v3, 0x1

    const-string v4, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0.0.0 Safari/537.36"

    invoke-direct/range {v0 .. v6}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v0, Lx71;->a:Lu71;

    new-instance v1, Lu71;

    new-instance v0, Luf5;

    const-string v8, "deviceMake"

    const-string v9, "Apple"

    invoke-direct {v0, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v10, "deviceModel"

    const-string v3, "RealityDevice17,1"

    invoke-direct {v2, v10, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v11, "osName"

    const-string v4, "visionOS"

    invoke-direct {v3, v11, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v12, "osVersion"

    const-string v5, "26.5.23O471"

    invoke-direct {v4, v12, v5}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v4}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v6

    const/16 v7, 0x20

    const-string v2, "VISIONOS"

    const-string v3, "1.02"

    const/16 v4, 0x65

    const-string v5, "Mozilla/5.0 (Macintosh; Intel Mac OS X 15_7_3) AppleWebKit/605.1.15 (KHTML, like Gecko) Version/26.0 Safari/605.1.15"

    invoke-direct/range {v1 .. v7}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v1, Lx71;->b:Lu71;

    new-instance v0, Luf5;

    const-string v2, "Oculus"

    invoke-direct {v0, v8, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "Quest 3"

    invoke-direct {v2, v10, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x20

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Luf5;

    const-string v5, "androidSdkVersion"

    invoke-direct {v4, v5, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v6, "Android"

    invoke-direct {v3, v11, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Luf5;

    const-string v13, "12L"

    invoke-direct {v7, v12, v13}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4, v3, v7}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    new-instance v13, Lu71;

    new-instance v0, Luf5;

    invoke-direct {v0, v8, v9}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "iPhone16,2"

    invoke-direct {v2, v10, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "iPhone"

    invoke-direct {v3, v11, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v7, "18.3.2.22D82"

    invoke-direct {v4, v12, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v4}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v18

    const/16 v19, 0x20

    const-string v14, "IOS_PRODUCER"

    const-string v15, "0.147.945"

    const/16 v16, 0x5c

    const-string v17, "com.google.ios.youtubeproducer/0.147.945 (iPhone16,2; U; CPU iOS 18_3_2 like Mac OS X;)"

    invoke-direct/range {v13 .. v19}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v13, Lx71;->c:Lu71;

    new-instance v14, Lu71;

    const/16 v19, 0x0

    const/16 v20, 0x10

    const-string v15, "WEB_REMIX"

    const-string v16, "1.20261104.00.00"

    const/16 v17, 0x43

    const-string v18, "Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/138.0.0.0 Safari/537.36"

    invoke-direct/range {v14 .. v20}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v14, Lx71;->d:Lu71;

    new-instance v15, Lu71;

    new-instance v0, Luf5;

    invoke-direct {v0, v11, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "14"

    invoke-direct {v2, v12, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x22

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Luf5;

    invoke-direct {v4, v5, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v4}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v20

    const-string v21, "music.youtube.com"

    const-string v16, "ANDROID_MUSIC"

    const-string v17, "7.21.50"

    const/16 v18, 0x15

    const-string v19, "com.google.android.apps.youtube.music/7.21.50 (Linux; U; Android 14) gzip"

    invoke-direct/range {v15 .. v21}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    sput-object v15, Lx71;->e:Lu71;

    new-instance v16, Lu71;

    new-instance v0, Luf5;

    const-string v2, "Tizen"

    invoke-direct {v0, v11, v2}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Luf5;

    const-string v3, "2.4.0"

    invoke-direct {v2, v12, v3}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "Samsung"

    invoke-direct {v3, v8, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Luf5;

    const-string v7, "UKS9800"

    invoke-direct {v4, v10, v7}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v2, v3, v4}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v21

    const/16 v22, 0x20

    const-string v17, "TVHTML5"

    const-string v18, "5.20260707"

    const/16 v19, 0x7

    const-string v20, "Mozilla/5.0 (SMART-TV; Linux; Tizen 2.4.0) AppleWebKit/538.1 (KHTML, like Gecko) Version/2.4.0 TV Safari/538.1"

    invoke-direct/range {v16 .. v22}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v16, Lx71;->f:Lu71;

    new-instance v17, Lu71;

    const/16 v0, 0x1e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Luf5;

    invoke-direct {v2, v5, v0}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Luf5;

    invoke-direct {v0, v11, v6}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Luf5;

    const-string v4, "11"

    invoke-direct {v3, v12, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v0, v3}, [Luf5;

    move-result-object v0

    invoke-static {v0}, Llc4;->n([Luf5;)Ljava/util/Map;

    move-result-object v22

    const/16 v23, 0x20

    const-string v18, "ANDROID_KIDS"

    const-string v19, "7.36.1"

    const/16 v20, 0x12

    const-string v21, "com.google.android.apps.youtube.kids/7.36.1 (Linux; U; Android 11) gzip"

    invoke-direct/range {v17 .. v23}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v17, Lx71;->g:Lu71;

    new-instance v2, Lu71;

    const/4 v7, 0x0

    const/16 v8, 0x30

    const-string v3, "WEB_SABR"

    const-string v4, "2.20261119.01.00"

    const/4 v5, 0x1

    const-string v6, ""

    invoke-direct/range {v2 .. v8}, Lu71;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;I)V

    sput-object v2, Lx71;->h:Lu71;

    filled-new-array {v1, v13}, [Lu71;

    move-result-object v0

    invoke-static {v0}, Ll91;->s([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lx71;->i:Ljava/util/List;

    return-void
.end method
