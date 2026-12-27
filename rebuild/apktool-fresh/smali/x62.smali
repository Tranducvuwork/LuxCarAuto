.class public final Lx62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv72;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lx62;->a:B

    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    new-instance v0, Lug5;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lug5;-><init>(I)V

    iput-object v0, p0, Lx62;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    iput-wide v0, p0, Lx62;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lx62;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx62;->f:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Luo7;

    iput-object p1, p0, Lx62;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx62;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lug5;)V
    .locals 9

    iget-byte v0, p0, Lx62;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx62;->f:Ljava/lang/Object;

    check-cast v0, Lug5;

    iget-object v2, p0, Lx62;->g:Ljava/lang/Object;

    check-cast v2, Luo7;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, p0, Lx62;->b:Z

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lug5;->a()I

    move-result v2

    iget v3, p0, Lx62;->e:I

    const/16 v4, 0xa

    if-ge v3, v4, :cond_1

    rsub-int/lit8 v3, v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    iget-object v5, p1, Lug5;->a:[B

    iget v6, p1, Lug5;->b:I

    iget-object v7, v0, Lug5;->a:[B

    iget v8, p0, Lx62;->e:I

    invoke-static {v5, v6, v7, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v5, p0, Lx62;->e:I

    add-int/2addr v5, v3

    if-ne v5, v4, :cond_1

    invoke-virtual {v0, v1}, Lug5;->N(I)V

    const/16 v3, 0x49

    invoke-virtual {v0}, Lug5;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/16 v3, 0x44

    invoke-virtual {v0}, Lug5;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/16 v3, 0x33

    invoke-virtual {v0}, Lug5;->A()I

    move-result v5

    if-ne v3, v5, :cond_0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lug5;->O(I)V

    invoke-virtual {v0}, Lug5;->z()I

    move-result v0

    add-int/2addr v0, v4

    iput v0, p0, Lx62;->d:I

    goto :goto_0

    :cond_0
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lx62;->b:Z

    goto :goto_1

    :cond_1
    :goto_0
    iget v0, p0, Lx62;->d:I

    iget v1, p0, Lx62;->e:I

    sub-int/2addr v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lx62;->g:Ljava/lang/Object;

    check-cast v1, Luo7;

    invoke-interface {v1, v0, p1}, Luo7;->e(ILug5;)V

    iget p1, p0, Lx62;->e:I

    add-int/2addr p1, v0

    iput p1, p0, Lx62;->e:I

    :cond_2
    :goto_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lx62;->b:Z

    if-eqz v0, :cond_a

    iget v0, p0, Lx62;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v0, v2, :cond_5

    invoke-virtual {p1}, Lug5;->a()I

    move-result v0

    if-nez v0, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Lug5;->A()I

    move-result v0

    const/16 v2, 0x20

    if-eq v0, v2, :cond_4

    iput-boolean v1, p0, Lx62;->b:Z

    :cond_4
    iget v0, p0, Lx62;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx62;->d:I

    iget-boolean v0, p0, Lx62;->b:Z

    :goto_2
    if-eqz v0, :cond_a

    :cond_5
    iget v0, p0, Lx62;->d:I

    if-ne v0, v3, :cond_8

    invoke-virtual {p1}, Lug5;->a()I

    move-result v0

    if-nez v0, :cond_6

    move v0, v1

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lug5;->A()I

    move-result v0

    if-eqz v0, :cond_7

    iput-boolean v1, p0, Lx62;->b:Z

    :cond_7
    iget v0, p0, Lx62;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, Lx62;->d:I

    iget-boolean v0, p0, Lx62;->b:Z

    :goto_3
    if-eqz v0, :cond_a

    :cond_8
    iget v0, p1, Lug5;->b:I

    invoke-virtual {p1}, Lug5;->a()I

    move-result v2

    iget-object v3, p0, Lx62;->g:Ljava/lang/Object;

    check-cast v3, [Luo7;

    array-length v4, v3

    :goto_4
    if-ge v1, v4, :cond_9

    aget-object v5, v3, v1

    invoke-virtual {p1, v0}, Lug5;->N(I)V

    invoke-interface {v5, v2, p1}, Luo7;->e(ILug5;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_9
    iget p1, p0, Lx62;->e:I

    add-int/2addr p1, v2

    iput p1, p0, Lx62;->e:I

    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 2

    iget-byte v0, p0, Lx62;->a:B

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lx62;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx62;->c:J

    return-void

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lx62;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lx62;->c:J

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 12

    iget-byte v0, p0, Lx62;->a:B

    const/4 v1, 0x1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lx62;->g:Ljava/lang/Object;

    check-cast v0, Luo7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lx62;->b:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lx62;->d:I

    if-eqz v0, :cond_1

    iget v5, p0, Lx62;->e:I

    if-ne v5, v0, :cond_1

    iget-wide v5, p0, Lx62;->c:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_0

    move v1, v4

    :cond_0
    invoke-static {v1}, Lpb9;->p(Z)V

    iget-object v0, p0, Lx62;->g:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Luo7;

    iget-wide v6, p0, Lx62;->c:J

    iget v9, p0, Lx62;->d:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Luo7;->a(JIIILto7;)V

    iput-boolean v4, p0, Lx62;->b:Z

    :cond_1
    return-void

    :pswitch_0
    iget-boolean v0, p0, Lx62;->b:Z

    if-eqz v0, :cond_4

    iget-wide v5, p0, Lx62;->c:J

    cmp-long v0, v5, v2

    if-nez v0, :cond_2

    move v1, v4

    :cond_2
    invoke-static {v1}, Lpb9;->p(Z)V

    iget-object v0, p0, Lx62;->g:Ljava/lang/Object;

    check-cast v0, [Luo7;

    array-length v1, v0

    move v2, v4

    :goto_0
    if-ge v2, v1, :cond_3

    aget-object v5, v0, v2

    iget-wide v6, p0, Lx62;->c:J

    iget v9, p0, Lx62;->e:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Luo7;->a(JIIILto7;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    iput-boolean v4, p0, Lx62;->b:Z

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(IJ)V
    .locals 1

    iget-byte v0, p0, Lx62;->a:B

    and-int/lit8 p1, p1, 0x4

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx62;->b:Z

    iput-wide p2, p0, Lx62;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lx62;->d:I

    iput p1, p0, Lx62;->e:I

    :cond_0
    return-void

    :pswitch_0
    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lx62;->b:Z

    iput-wide p2, p0, Lx62;->c:J

    const/4 p1, 0x0

    iput p1, p0, Lx62;->e:I

    const/4 p1, 0x2

    iput p1, p0, Lx62;->d:I

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lvd2;Lqr7;)V
    .locals 7

    iget-byte v0, p0, Lx62;->a:B

    const-string v1, "video/mp2t"

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p2}, Lqr7;->a()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget v0, p2, Lqr7;->d:I

    const/4 v2, 0x5

    invoke-interface {p1, v0, v2}, Lvd2;->v(II)Luo7;

    move-result-object p1

    iput-object p1, p0, Lx62;->g:Ljava/lang/Object;

    new-instance p0, Lsm2;

    invoke-direct {p0}, Lsm2;-><init>()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget-object p2, p2, Lqr7;->e:Ljava/lang/String;

    iput-object p2, p0, Lsm2;->a:Ljava/lang/String;

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsm2;->n:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lsm2;->o:Ljava/lang/String;

    invoke-static {p0, p1}, Lz28;->k(Lsm2;Luo7;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lx62;->g:Ljava/lang/Object;

    check-cast v0, [Luo7;

    const/4 v2, 0x0

    :goto_0
    array-length v3, v0

    if-ge v2, v3, :cond_0

    iget-object v3, p0, Lx62;->f:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpr7;

    invoke-virtual {p2}, Lqr7;->a()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget v4, p2, Lqr7;->d:I

    const/4 v5, 0x3

    invoke-interface {p1, v4, v5}, Lvd2;->v(II)Luo7;

    move-result-object v4

    new-instance v5, Lsm2;

    invoke-direct {v5}, Lsm2;-><init>()V

    invoke-virtual {p2}, Lqr7;->b()V

    iget-object v6, p2, Lqr7;->e:Ljava/lang/String;

    iput-object v6, v5, Lsm2;->a:Ljava/lang/String;

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsm2;->n:Ljava/lang/String;

    const-string v6, "application/dvbsubs"

    invoke-static {v6}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lsm2;->o:Ljava/lang/String;

    iget-object v6, v3, Lpr7;->b:[B

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v5, Lsm2;->r:Ljava/util/List;

    iget-object v3, v3, Lpr7;->a:Ljava/lang/String;

    iput-object v3, v5, Lsm2;->d:Ljava/lang/String;

    invoke-static {v5, v4}, Lz28;->k(Lsm2;Luo7;)V

    aput-object v4, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
