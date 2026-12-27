.class public final Lmd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lmd2;

.field public static final g:Ljava/lang/String;

.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:F

.field public final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lld2;

    invoke-direct {v0}, Lld2;-><init>()V

    new-instance v1, Lmd2;

    invoke-direct {v1, v0}, Lmd2;-><init>(Lld2;)V

    sput-object v1, Lmd2;->f:Lmd2;

    sget-object v0, Lhb4;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Lmd2;->g:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lmd2;->h:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lmd2;->i:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lmd2;->j:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lmd2;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lld2;)V
    .locals 7

    iget-wide v0, p1, Lld2;->a:J

    iget-wide v2, p1, Lld2;->b:J

    iget-wide v4, p1, Lld2;->c:J

    iget v6, p1, Lld2;->d:F

    iget p1, p1, Lld2;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lmd2;->a:J

    iput-wide v2, p0, Lmd2;->b:J

    iput-wide v4, p0, Lmd2;->c:J

    iput v6, p0, Lmd2;->d:F

    iput p1, p0, Lmd2;->e:F

    return-void
.end method

.method public static a(Landroid/os/Bundle;)Lmd2;
    .locals 5

    new-instance v0, Lld2;

    invoke-direct {v0}, Lld2;-><init>()V

    sget-object v1, Lmd2;->f:Lmd2;

    iget-wide v2, v1, Lmd2;->a:J

    sget-object v4, Lmd2;->g:Ljava/lang/String;

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lld2;->a:J

    sget-object v2, Lmd2;->h:Ljava/lang/String;

    iget-wide v3, v1, Lmd2;->b:J

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lld2;->b:J

    sget-object v2, Lmd2;->i:Ljava/lang/String;

    iget-wide v3, v1, Lmd2;->c:J

    invoke-virtual {p0, v2, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, v0, Lld2;->c:J

    sget-object v2, Lmd2;->j:Ljava/lang/String;

    iget v3, v1, Lmd2;->d:F

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result v2

    iput v2, v0, Lld2;->d:F

    sget-object v2, Lmd2;->k:Ljava/lang/String;

    iget v1, v1, Lmd2;->e:F

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;F)F

    move-result p0

    iput p0, v0, Lld2;->e:F

    new-instance p0, Lmd2;

    invoke-direct {p0, v0}, Lmd2;-><init>(Lld2;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmd2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmd2;

    iget-wide v3, p0, Lmd2;->a:J

    iget-wide v5, p1, Lmd2;->a:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lmd2;->b:J

    iget-wide v5, p1, Lmd2;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lmd2;->c:J

    iget-wide v5, p1, Lmd2;->c:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget v1, p0, Lmd2;->d:F

    iget v3, p1, Lmd2;->d:F

    cmpl-float v1, v1, v3

    if-nez v1, :cond_2

    iget p0, p0, Lmd2;->e:F

    iget p1, p1, Lmd2;->e:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-wide v0, p0, Lmd2;->a:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmd2;->b:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lmd2;->c:J

    ushr-long v1, v3, v2

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmd2;->d:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lmd2;->e:F

    cmpl-float v1, p0, v2

    if-eqz v1, :cond_1

    invoke-static {p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    :cond_1
    add-int/2addr v0, v4

    return v0
.end method
