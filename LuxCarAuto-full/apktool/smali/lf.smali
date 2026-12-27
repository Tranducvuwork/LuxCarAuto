.class public final Llf;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lgj7;

.field public final c:I

.field public final d:Lum4;

.field public final e:J

.field public final f:Lgj7;

.field public final g:I

.field public final h:Lum4;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLgj7;ILum4;JLgj7;ILum4;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Llf;->a:J

    iput-object p3, p0, Llf;->b:Lgj7;

    iput p4, p0, Llf;->c:I

    iput-object p5, p0, Llf;->d:Lum4;

    iput-wide p6, p0, Llf;->e:J

    iput-object p8, p0, Llf;->f:Lgj7;

    iput p9, p0, Llf;->g:I

    iput-object p10, p0, Llf;->h:Lum4;

    iput-wide p11, p0, Llf;->i:J

    iput-wide p13, p0, Llf;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Llf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Llf;

    iget-wide v0, p0, Llf;->a:J

    iget-wide v2, p1, Llf;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Llf;->c:I

    iget v1, p1, Llf;->c:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Llf;->e:J

    iget-wide v2, p1, Llf;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Llf;->g:I

    iget v1, p1, Llf;->g:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Llf;->i:J

    iget-wide v2, p1, Llf;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Llf;->j:J

    iget-wide v2, p1, Llf;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Llf;->b:Lgj7;

    iget-object v1, p1, Llf;->b:Lgj7;

    invoke-virtual {v0, v1}, Lgj7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llf;->d:Lum4;

    iget-object v1, p1, Llf;->d:Lum4;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Llf;->f:Lgj7;

    iget-object v1, p1, Llf;->f:Lgj7;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llf;->h:Lum4;

    iget-object p1, p1, Llf;->h:Lum4;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 12

    iget-wide v0, p0, Llf;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Llf;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Llf;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Llf;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Llf;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Llf;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, Llf;->b:Lgj7;

    iget-object v5, p0, Llf;->d:Lum4;

    iget-object v7, p0, Llf;->f:Lgj7;

    iget-object v9, p0, Llf;->h:Lum4;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
