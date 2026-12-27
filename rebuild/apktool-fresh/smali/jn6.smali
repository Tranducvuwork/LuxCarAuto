.class public final Ljn6;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lon6;

.field public final c:J

.field public final d:Lqm6;


# direct methods
.method public constructor <init>(Lon6;JLqm6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljn6;->b:Lon6;

    iput-wide p2, p0, Ljn6;->c:J

    iput-object p4, p0, Ljn6;->d:Lqm6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ljn6;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast p1, Ljn6;

    iget-object v0, p1, Ljn6;->b:Lon6;

    iget-object v2, p0, Ljn6;->b:Lon6;

    if-eq v2, v0, :cond_0

    return v1

    :cond_0
    iget-wide v2, p0, Ljn6;->c:J

    iget-wide v4, p1, Ljn6;->c:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    iget-object p0, p0, Ljn6;->d:Lqm6;

    iget-object p1, p1, Ljn6;->d:Lqm6;

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public final f()Lms4;
    .locals 4

    new-instance v0, Lln6;

    invoke-direct {v0}, Law1;-><init>()V

    iget-object v1, p0, Ljn6;->b:Lon6;

    iput-object v1, v0, Lln6;->s:Lon6;

    iget-wide v1, p0, Ljn6;->c:J

    iput-wide v1, v0, Lln6;->t:J

    iget-object p0, p0, Ljn6;->d:Lqm6;

    iput-object p0, v0, Lln6;->v:Lqm6;

    new-instance p0, Ldf;

    const/16 v1, 0x8

    invoke-direct {p0, v0, v1}, Ldf;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lrc7;->a:Lwu5;

    new-instance v1, Lvc7;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2, v2, p0}, Lvc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    invoke-virtual {v0, v1}, Law1;->c1(Lzv1;)Lzv1;

    iput-object v1, v0, Lln6;->w:Lvc7;

    iget-object p0, v0, Lln6;->s:Lon6;

    new-instance v1, Lkn6;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lkn6;-><init>(Lln6;B)V

    new-instance v2, Lkn6;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lkn6;-><init>(Lln6;B)V

    new-instance v3, Lmn6;

    invoke-direct {v3, v1, v2, p0}, Lmn6;-><init>(Lkn6;Lkn6;Lon6;)V

    iput-object v3, v0, Lln6;->x:Lmn6;

    new-instance v1, Lkn6;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lkn6;-><init>(Lln6;B)V

    new-instance v2, Lkn6;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lkn6;-><init>(Lln6;B)V

    new-instance v3, Lnn6;

    invoke-direct {v3, v1, p0, v2}, Lnn6;-><init>(Lkn6;Lon6;Lmp2;)V

    iput-object v3, v0, Lln6;->y:Lnn6;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 6

    check-cast p1, Lln6;

    iget-object v0, p1, Lln6;->s:Lon6;

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-object v3, p0, Ljn6;->b:Lon6;

    if-eq v3, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iput-object v3, p1, Lln6;->s:Lon6;

    iget-wide v4, p0, Ljn6;->c:J

    iput-wide v4, p1, Lln6;->t:J

    iget-object p0, p0, Ljn6;->d:Lqm6;

    iput-object p0, p1, Lln6;->v:Lqm6;

    if-nez v0, :cond_1

    new-instance p0, Lkn6;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Lkn6;-><init>(Lln6;B)V

    new-instance v0, Lkn6;

    const/4 v4, 0x3

    invoke-direct {v0, p1, v4}, Lkn6;-><init>(Lln6;B)V

    new-instance v4, Lmn6;

    invoke-direct {v4, p0, v0, v3}, Lmn6;-><init>(Lkn6;Lkn6;Lon6;)V

    iput-object v4, p1, Lln6;->x:Lmn6;

    new-instance p0, Lkn6;

    invoke-direct {p0, p1, v2}, Lkn6;-><init>(Lln6;B)V

    new-instance v0, Lkn6;

    invoke-direct {v0, p1, v1}, Lkn6;-><init>(Lln6;B)V

    new-instance v1, Lnn6;

    invoke-direct {v1, p0, v3, v0}, Lnn6;-><init>(Lkn6;Lon6;Lmp2;)V

    iput-object v1, p1, Lln6;->y:Lnn6;

    :cond_1
    iget-object p0, p1, Lln6;->w:Lvc7;

    invoke-virtual {p0}, Lvc7;->e1()V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, Ljn6;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljn6;->b:Lon6;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljn6;->d:Lqm6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
