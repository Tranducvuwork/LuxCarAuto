.class public final enum Lm61;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lm61;

.field public static final enum c:Lm61;

.field public static final enum d:Lm61;

.field public static final enum e:Lm61;

.field public static final enum f:Lm61;

.field public static final enum g:Lm61;

.field public static final enum h:Lm61;

.field public static final synthetic j:[Lm61;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lm61;

    const/4 v1, 0x0

    const v2, 0x7f1009df

    const-string v3, "OPEN_PERMISSIONS"

    invoke-direct {v0, v3, v1, v2}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm61;->b:Lm61;

    new-instance v1, Lm61;

    const/4 v2, 0x1

    const v3, 0x7f1009da

    const-string v4, "OPEN_AUDIO"

    invoke-direct {v1, v4, v2, v3}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lm61;->c:Lm61;

    new-instance v2, Lm61;

    const/4 v3, 0x2

    const v4, 0x7f1009e0

    const-string v5, "OPEN_WIFI"

    invoke-direct {v2, v5, v3, v4}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lm61;->d:Lm61;

    new-instance v3, Lm61;

    const/4 v4, 0x3

    const v5, 0x7f1009dc

    const-string v6, "DOWNLOAD_CERT"

    invoke-direct {v3, v6, v4, v5}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lm61;->e:Lm61;

    new-instance v4, Lm61;

    const/4 v5, 0x4

    const v6, 0x7f1009de

    const-string v7, "OPEN_NOTIFICATIONS"

    invoke-direct {v4, v7, v5, v6}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lm61;->f:Lm61;

    new-instance v5, Lm61;

    const/4 v6, 0x5

    const v7, 0x7f1009db

    const-string v8, "ALLOW_BATTERY"

    invoke-direct {v5, v8, v6, v7}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lm61;->g:Lm61;

    new-instance v6, Lm61;

    const/4 v7, 0x6

    const v8, 0x7f100537

    const-string v9, "OPEN_GOOGLE_AA"

    invoke-direct {v6, v9, v7, v8}, Lm61;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lm61;->h:Lm61;

    filled-new-array/range {v0 .. v6}, [Lm61;

    move-result-object v0

    sput-object v0, Lm61;->j:[Lm61;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lm61;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lm61;
    .locals 1

    const-class v0, Lm61;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lm61;

    return-object p0
.end method

.method public static values()[Lm61;
    .locals 1

    sget-object v0, Lm61;->j:[Lm61;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lm61;

    return-object v0
.end method
