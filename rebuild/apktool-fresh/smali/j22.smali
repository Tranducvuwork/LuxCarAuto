.class public final enum Lj22;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lj22;

.field public static final enum c:Lj22;

.field public static final enum d:Lj22;

.field public static final synthetic e:[Lj22;

.field public static final synthetic f:Lga2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lj22;

    const/4 v1, 0x0

    const v2, 0x7f10016b

    const-string v3, "SOLID"

    invoke-direct {v0, v3, v1, v2}, Lj22;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lj22;->b:Lj22;

    new-instance v1, Lj22;

    const/4 v2, 0x1

    const v3, 0x7f10016a

    const-string v4, "GLASS"

    invoke-direct {v1, v4, v2, v3}, Lj22;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lj22;->c:Lj22;

    new-instance v2, Lj22;

    const/4 v3, 0x2

    const v4, 0x7f100169

    const-string v5, "CLEAR"

    invoke-direct {v2, v5, v3, v4}, Lj22;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lj22;->d:Lj22;

    filled-new-array {v0, v1, v2}, [Lj22;

    move-result-object v0

    sput-object v0, Lj22;->e:[Lj22;

    new-instance v1, Lga2;

    invoke-direct {v1, v0}, Lga2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lj22;->f:Lga2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lj22;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lj22;
    .locals 1

    const-class v0, Lj22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lj22;

    return-object p0
.end method

.method public static values()[Lj22;
    .locals 1

    sget-object v0, Lj22;->e:[Lj22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lj22;

    return-object v0
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 p1, 0x2

    if-ne p0, p1, :cond_0

    sget-wide p0, Lq91;->f:J

    return-wide p0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p1, p2}, Lq91;->d(J)F

    move-result p0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p0, v0

    invoke-static {p0, p1, p2}, Lq91;->c(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method
