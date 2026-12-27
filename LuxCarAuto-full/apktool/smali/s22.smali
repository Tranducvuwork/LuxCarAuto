.class public final enum Ls22;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Ls22;

.field public static final enum d:Ls22;

.field public static final enum e:Ls22;

.field public static final enum f:Ls22;

.field public static final synthetic g:[Ls22;

.field public static final synthetic h:Lsa2;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Ls22;

    const v1, 0x7f10014e

    const/high16 v2, 0x42500000    # 52.0f

    const/4 v3, 0x0

    const-string v4, "SMALL"

    invoke-direct {v0, v2, v3, v1, v4}, Ls22;-><init>(FIILjava/lang/String;)V

    sput-object v0, Ls22;->c:Ls22;

    new-instance v1, Ls22;

    const v2, 0x7f10014d

    const/high16 v3, 0x42800000    # 64.0f

    const/4 v4, 0x1

    const-string v5, "MEDIUM"

    invoke-direct {v1, v3, v4, v2, v5}, Ls22;-><init>(FIILjava/lang/String;)V

    sput-object v1, Ls22;->d:Ls22;

    new-instance v2, Ls22;

    const v3, 0x7f10014c

    const/high16 v4, 0x42a00000    # 80.0f

    const/4 v5, 0x2

    const-string v6, "LARGE"

    invoke-direct {v2, v4, v5, v3, v6}, Ls22;-><init>(FIILjava/lang/String;)V

    sput-object v2, Ls22;->e:Ls22;

    new-instance v3, Ls22;

    const v4, 0x7f10014f

    const/high16 v5, 0x42c00000    # 96.0f

    const/4 v6, 0x3

    const-string v7, "XLARGE"

    invoke-direct {v3, v5, v6, v4, v7}, Ls22;-><init>(FIILjava/lang/String;)V

    sput-object v3, Ls22;->f:Ls22;

    filled-new-array {v0, v1, v2, v3}, [Ls22;

    move-result-object v0

    sput-object v0, Ls22;->g:[Ls22;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Ls22;->h:Lsa2;

    return-void
.end method

.method public constructor <init>(FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Ls22;->a:I

    iput p1, p0, Ls22;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ls22;
    .locals 1

    const-class v0, Ls22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Ls22;

    return-object p0
.end method

.method public static values()[Ls22;
    .locals 1

    sget-object v0, Ls22;->g:[Ls22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ls22;

    return-object v0
.end method
