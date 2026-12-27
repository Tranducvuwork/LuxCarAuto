.class public final Lyx;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lvj2;

.field public final synthetic b:Luu2;

.field public final synthetic c:Luu2;

.field public final synthetic d:Ltu2;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;

.field public final synthetic g:Lvj2;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lvj2;Luu2;Luu2;Ltu2;Lvj2;Lvj2;Lvj2;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyx;->a:Lvj2;

    iput-object p2, p0, Lyx;->b:Luu2;

    iput-object p3, p0, Lyx;->c:Luu2;

    iput-object p4, p0, Lyx;->d:Ltu2;

    iput-object p5, p0, Lyx;->e:Lvj2;

    iput-object p6, p0, Lyx;->f:Lvj2;

    iput-object p7, p0, Lyx;->g:Lvj2;

    iput p8, p0, Lyx;->h:F

    return-void
.end method


# virtual methods
.method public final invoke(Lr23;Lco0;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lxx;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lxx;

    iget v3, v2, Lxx;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lxx;->f:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lxx;

    invoke-direct {v2, v0, v1}, Lxx;-><init>(Lyx;Lco0;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lxx;->d:Ljava/lang/Object;

    iget v2, v8, Lxx;->f:I

    const/4 v9, 0x0

    const/4 v10, -0x1

    const/4 v3, 0x1

    iget-object v15, v0, Lyx;->g:Lvj2;

    iget-object v14, v0, Lyx;->f:Lvj2;

    iget-object v13, v0, Lyx;->d:Ltu2;

    iget-object v4, v0, Lyx;->a:Lvj2;

    iget-object v12, v0, Lyx;->b:Luu2;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    :try_start_0
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v1, v4

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lb;->q(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-static {v1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v0, Lyx;->c:Luu2;

    new-instance v16, Ld5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v21, 0x6

    move-object/from16 v19, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v12

    move-object/from16 v20, v13

    :try_start_2
    invoke-direct/range {v16 .. v21}, Ld5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    move-object/from16 v4, v16

    move-object/from16 v1, v17

    move-object/from16 v17, v19

    :try_start_3
    iget-object v2, v0, Lyx;->e:Lvj2;

    new-instance v16, Lv3;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v21, 0xc

    move-object/from16 v20, v2

    move-object/from16 v19, v13

    :try_start_4
    invoke-direct/range {v16 .. v21}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object/from16 v5, v16

    :try_start_5
    new-instance v6, Lv3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    const/16 v16, 0xd

    move-object v11, v6

    move-object/from16 v12, v18

    :try_start_6
    invoke-direct/range {v11 .. v16}, Lv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget v0, v0, Lyx;->h:F

    new-instance v7, Lwx;

    invoke-direct {v7, v0, v13, v12, v15}, Lwx;-><init>(FLtu2;Luu2;Lvj2;)V

    iput v3, v8, Lxx;->f:I

    move-object/from16 v3, p1

    invoke-static/range {v3 .. v8}, Lxk0;->r(Lr23;Lyd1;Lwd1;Lwd1;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sget-object v2, Lmp0;->a:Lmp0;

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_3
    :goto_2
    invoke-virtual {v12}, Luu2;->g()I

    move-result v0

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_4

    invoke-virtual {v12, v10}, Luu2;->h(I)V

    invoke-virtual {v13, v9}, Ltu2;->h(F)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v15, v0}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_4
    sget-object v0, La94;->a:La94;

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
    invoke-virtual {v12}, Luu2;->g()I

    move-result v2

    invoke-interface {v1}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v2, v1, :cond_5

    invoke-virtual {v12, v10}, Luu2;->h(I)V

    invoke-virtual {v13, v9}, Ltu2;->h(F)V

    invoke-interface {v14}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v15, v1}, Lvj2;->setValue(Ljava/lang/Object;)V

    :cond_5
    throw v0
.end method
