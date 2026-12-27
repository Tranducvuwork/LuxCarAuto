.class public final enum Lnz0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum b:Lnz0;

.field public static final enum c:Lnz0;

.field public static final enum d:Lnz0;

.field public static final synthetic e:[Lnz0;

.field public static final synthetic f:Lb51;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lnz0;

    const/4 v1, 0x0

    const v2, 0x7f10012f

    const-string v3, "SOLID"

    invoke-direct {v0, v3, v1, v2}, Lnz0;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lnz0;->b:Lnz0;

    new-instance v1, Lnz0;

    const/4 v2, 0x1

    const v3, 0x7f10012e

    const-string v4, "GLASS"

    invoke-direct {v1, v4, v2, v3}, Lnz0;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lnz0;->c:Lnz0;

    new-instance v2, Lnz0;

    const/4 v3, 0x2

    const v4, 0x7f10012d

    const-string v5, "CLEAR"

    invoke-direct {v2, v5, v3, v4}, Lnz0;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lnz0;->d:Lnz0;

    filled-new-array {v0, v1, v2}, [Lnz0;

    move-result-object v0

    sput-object v0, Lnz0;->e:[Lnz0;

    new-instance v1, Lb51;

    invoke-direct {v1, v0}, Lb51;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lnz0;->f:Lb51;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lnz0;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnz0;
    .locals 1

    const-class v0, Lnz0;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnz0;

    return-object p0
.end method

.method public static values()[Lnz0;
    .locals 1

    sget-object v0, Lnz0;->e:[Lnz0;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnz0;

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

    sget-wide p0, Lzh0;->f:J

    return-wide p0

    :cond_0
    invoke-static {}, Lzv3;->i()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {p1, p2}, Lzh0;->c(J)F

    move-result p0

    const v0, 0x3f0ccccd    # 0.55f

    mul-float/2addr p0, v0

    invoke-static {p0, p1, p2}, Lzh0;->b(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_2
    return-wide p1
.end method
