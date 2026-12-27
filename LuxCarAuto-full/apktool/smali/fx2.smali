.class public final Lfx2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfe2;


# instance fields
.field public final a:Lof5;

.field public b:Lhe2;

.field public c:Lmt1;

.field public d:Lz61;

.field public e:Let4;

.field public f:B

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lof5;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lof5;-><init>(I)V

    iput-object v0, p0, Lfx2;->a:Lof5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lfx2;->j:J

    const/4 v0, 0x0

    iput-byte v0, p0, Lfx2;->f:B

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lfx2;->e:Let4;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Lfx2;->e:Let4;

    :cond_0
    return-void
.end method

.method public final c(Lge2;Lqh2;)I
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_0
    iget-byte v3, v0, Lfx2;->f:B

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v8, -0x1

    const/4 v9, 0x4

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v11, :cond_8

    const/4 v12, 0x3

    if-eq v3, v10, :cond_5

    if-eq v3, v12, :cond_1

    if-ne v3, v9, :cond_0

    return v8

    :cond_0
    invoke-static {}, Lid6;->o()V

    return v6

    :cond_1
    iget-object v3, v0, Lfx2;->d:Lz61;

    if-eqz v3, :cond_2

    iget-object v3, v0, Lfx2;->c:Lmt1;

    if-eq v1, v3, :cond_3

    :cond_2
    check-cast v1, Lmt1;

    iput-object v1, v0, Lfx2;->c:Lmt1;

    new-instance v3, Lz61;

    iget-wide v4, v0, Lfx2;->j:J

    invoke-direct {v3, v1, v4, v5}, Lz61;-><init>(Lmt1;J)V

    iput-object v3, v0, Lfx2;->d:Lz61;

    :cond_3
    iget-object v1, v0, Lfx2;->e:Let4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lfx2;->d:Lz61;

    invoke-virtual {v1, v3, v2}, Let4;->c(Lge2;Lqh2;)I

    move-result v1

    if-ne v1, v11, :cond_4

    iget-wide v3, v2, Lqh2;->a:J

    iget-wide v5, v0, Lfx2;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lqh2;->a:J

    :cond_4
    return v1

    :cond_5
    iget-object v3, v0, Lfx2;->e:Let4;

    if-nez v3, :cond_6

    new-instance v3, Let4;

    sget-object v6, Lo87;->W:Lgy5;

    invoke-direct {v3, v6, v7}, Let4;-><init>(Lo87;I)V

    iput-object v3, v0, Lfx2;->e:Let4;

    :cond_6
    new-instance v3, Lz61;

    iget-wide v10, v0, Lfx2;->j:J

    move-object v6, v1

    check-cast v6, Lmt1;

    invoke-direct {v3, v6, v10, v11}, Lz61;-><init>(Lmt1;J)V

    iput-object v3, v0, Lfx2;->d:Lz61;

    iget-object v6, v0, Lfx2;->e:Let4;

    invoke-virtual {v6, v3}, Let4;->d(Lge2;)Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v3, v0, Lfx2;->e:Let4;

    new-instance v4, Lz61;

    iget-wide v5, v0, Lfx2;->j:J

    iget-object v8, v0, Lfx2;->b:Lhe2;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v4, v5, v6, v8, v7}, Lz61;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v3, v4}, Let4;->g(Lhe2;)V

    iput-byte v12, v0, Lfx2;->f:B

    goto :goto_0

    :cond_7
    iget-object v3, v0, Lfx2;->b:Lhe2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lhe2;->o()V

    iget-object v3, v0, Lfx2;->b:Lhe2;

    new-instance v6, Lue0;

    invoke-direct {v6, v4, v5}, Lue0;-><init>(J)V

    invoke-interface {v3, v6}, Lhe2;->x(Lii6;)V

    iput-byte v9, v0, Lfx2;->f:B

    goto/16 :goto_0

    :cond_8
    iget-wide v3, v0, Lfx2;->h:J

    iget v5, v0, Lfx2;->i:I

    int-to-long v7, v5

    sub-long/2addr v3, v7

    long-to-int v3, v3

    move-object v4, v1

    check-cast v4, Lmt1;

    invoke-virtual {v4, v3, v6}, Lmt1;->h(IZ)Z

    iput v6, v0, Lfx2;->i:I

    iput-byte v6, v0, Lfx2;->f:B

    goto/16 :goto_0

    :cond_9
    iget v3, v0, Lfx2;->i:I

    iget-object v12, v0, Lfx2;->a:Lof5;

    if-nez v3, :cond_b

    iget-object v3, v12, Lof5;->a:[B

    move-object v13, v1

    check-cast v13, Lmt1;

    invoke-virtual {v13, v11, v6, v7, v3}, Lmt1;->u(ZII[B)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v1, v0, Lfx2;->b:Lhe2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lhe2;->o()V

    iget-object v1, v0, Lfx2;->b:Lhe2;

    new-instance v2, Lue0;

    invoke-direct {v2, v4, v5}, Lue0;-><init>(J)V

    invoke-interface {v1, v2}, Lhe2;->x(Lii6;)V

    iput-byte v9, v0, Lfx2;->f:B

    return v8

    :cond_a
    iput v7, v0, Lfx2;->i:I

    invoke-virtual {v12, v6}, Lof5;->N(I)V

    invoke-virtual {v12}, Lof5;->C()J

    move-result-wide v3

    iput-wide v3, v0, Lfx2;->h:J

    invoke-virtual {v12}, Lof5;->m()I

    move-result v3

    iput v3, v0, Lfx2;->g:I

    :cond_b
    iget-wide v3, v0, Lfx2;->h:J

    const-wide/16 v13, 0x1

    cmp-long v5, v3, v13

    if-nez v5, :cond_c

    iget-object v3, v12, Lof5;->a:[B

    move-object v4, v1

    check-cast v4, Lmt1;

    invoke-virtual {v4, v6, v7, v7, v3}, Lmt1;->u(ZII[B)Z

    iget v3, v0, Lfx2;->i:I

    add-int/2addr v3, v7

    iput v3, v0, Lfx2;->i:I

    invoke-virtual {v12}, Lof5;->G()J

    move-result-wide v3

    iput-wide v3, v0, Lfx2;->h:J

    :cond_c
    iget v5, v0, Lfx2;->g:I

    const v7, 0x6d707664

    if-ne v5, v7, :cond_d

    move-object v5, v1

    check-cast v5, Lmt1;

    iget-wide v7, v5, Lmt1;->d:J

    iput-wide v7, v0, Lfx2;->j:J

    iget v5, v0, Lfx2;->i:I

    int-to-long v12, v5

    sub-long v15, v7, v12

    move-wide v13, v12

    new-instance v12, Lis4;

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    sub-long v21, v3, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v19, v7

    invoke-direct/range {v12 .. v22}, Lis4;-><init>(JJJJJ)V

    iget-object v3, v0, Lfx2;->b:Lhe2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {v3, v4, v9}, Lhe2;->t(II)Ldl7;

    move-result-object v3

    new-instance v4, Lcn2;

    invoke-direct {v4}, Lcn2;-><init>()V

    const-string v5, "image/heic"

    invoke-static {v5}, Ljp4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcn2;->n:Ljava/lang/String;

    new-instance v5, Lwo4;

    new-array v7, v11, [Lvo4;

    aput-object v12, v7, v6

    invoke-direct {v5, v7}, Lwo4;-><init>([Lvo4;)V

    iput-object v5, v4, Lcn2;->l:Lwo4;

    invoke-static {v4, v3}, Lqm7;->o(Lcn2;Ldl7;)V

    iput-byte v10, v0, Lfx2;->f:B

    goto/16 :goto_0

    :cond_d
    iput-byte v11, v0, Lfx2;->f:B

    goto/16 :goto_0
.end method

.method public final d(Lge2;)Z
    .locals 0

    const/4 p0, 0x1

    check-cast p1, Lmt1;

    invoke-static {p1, p0}, Lpc9;->b(Lmt1;Z)Z

    move-result p0

    return p0
.end method

.method public final e(JJ)V
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    iput-byte p1, p0, Lfx2;->f:B

    iput p1, p0, Lfx2;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lfx2;->j:J

    iget-object p1, p0, Lfx2;->e:Let4;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lfx2;->e:Let4;

    return-void

    :cond_0
    iget-byte v0, p0, Lfx2;->f:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Lfx2;->e:Let4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Let4;->e(JJ)V

    :cond_1
    return-void
.end method

.method public final g(Lhe2;)V
    .locals 0

    iput-object p1, p0, Lfx2;->b:Lhe2;

    return-void
.end method
