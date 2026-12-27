.class public final Leb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le81;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le81;Lcp0;)V
    .locals 2

    const/4 v0, 0x3

    iput-byte v0, p0, Leb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Leb;->b:Ljava/lang/Object;

    invoke-static {p2}, Lv74;->H(Lcp0;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, p0, Leb;->c:Ljava/lang/Object;

    new-instance p2, La13;

    const/4 v0, 0x0

    const/16 v1, 0x9

    invoke-direct {p2, p1, v0, v1}, La13;-><init>(Ljava/lang/Object;Lco0;B)V

    iput-object p2, p0, Leb;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 25
    iput-byte p4, p0, Leb;->a:B

    iput-object p1, p0, Leb;->b:Ljava/lang/Object;

    iput-object p2, p0, Leb;->c:Ljava/lang/Object;

    iput-object p3, p0, Leb;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Leb;->a:B

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    sget-object v8, Lmp0;->a:Lmp0;

    sget-object v9, La94;->a:La94;

    iget-object v10, v0, Leb;->d:Ljava/lang/Object;

    iget-object v11, v0, Leb;->c:Ljava/lang/Object;

    iget-object v12, v0, Leb;->b:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_0

    check-cast v12, Lcp0;

    check-cast v10, La13;

    invoke-static {v12, v1, v11, v10, v2}, Lk50;->d0(Lcp0;Ljava/lang/Object;Ljava/lang/Object;Lme1;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    move-object v9, v0

    :cond_0
    return-object v9

    :pswitch_0
    check-cast v11, Le81;

    check-cast v12, Lj83;

    instance-of v3, v2, Ln81;

    if-eqz v3, :cond_1

    move-object v3, v2

    check-cast v3, Ln81;

    iget v13, v3, Ln81;->g:I

    and-int v14, v13, v6

    if-eqz v14, :cond_1

    sub-int/2addr v13, v6

    iput v13, v3, Ln81;->g:I

    goto :goto_0

    :cond_1
    new-instance v3, Ln81;

    invoke-direct {v3, v0, v2}, Ln81;-><init>(Leb;Lco0;)V

    :goto_0
    iget-object v0, v3, Ln81;->e:Ljava/lang/Object;

    iget v2, v3, Ln81;->g:I

    const/4 v6, 0x3

    const/4 v13, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_3

    if-eq v2, v13, :cond_2

    if-eq v2, v6, :cond_3

    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    iget-object v1, v3, Ln81;->d:Ljava/lang/Object;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v9

    goto :goto_3

    :cond_5
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-boolean v0, v12, Lj83;->a:Z

    if-eqz v0, :cond_6

    iput-object v7, v3, Ln81;->d:Ljava/lang/Object;

    iput v5, v3, Ln81;->g:I

    invoke-interface {v11, v1, v3}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    goto :goto_2

    :cond_6
    check-cast v10, Lme1;

    iput-object v1, v3, Ln81;->d:Ljava/lang/Object;

    iput v13, v3, Ln81;->g:I

    invoke-interface {v10, v1, v3}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iput-boolean v5, v12, Lj83;->a:Z

    iput-object v7, v3, Ln81;->d:Ljava/lang/Object;

    iput v6, v3, Ln81;->g:I

    invoke-interface {v11, v1, v3}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4

    :cond_7
    :goto_2
    move-object v7, v8

    :goto_3
    return-object v7

    :pswitch_1
    move-object v0, v1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    check-cast v11, Lx64;

    check-cast v12, Lo43;

    if-eqz v0, :cond_8

    check-cast v10, Lvj2;

    invoke-interface {v10}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lme1;

    invoke-virtual {v11}, Lx64;->c()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v11, Lx64;->d:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v12, v0}, Lo43;->setValue(Ljava/lang/Object;)V

    return-object v9

    :pswitch_2
    check-cast v12, Ln83;

    instance-of v3, v2, Ldb;

    if-eqz v3, :cond_9

    move-object v3, v2

    check-cast v3, Ldb;

    iget v13, v3, Ldb;->g:I

    and-int v14, v13, v6

    if-eqz v14, :cond_9

    sub-int/2addr v13, v6

    iput v13, v3, Ldb;->g:I

    goto :goto_5

    :cond_9
    new-instance v3, Ldb;

    invoke-direct {v3, v0, v2}, Ldb;-><init>(Leb;Lco0;)V

    :goto_5
    iget-object v0, v3, Ldb;->e:Ljava/lang/Object;

    iget v2, v3, Ldb;->g:I

    if-eqz v2, :cond_b

    if-ne v2, v5, :cond_a

    iget-object v1, v3, Ldb;->d:Ljava/lang/Object;

    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v4}, Lb;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {v0}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, v12, Ln83;->a:Ljava/lang/Object;

    check-cast v0, Lrs1;

    if-eqz v0, :cond_c

    new-instance v2, Lza;

    invoke-direct {v2}, Lza;-><init>()V

    invoke-interface {v0, v2}, Lrs1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, v3, Ldb;->d:Ljava/lang/Object;

    iput v5, v3, Ldb;->g:I

    invoke-interface {v0, v3}, Lrs1;->z(Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    move-object v7, v8

    goto :goto_7

    :cond_c
    :goto_6
    move-object v15, v1

    move-object/from16 v16, v11

    check-cast v16, Llp0;

    new-instance v13, Ld0;

    move-object v14, v10

    check-cast v14, Lme1;

    const/16 v18, 0x5

    const/16 v17, 0x0

    invoke-direct/range {v13 .. v18}, Ld0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    move-object/from16 v11, v16

    move-object/from16 v0, v17

    sget-object v1, Lop0;->d:Lop0;

    invoke-static {v11, v0, v1, v13, v5}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    move-result-object v0

    iput-object v0, v12, Ln83;->a:Ljava/lang/Object;

    move-object v7, v9

    :goto_7
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
