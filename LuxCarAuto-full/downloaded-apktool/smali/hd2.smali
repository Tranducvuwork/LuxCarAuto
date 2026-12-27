.class public Lhd2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lhd2;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;

.field public static final l:Ljava/lang/String;

.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;

.field public static final q:Ljava/lang/String;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd2;

    invoke-direct {v0}, Lgd2;-><init>()V

    new-instance v1, Lhd2;

    invoke-direct {v1, v0}, Lhd2;-><init>(Lgd2;)V

    sput-object v1, Lhd2;->i:Lhd2;

    const-string v0, "0"

    sput-object v0, Lhd2;->j:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Lhd2;->k:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Lhd2;->l:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Lhd2;->m:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Lhd2;->n:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Lhd2;->o:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Lhd2;->p:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Lhd2;->q:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgd2;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lgd2;->a:J

    invoke-static {v0, v1}, Lhb4;->f(J)J

    move-result-wide v0

    iput-wide v0, p0, Lhd2;->a:J

    iget-wide v0, p1, Lgd2;->b:J

    invoke-static {v0, v1}, Lhb4;->f(J)J

    move-result-wide v0

    iput-wide v0, p0, Lhd2;->c:J

    iget-wide v0, p1, Lgd2;->a:J

    iput-wide v0, p0, Lhd2;->b:J

    iget-wide v0, p1, Lgd2;->b:J

    iput-wide v0, p0, Lhd2;->d:J

    iget-boolean v0, p1, Lgd2;->c:Z

    iput-boolean v0, p0, Lhd2;->e:Z

    iget-boolean v0, p1, Lgd2;->d:Z

    iput-boolean v0, p0, Lhd2;->f:Z

    iget-boolean v0, p1, Lgd2;->e:Z

    iput-boolean v0, p0, Lhd2;->g:Z

    iget-boolean p1, p1, Lgd2;->f:Z

    iput-boolean p1, p0, Lhd2;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lhd2;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhd2;

    iget-wide v3, p0, Lhd2;->b:J

    iget-wide v5, p1, Lhd2;->b:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-wide v3, p0, Lhd2;->d:J

    iget-wide v5, p1, Lhd2;->d:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-boolean v1, p0, Lhd2;->e:Z

    iget-boolean v3, p1, Lhd2;->e:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lhd2;->f:Z

    iget-boolean v3, p1, Lhd2;->f:Z

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, Lhd2;->g:Z

    iget-boolean v3, p1, Lhd2;->g:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lhd2;->h:Z

    iget-boolean p1, p1, Lhd2;->h:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lhd2;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lhd2;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v3, v1

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhd2;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhd2;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lhd2;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lhd2;->h:Z

    add-int/2addr v0, p0

    return v0
.end method
