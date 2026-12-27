.class public final Lvb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lbn7;

.field public final c:I

.field public final d:Lxn4;

.field public final e:J

.field public final f:Lbn7;

.field public final g:I

.field public final h:Lxn4;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLbn7;ILxn4;JLbn7;ILxn4;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lvb;->a:J

    iput-object p3, p0, Lvb;->b:Lbn7;

    iput p4, p0, Lvb;->c:I

    iput-object p5, p0, Lvb;->d:Lxn4;

    iput-wide p6, p0, Lvb;->e:J

    iput-object p8, p0, Lvb;->f:Lbn7;

    iput p9, p0, Lvb;->g:I

    iput-object p10, p0, Lvb;->h:Lxn4;

    iput-wide p11, p0, Lvb;->i:J

    iput-wide p13, p0, Lvb;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lvb;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lvb;

    iget-wide v0, p0, Lvb;->a:J

    iget-wide v2, p1, Lvb;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lvb;->c:I

    iget v1, p1, Lvb;->c:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lvb;->e:J

    iget-wide v2, p1, Lvb;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget v0, p0, Lvb;->g:I

    iget v1, p1, Lvb;->g:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lvb;->i:J

    iget-wide v2, p1, Lvb;->i:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-wide v0, p0, Lvb;->j:J

    iget-wide v2, p1, Lvb;->j:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_1

    iget-object v0, p0, Lvb;->b:Lbn7;

    iget-object v1, p1, Lvb;->b:Lbn7;

    invoke-virtual {v0, v1}, Lbn7;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvb;->d:Lxn4;

    iget-object v1, p1, Lvb;->d:Lxn4;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lvb;->f:Lbn7;

    iget-object v1, p1, Lvb;->f:Lbn7;

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lvb;->h:Lxn4;

    iget-object p1, p1, Lvb;->h:Lxn4;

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

    iget-wide v0, p0, Lvb;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, Lvb;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, Lvb;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, Lvb;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, Lvb;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, Lvb;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, Lvb;->b:Lbn7;

    iget-object v5, p0, Lvb;->d:Lxn4;

    iget-object v7, p0, Lvb;->f:Lbn7;

    iget-object v9, p0, Lvb;->h:Lxn4;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
