.class public final Lpb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lex4;

.field public final synthetic b:Ldf5;

.field public final synthetic c:Ldf5;

.field public final synthetic d:Lcf5;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lex4;Ldf5;Ldf5;Lcf5;Lex4;Lex4;Lex4;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpb0;->a:Lex4;

    iput-object p2, p0, Lpb0;->b:Ldf5;

    iput-object p3, p0, Lpb0;->c:Ldf5;

    iput-object p4, p0, Lpb0;->d:Lcf5;

    iput-object p5, p0, Lpb0;->e:Lex4;

    iput-object p6, p0, Lpb0;->f:Lex4;

    iput-object p7, p0, Lpb0;->g:Lex4;

    iput p8, p0, Lpb0;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lob0;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lob0;

    iget v3, v2, Lob0;->c:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lob0;->c:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lob0;

    invoke-direct {v2, v0, v1}, Lob0;-><init>(Lpb0;Lnk1;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lob0;->a:Ljava/lang/Object;

    iget v2, v8, Lob0;->c:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v3, 0x1

    iget-object v15, v0, Lpb0;->g:Lex4;

    iget-object v14, v0, Lpb0;->f:Lex4;

    iget-object v13, v0, Lpb0;->d:Lcf5;

    iget-object v4, v0, Lpb0;->a:Lex4;

    iget-object v12, v0, Lpb0;->b:Ldf5;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v1, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llj0;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lbc9;->i(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, Lpb0;->c:Ldf5;

    new-instance v16, Lp6;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v21, 0x8

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    :try_start_2
    invoke-direct/range {v16 .. v21}, Lp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    :try_start_3
    iget-object v2, v0, Lpb0;->e:Lex4;

    new-instance v16, La5;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v21, 0xc

    move-object/from16 v20, v2

    move-object/from16 v19, v13

    :try_start_4
    invoke-direct/range {v16 .. v21}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v5, v16

    :try_start_5
    new-instance v6, La5;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v16, 0xd

    move-object v11, v6

    move-object/from16 v12, v18

    :try_start_6
    invoke-direct/range {v11 .. v16}, La5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget v0, v0, Lpb0;->h:F

    new-instance v7, Lnb0;

    invoke-direct {v7, v0, v13, v12, v15}, Lnb0;-><init>(FLcf5;Ldf5;Lex4;)V

    iput v3, v8, Lob0;->c:I

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lf89;->h(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v2, Lbm1;->a:Lbm1;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    invoke-virtual {v12}, Ldf5;->f()I

    move-result v0

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {v12, v10}, Ldf5;->h(I)V

    invoke-virtual {v13, v9}, Lcf5;->h(F)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v15, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, Lvq7;->a:Lvq7;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object/from16 v12, v18

    move-object/from16 v13, v19

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object/from16 v12, v18

    goto :goto_3

    :catchall_3
    move-exception v0

    move-object/from16 v1, v17

    move-object/from16 v12, v18

    move-object/from16 v13, v20

    goto :goto_3

    :catchall_4
    move-exception v0

    move-object v1, v4

    :goto_3
    invoke-virtual {v12}, Ldf5;->f()I

    move-result v2

    invoke-interface {v1}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_5

    invoke-virtual {v12, v10}, Ldf5;->h(I)V

    invoke-virtual {v13, v9}, Lcf5;->h(F)V

    invoke-interface {v14}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v15, v1}, Lex4;->setValue(Ljava/lang/Object;)V

    :cond_5
    throw v0
.end method
