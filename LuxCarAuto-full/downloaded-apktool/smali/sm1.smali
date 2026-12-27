.class public final Lsm1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:I

.field public static final l:Lbb1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lsb4;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lbb1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lbb1;-><init>(B)V

    sput-object v0, Lsm1;->l:Lbb1;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLsb4;JIZ)V
    .locals 3

    sget-object v0, Lsm1;->l:Lbb1;

    monitor-enter v0

    :try_start_0
    sget v1, Lsm1;->k:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lsm1;->k:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsm1;->a:Ljava/lang/String;

    iput p2, p0, Lsm1;->b:F

    iput p3, p0, Lsm1;->c:F

    iput p4, p0, Lsm1;->d:F

    iput p5, p0, Lsm1;->e:F

    iput-object p6, p0, Lsm1;->f:Lsb4;

    iput-wide p7, p0, Lsm1;->g:J

    iput p9, p0, Lsm1;->h:I

    iput-boolean p10, p0, Lsm1;->i:Z

    iput v1, p0, Lsm1;->j:I

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lsm1;

    if-eqz v0, :cond_1

    check-cast p1, Lsm1;

    iget-object v0, p1, Lsm1;->a:Ljava/lang/String;

    iget-object v1, p0, Lsm1;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsm1;->b:F

    iget v1, p1, Lsm1;->b:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsm1;->c:F

    iget v1, p1, Lsm1;->c:F

    invoke-static {v0, v1}, Lsz0;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsm1;->d:F

    iget v1, p1, Lsm1;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget v0, p0, Lsm1;->e:F

    iget v1, p1, Lsm1;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lsm1;->f:Lsb4;

    iget-object v1, p1, Lsm1;->f:Lsb4;

    invoke-virtual {v0, v1}, Lsb4;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p1, Lsm1;->g:J

    sget v2, Lzh0;->h:I

    iget-wide v2, p0, Lsm1;->g:J

    invoke-static {v2, v3, v0, v1}, Lp84;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lsm1;->h:I

    iget v1, p1, Lsm1;->h:I

    if-ne v0, v1, :cond_1

    iget-boolean p0, p0, Lsm1;->i:Z

    iget-boolean p1, p1, Lsm1;->i:Z

    if-ne p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lsm1;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lsm1;->b:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsm1;->c:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsm1;->d:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget v2, p0, Lsm1;->e:F

    invoke-static {v0, v1, v2}, Lz51;->a(IIF)I

    move-result v0

    iget-object v2, p0, Lsm1;->f:Lsb4;

    invoke-virtual {v2}, Lsb4;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lzh0;->h:I

    iget-wide v3, p0, Lsm1;->g:J

    invoke-static {v2, v1, v3, v4}, Lzn2;->a(IIJ)I

    move-result v0

    iget v2, p0, Lsm1;->h:I

    invoke-static {v2, v0, v1}, Lz51;->b(III)I

    move-result v0

    iget-boolean p0, p0, Lsm1;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
