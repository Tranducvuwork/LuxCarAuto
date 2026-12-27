.class public final enum Li22;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Li22;

.field public static final enum d:Li22;

.field public static final enum e:Li22;

.field public static final enum f:Li22;

.field public static final synthetic g:[Li22;

.field public static final synthetic h:Lga2;


# instance fields
.field public final a:I

.field public final b:F


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Li22;

    const v1, 0x7f100167

    const/high16 v2, 0x42500000    # 52.0f

    const/4 v3, 0x0

    const-string v4, "SMALL"

    invoke-direct {v0, v2, v3, v1, v4}, Li22;-><init>(FIILjava/lang/String;)V

    sput-object v0, Li22;->c:Li22;

    new-instance v1, Li22;

    const v2, 0x7f100166

    const/high16 v3, 0x42800000    # 64.0f

    const/4 v4, 0x1

    const-string v5, "MEDIUM"

    invoke-direct {v1, v3, v4, v2, v5}, Li22;-><init>(FIILjava/lang/String;)V

    sput-object v1, Li22;->d:Li22;

    new-instance v2, Li22;

    const v3, 0x7f100165

    const/high16 v4, 0x42a00000    # 80.0f

    const/4 v5, 0x2

    const-string v6, "LARGE"

    invoke-direct {v2, v4, v5, v3, v6}, Li22;-><init>(FIILjava/lang/String;)V

    sput-object v2, Li22;->e:Li22;

    new-instance v3, Li22;

    const v4, 0x7f100168

    const/high16 v5, 0x42c00000    # 96.0f

    const/4 v6, 0x3

    const-string v7, "XLARGE"

    invoke-direct {v3, v5, v6, v4, v7}, Li22;-><init>(FIILjava/lang/String;)V

    sput-object v3, Li22;->f:Li22;

    filled-new-array {v0, v1, v2, v3}, [Li22;

    move-result-object v0

    sput-object v0, Li22;->g:[Li22;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Li22;->h:Lga2;

    return-void
.end method

.method public constructor <init>(FIILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p4, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Li22;->a:I

    iput p1, p0, Li22;->b:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Li22;
    .locals 1

    const-class v0, Li22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Li22;

    return-object p0
.end method

.method public static values()[Li22;
    .locals 1

    sget-object v0, Li22;->g:[Li22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Li22;

    return-object v0
.end method
