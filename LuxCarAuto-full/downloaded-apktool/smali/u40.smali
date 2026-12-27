.class public final enum Lu40;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lu40;

.field public static final synthetic c:[Lu40;

.field public static final synthetic d:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lu40;

    const/4 v1, 0x0

    const v2, 0x7f1009f0

    const-string v3, "CLASSIC"

    invoke-direct {v0, v3, v1, v2}, Lu40;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lu40;->b:Lu40;

    new-instance v1, Lu40;

    const/4 v2, 0x1

    const v3, 0x7f1009f6

    const-string v4, "SIGN"

    invoke-direct {v1, v4, v2, v3}, Lu40;-><init>(Ljava/lang/String;II)V

    new-instance v2, Lu40;

    const/4 v3, 0x2

    const v4, 0x7f1009f3

    const-string v5, "GAUGE"

    invoke-direct {v2, v5, v3, v4}, Lu40;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lu40;

    const/4 v4, 0x3

    const v5, 0x7f1009f4

    const-string v6, "MINIMAL"

    invoke-direct {v3, v6, v4, v5}, Lu40;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lu40;

    const/4 v5, 0x4

    const v6, 0x7f1009f2

    const-string v7, "DIGITAL"

    invoke-direct {v4, v7, v5, v6}, Lu40;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lu40;

    const/4 v6, 0x5

    const v7, 0x7f1009f5

    const-string v8, "PANEL"

    invoke-direct {v5, v8, v6, v7}, Lu40;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lu40;

    const/4 v7, 0x6

    const v8, 0x7f1009f7

    const-string v9, "STRIP"

    invoke-direct {v6, v9, v7, v8}, Lu40;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lu40;

    const/4 v8, 0x7

    const v9, 0x7f1009f1

    const-string v10, "COLUMN"

    invoke-direct {v7, v10, v8, v9}, Lu40;-><init>(Ljava/lang/String;II)V

    filled-new-array/range {v0 .. v7}, [Lu40;

    move-result-object v0

    sput-object v0, Lu40;->c:[Lu40;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lu40;->d:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lu40;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lu40;
    .locals 1

    const-class v0, Lu40;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lu40;

    return-object p0
.end method

.method public static values()[Lu40;
    .locals 1

    sget-object v0, Lu40;->c:[Lu40;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lu40;

    return-object v0
.end method
