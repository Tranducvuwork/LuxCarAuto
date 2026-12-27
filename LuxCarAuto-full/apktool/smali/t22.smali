.class public final enum Lt22;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lt22;

.field public static final enum c:Lt22;

.field public static final enum d:Lt22;

.field public static final synthetic e:[Lt22;

.field public static final synthetic f:Lsa2;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lt22;

    const/4 v1, 0x0

    const v2, 0x7f100152

    const-string v3, "SOLID"

    invoke-direct {v0, v3, v1, v2}, Lt22;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lt22;->b:Lt22;

    new-instance v1, Lt22;

    const/4 v2, 0x1

    const v3, 0x7f100151

    const-string v4, "GLASS"

    invoke-direct {v1, v4, v2, v3}, Lt22;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lt22;->c:Lt22;

    new-instance v2, Lt22;

    const/4 v3, 0x2

    const v4, 0x7f100150

    const-string v5, "CLEAR"

    invoke-direct {v2, v5, v3, v4}, Lt22;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lt22;->d:Lt22;

    filled-new-array {v0, v1, v2}, [Lt22;

    move-result-object v0

    sput-object v0, Lt22;->e:[Lt22;

    new-instance v1, Lsa2;

    invoke-direct {v1, v0}, Lsa2;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lt22;->f:Lsa2;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lt22;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lt22;
    .locals 1

    const-class v0, Lt22;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lt22;

    return-object p0
.end method

.method public static values()[Lt22;
    .locals 1

    sget-object v0, Lt22;->e:[Lt22;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lt22;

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

    sget-wide p0, Lva1;->f:J

    return-wide p0

    :cond_0
    invoke-static {}, Lbn1;->a()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p1, p2}, Lva1;->d(J)F

    move-result p0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p0, v0

    invoke-static {p0, p1, p2}, Lva1;->c(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method
