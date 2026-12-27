.class public final enum Lap6;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final synthetic b:[Lap6;

.field public static final synthetic c:Lsa2;


# instance fields
.field public final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lap6;

    const-string v14, "car"

    const-string v15, "wireless"

    const-string v1, "ket noi"

    const-string v2, "noi xe"

    const-string v3, "xe"

    const-string v4, "android auto"

    const-string v5, "khong day"

    const-string v6, "wifi"

    const-string v7, "wi fi"

    const-string v8, "usb"

    const-string v9, "cap"

    const-string v10, "dau xe"

    const-string v11, "man hinh xe"

    const-string v12, "connection"

    const-string v13, "connected"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "CONNECTION"

    invoke-direct {v0, v2, v3, v1}, Lap6;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v1, Lap6;

    const-string v13, "resolution"

    const-string v14, "picture"

    const-string v2, "hinh"

    const-string v3, "hinh anh"

    const-string v4, "video"

    const-string v5, "do phan giai"

    const-string v6, "phan giai"

    const-string v7, "fps"

    const-string v8, "khung hinh"

    const-string v9, "h264"

    const-string v10, "h 264"

    const-string v11, "bitrate"

    const-string v12, "chat luong hinh"

    filled-new-array/range {v2 .. v14}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x1

    const-string v4, "VIDEO"

    invoke-direct {v1, v3, v4, v2}, Lap6;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v2, Lap6;

    const-string v10, "music"

    const-string v11, "calls"

    const-string v3, "am thanh"

    const-string v4, "tieng"

    const-string v5, "loa"

    const-string v6, "nhac"

    const-string v7, "cuoc goi"

    const-string v8, "audio"

    const-string v9, "sound"

    filled-new-array/range {v3 .. v11}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x2

    const-string v5, "AUDIO"

    invoke-direct {v2, v4, v5, v3}, Lap6;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v3, Lap6;

    const-string v4, "permission"

    const-string v5, "permissions"

    const-string v6, "quyen"

    const-string v7, "cap quyen"

    const-string v8, "thieu quyen"

    filled-new-array {v6, v7, v8, v4, v5}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x3

    const-string v6, "PERMISSIONS"

    invoke-direct {v3, v5, v6, v4}, Lap6;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v4, Lap6;

    const-string v10, "battery"

    const-string v11, "heat"

    const-string v5, "nhiet do"

    const-string v6, "nhiet"

    const-string v7, "nong"

    const-string v8, "pin"

    const-string v9, "temperature"

    filled-new-array/range {v5 .. v11}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x4

    const-string v7, "HEAT"

    invoke-direct {v4, v6, v7, v5}, Lap6;-><init>(ILjava/lang/String;Ljava/util/List;)V

    new-instance v5, Lap6;

    const-string v6, "cap nhat"

    const-string v7, "update"

    const-string v8, "phien ban"

    const-string v9, "ban may"

    const-string v10, "version"

    filled-new-array {v8, v9, v10, v6, v7}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lqa1;->m([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x5

    const-string v8, "VERSION"

    invoke-direct {v5, v7, v8, v6}, Lap6;-><init>(ILjava/lang/String;Ljava/util/List;)V

    filled-new-array/range {v0 .. v5}, [Lap6;

    move-result-object v0

    sput-object v0, Lap6;->b:[Lap6;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lap6;->c:Lsa2;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p2, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lap6;->a:Ljava/util/List;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lap6;
    .locals 1

    const-class v0, Lap6;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lap6;

    return-object p0
.end method

.method public static values()[Lap6;
    .locals 1

    sget-object v0, Lap6;->b:[Lap6;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lap6;

    return-object v0
.end method
