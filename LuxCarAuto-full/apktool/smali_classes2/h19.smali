.class public final enum Lh19;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lpi8;


# static fields
.field public static final enum b:Lh19;

.field public static final synthetic c:[Lh19;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lh19;

    const-string v1, "SOURCE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lh19;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lh19;

    const-string v2, "BITMAP"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lh19;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lh19;->b:Lh19;

    new-instance v2, Lh19;

    const-string v3, "BYTEARRAY"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lh19;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lh19;

    const-string v4, "BYTEBUFFER"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lh19;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lh19;

    const-string v5, "FILEPATH"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lh19;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lh19;

    const-string v6, "ANDROID_MEDIA_IMAGE"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lh19;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v5}, [Lh19;

    move-result-object v0

    sput-object v0, Lh19;->c:[Lh19;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lh19;->a:B

    return-void
.end method

.method public static values()[Lh19;
    .locals 1

    sget-object v0, Lh19;->c:[Lh19;

    invoke-virtual {v0}, [Lh19;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh19;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Lh19;->a:B

    return p0
.end method
