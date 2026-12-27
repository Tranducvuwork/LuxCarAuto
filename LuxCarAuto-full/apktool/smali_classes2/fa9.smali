.class public final enum Lfa9;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lim8;


# static fields
.field public static final enum b:Lfa9;

.field public static final synthetic c:[Lfa9;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lfa9;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfa9;-><init>(Ljava/lang/String;II)V

    new-instance v1, Lfa9;

    const-string v2, "TYPE_THIN"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfa9;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfa9;->b:Lfa9;

    new-instance v2, Lfa9;

    const-string v3, "TYPE_THICK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfa9;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lfa9;

    const-string v4, "TYPE_GMV"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfa9;-><init>(Ljava/lang/String;II)V

    filled-new-array {v0, v1, v2, v3}, [Lfa9;

    move-result-object v0

    sput-object v0, Lfa9;->c:[Lfa9;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lfa9;->a:B

    return-void
.end method

.method public static values()[Lfa9;
    .locals 1

    sget-object v0, Lfa9;->c:[Lfa9;

    invoke-virtual {v0}, [Lfa9;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfa9;

    return-object v0
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Lfa9;->a:B

    return p0
.end method
