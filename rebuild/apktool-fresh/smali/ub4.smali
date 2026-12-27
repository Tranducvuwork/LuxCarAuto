.class public final Lub4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfq2;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lpa4;

.field public final synthetic c:D

.field public final synthetic d:D


# direct methods
.method public constructor <init>(Ljava/util/List;Lpa4;DD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub4;->a:Ljava/util/List;

    iput-object p2, p0, Lub4;->b:Lpa4;

    iput-wide p3, p0, Lub4;->c:D

    iput-wide p5, p0, Lub4;->d:D

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lvo3;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    move-object/from16 v9, p3

    check-cast v9, Lzq2;

    move-object/from16 v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x6

    if-nez v4, :cond_1

    invoke-virtual {v9, v1}, Lzq2;->i(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, v3

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    and-int/lit8 v3, v3, 0x30

    if-nez v3, :cond_3

    invoke-virtual {v9, v2}, Lzq2;->g(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v1, v3

    :cond_3
    and-int/lit16 v3, v1, 0x93

    const/16 v4, 0x92

    const/4 v12, 0x0

    const/4 v5, 0x1

    if-eq v3, v4, :cond_4

    move v3, v5

    goto :goto_3

    :cond_4
    move v3, v12

    :goto_3
    and-int/2addr v1, v5

    invoke-virtual {v9, v1, v3}, Lzq2;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, Lub4;->a:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx94;

    const v2, -0x68d994c6

    invoke-virtual {v9, v2}, Lzq2;->d0(I)V

    new-array v2, v5, [F

    iget-wide v3, v1, Lx94;->c:D

    iget-wide v6, v1, Lx94;->d:D

    iget-wide v13, v0, Lub4;->c:D

    iget-wide v10, v0, Lub4;->d:D

    move-object/from16 v21, v2

    move-wide/from16 v17, v3

    move-wide/from16 v19, v6

    move-wide v15, v10

    invoke-static/range {v13 .. v21}, Landroid/location/Location;->distanceBetween(DDDD[F)V

    sget-object v2, Lea4;->a:Lea4;

    aget v2, v21, v12

    float-to-double v2, v2

    invoke-static {v2, v3}, Lea4;->e(D)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lx94;->b:Ljava/lang/String;

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljs;->u([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v17, 0x0

    const/16 v18, 0x3e

    const-string v14, " \u00b7 "

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, Lk91;->Z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lop2;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lze9;->b()Lf73;

    move-result-object v4

    iget-object v2, v1, Lx94;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lle1;->a:Lyy8;

    if-nez v3, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    new-instance v7, Lsb4;

    invoke-direct {v7, v1, v12}, Lsb4;-><init>(Lx94;B)V

    invoke-virtual {v9, v7}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Lmp2;

    invoke-virtual {v9, v1}, Lzq2;->k(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v9}, Lzq2;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_7

    if-ne v10, v8, :cond_8

    :cond_7
    new-instance v10, Lsb4;

    invoke-direct {v10, v1, v5}, Lsb4;-><init>(Lx94;B)V

    invoke-virtual {v9, v10}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_8
    move-object v8, v10

    check-cast v8, Lmp2;

    const/4 v10, 0x0

    const/4 v11, 0x0

    iget-object v3, v0, Lub4;->b:Lpa4;

    move-object v5, v2

    invoke-static/range {v3 .. v11}, Lac4;->w(Lpa4;Lf73;Ljava/lang/String;Ljava/lang/String;Lmp2;Lmp2;Lzq2;II)V

    invoke-virtual {v9, v12}, Lzq2;->s(Z)V

    goto :goto_4

    :cond_9
    invoke-virtual {v9}, Lzq2;->X()V

    :goto_4
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
