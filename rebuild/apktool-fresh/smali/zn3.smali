.class public final Lzn3;
.super Lnu1;
.source "SourceFile"


# instance fields
.field public final b:Lvn3;

.field public final c:Lqp3;

.field public final d:I

.field public final synthetic e:Lqp3;

.field public final synthetic f:Lro3;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lvn3;Lqp3;ILro3;ZIIJ)V
    .locals 0

    iput-object p2, p0, Lzn3;->e:Lqp3;

    iput-object p4, p0, Lzn3;->f:Lro3;

    iput-boolean p5, p0, Lzn3;->g:Z

    iput p6, p0, Lzn3;->h:I

    iput p7, p0, Lzn3;->i:I

    iput-wide p8, p0, Lzn3;->j:J

    const/4 p4, 0x4

    invoke-direct {p0, p4}, Lnu1;-><init>(B)V

    iput-object p1, p0, Lzn3;->b:Lvn3;

    iput-object p2, p0, Lzn3;->c:Lqp3;

    iput p3, p0, Lzn3;->d:I

    return-void
.end method


# virtual methods
.method public final p(IIIJ)Lrp3;
    .locals 7

    iget v4, p0, Lzn3;->d:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lzn3;->v(IIIIJ)Leo3;

    move-result-object p0

    return-object p0
.end method

.method public final v(IIIIJ)Leo3;
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lzn3;->b:Lvn3;

    invoke-virtual {v2, v1}, Lvn3;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lvn3;->b:Lun3;

    invoke-virtual {v2, v1}, Lhg5;->h(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v0, Lzn3;->c:Lqp3;

    move-wide/from16 v14, p5

    invoke-virtual {v0, v2, v1, v14, v15}, Lnu1;->q(Lqp3;IJ)Ljava/util/List;

    move-result-object v9

    invoke-static {v14, v15}, Llh1;->f(J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v14, v15}, Llh1;->j(J)I

    move-result v2

    :goto_0
    move v4, v2

    goto :goto_1

    :cond_0
    invoke-static {v14, v15}, Llh1;->e(J)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lna3;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {v14, v15}, Llh1;->i(J)I

    move-result v2

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lzn3;->e:Lqp3;

    iget-object v2, v2, Lqp3;->b:Leb7;

    invoke-interface {v2}, Lee3;->getLayoutDirection()Lml3;

    move-result-object v6

    iget-object v2, v0, Lzn3;->f:Lro3;

    iget-object v13, v2, Lro3;->m:Lkp3;

    new-instance v2, Leo3;

    iget v8, v0, Lzn3;->i:I

    iget-wide v10, v0, Lzn3;->j:J

    move-object v5, v2

    move-object v2, v3

    iget-boolean v3, v0, Lzn3;->g:Z

    iget v7, v0, Lzn3;->h:I

    move/from16 v16, p2

    move/from16 v17, p3

    move-object v0, v5

    move/from16 v5, p4

    invoke-direct/range {v0 .. v17}, Leo3;-><init>(ILjava/lang/Object;ZIILml3;IILjava/util/List;JLjava/lang/Object;Lkp3;JII)V

    return-object v0
.end method
