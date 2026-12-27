.class public final Lwt5;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public b:Lev5;

.field public c:F

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lop2;

.field public final synthetic g:Lnw2;

.field public final synthetic h:Lop2;

.field public final synthetic j:Liv5;

.field public final synthetic k:Lly4;


# direct methods
.method public constructor <init>(Lop2;Lnw2;Lop2;Liv5;Lly4;Lyi1;)V
    .locals 0

    iput-object p1, p0, Lwt5;->f:Lop2;

    iput-object p2, p0, Lwt5;->g:Lnw2;

    iput-object p3, p0, Lwt5;->h:Lop2;

    iput-object p4, p0, Lwt5;->j:Liv5;

    iput-object p5, p0, Lwt5;->k:Lly4;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 7

    new-instance v0, Lwt5;

    iget-object v4, p0, Lwt5;->j:Liv5;

    iget-object v5, p0, Lwt5;->k:Lly4;

    iget-object v1, p0, Lwt5;->f:Lop2;

    iget-object v2, p0, Lwt5;->g:Lnw2;

    iget-object v3, p0, Lwt5;->h:Lop2;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lwt5;-><init>(Lop2;Lnw2;Lop2;Liv5;Lly4;Lyi1;)V

    iput-object p1, v0, Lwt5;->e:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lwt5;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwt5;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lwt5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lwt5;->e:Ljava/lang/Object;

    check-cast v1, Luc7;

    iget-byte v2, v0, Lwt5;->d:B

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    iget-object v5, v0, Lwt5;->f:Lop2;

    const/16 v6, 0x20

    iget-object v7, v0, Lwt5;->j:Liv5;

    const/4 v8, 0x2

    iget-object v9, v0, Lwt5;->k:Lly4;

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lmk1;->a:Lmk1;

    if-eqz v2, :cond_2

    if-eq v2, v11, :cond_1

    if-ne v2, v8, :cond_0

    iget v2, v0, Lwt5;->c:F

    iget-object v11, v0, Lwt5;->b:Lev5;

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v10

    :cond_1
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v1, v0, Lwt5;->e:Ljava/lang/Object;

    iput-byte v11, v0, Lwt5;->d:B

    const/4 v2, 0x3

    invoke-static {v1, v0, v2}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v12, :cond_4

    :goto_0
    check-cast v2, Lev5;

    invoke-virtual {v2}, Lev5;->a()V

    iget-wide v13, v2, Lev5;->c:J

    shr-long/2addr v13, v6

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move-object v14, v7

    check-cast v14, Lvc7;

    iget-wide v14, v14, Lvc7;->C:J

    shr-long/2addr v14, v6

    long-to-int v14, v14

    int-to-float v14, v14

    div-float/2addr v13, v14

    invoke-static {v13, v4, v3}, Ltc9;->c(FFF)F

    move-result v13

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    sget-object v15, Lxt5;->a:Ly62;

    invoke-interface {v9, v14}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v14, Ljava/lang/Float;

    invoke-direct {v14, v13}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v14}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-byte v14, v2, Lev5;->i:B

    if-ne v14, v11, :cond_3

    iget-object v11, v0, Lwt5;->g:Lnw2;

    const/16 v14, 0x17

    invoke-interface {v11, v14}, Lnw2;->a(I)V

    :cond_3
    move-object v11, v2

    move v2, v13

    :goto_1
    iput-object v1, v0, Lwt5;->e:Ljava/lang/Object;

    iput-object v11, v0, Lwt5;->b:Lev5;

    iput v2, v0, Lwt5;->c:F

    iput-byte v8, v0, Lwt5;->d:B

    sget-object v13, Lxu5;->b:Lxu5;

    invoke-virtual {v1, v13, v0}, Luc7;->a(Lxu5;Lyi1;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v12, :cond_5

    :cond_4
    return-object v12

    :cond_5
    :goto_2
    check-cast v13, Lwu5;

    iget-object v13, v13, Lwu5;->a:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lev5;

    move/from16 v16, v6

    move-object/from16 v17, v7

    iget-wide v6, v15, Lev5;->a:J

    move-object/from16 v18, v9

    iget-wide v8, v11, Lev5;->a:J

    invoke-static {v6, v7, v8, v9}, Ldv5;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_7

    move/from16 v6, v16

    move-object/from16 v7, v17

    move-object/from16 v9, v18

    goto :goto_3

    :cond_6
    move/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object v14, v10

    :cond_7
    check-cast v14, Lev5;

    if-eqz v14, :cond_8

    iget-boolean v6, v14, Lev5;->d:Z

    if-eqz v6, :cond_8

    invoke-virtual {v14}, Lev5;->a()V

    iget-wide v6, v14, Lev5;->c:J

    shr-long v6, v6, v16

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object/from16 v7, v17

    check-cast v7, Lvc7;

    iget-wide v6, v7, Lvc7;->C:J

    shr-long v6, v6, v16

    long-to-int v6, v6

    int-to-float v6, v6

    div-float/2addr v2, v6

    invoke-static {v2, v4, v3}, Ltc9;->c(FFF)F

    move-result v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    sget-object v7, Lxt5;->a:Ly62;

    move-object/from16 v7, v18

    invoke-interface {v7, v6}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v5, v6}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v7

    move/from16 v6, v16

    move-object/from16 v7, v17

    const/4 v8, 0x2

    goto/16 :goto_1

    :cond_8
    move-object/from16 v7, v18

    sget-object v1, Lxt5;->a:Ly62;

    invoke-interface {v7, v10}, Lly4;->setValue(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v0, Lwt5;->h:Lop2;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
