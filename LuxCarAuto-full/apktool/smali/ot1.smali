.class public final Lot1;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:F

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLpt1;Lzg6;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lot1;->a:B

    .line 16
    iput p1, p0, Lot1;->c:F

    iput-object p2, p0, Lot1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lot1;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Ljs5;Li87;Lyp2;FLnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lot1;->a:B

    iput-object p1, p0, Lot1;->e:Ljava/lang/Object;

    iput-object p2, p0, Lot1;->f:Ljava/lang/Object;

    iput-object p3, p0, Lot1;->g:Ljava/lang/Object;

    iput p4, p0, Lot1;->c:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public static final k(Lyp2;)V
    .locals 5

    sget-object v0, Lss0;->a:Lcf5;

    invoke-virtual {v0}, Lcf5;->f()F

    move-result v1

    const/high16 v2, 0x43b40000    # 360.0f

    rem-float/2addr v1, v2

    const/4 v3, 0x0

    cmpg-float v3, v1, v3

    if-eqz v3, :cond_0

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    cmpg-float v3, v3, v4

    if-eqz v3, :cond_0

    add-float/2addr v1, v2

    :cond_0
    invoke-virtual {v0, v1}, Lcf5;->h(F)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p0, v0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 9

    iget-byte v0, p0, Lot1;->a:B

    iget-object v1, p0, Lot1;->g:Ljava/lang/Object;

    iget-object v2, p0, Lot1;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lot1;

    iget-object v0, p0, Lot1;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljs5;

    move-object v5, v2

    check-cast v5, Li87;

    move-object v6, v1

    check-cast v6, Lyp2;

    iget v7, p0, Lot1;->c:F

    move-object v8, p2

    invoke-direct/range {v3 .. v8}, Lot1;-><init>(Ljs5;Li87;Lyp2;FLnk1;)V

    iput-object p1, v3, Lot1;->d:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p2

    new-instance p1, Lot1;

    check-cast v2, Lpt1;

    check-cast v1, Lzg6;

    iget p0, p0, Lot1;->c:F

    invoke-direct {p1, p0, v2, v1, v8}, Lot1;-><init>(FLpt1;Lzg6;Lnk1;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lot1;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lot1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lot1;

    invoke-virtual {p0, v1}, Lot1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lot1;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lot1;

    invoke-virtual {p0, v1}, Lot1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Lot1;->a:B

    iget v1, v5, Lot1;->c:F

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v6, Lbm1;->a:Lbm1;

    const/4 v3, 0x1

    iget-object v4, v5, Lot1;->f:Ljava/lang/Object;

    iget-object v7, v5, Lot1;->g:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v10, v4

    check-cast v10, Li87;

    iget-object v0, v5, Lot1;->d:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lam1;

    iget-boolean v0, v5, Lot1;->b:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance v12, Lh46;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v0, v5, Lot1;->e:Ljava/lang/Object;

    check-cast v0, Ljs5;

    move-object v14, v7

    check-cast v14, Lyp2;

    new-instance v2, Lo24;

    const/16 v4, 0x19

    invoke-direct {v2, v12, v10, v14, v4}, Lo24;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v9, Ly68;

    iget v11, v5, Lot1;->c:F

    invoke-direct/range {v9 .. v14}, Ly68;-><init>(Li87;FLh46;Lam1;Lyp2;)V

    new-instance v4, Lz68;

    check-cast v7, Lyp2;

    invoke-direct {v4, v7}, Lz68;-><init>(Lyp2;)V

    move-object v7, v4

    new-instance v4, Ly51;

    invoke-direct {v4, v10, v1}, Ly51;-><init>(Li87;F)V

    iput-object v8, v5, Lot1;->d:Ljava/lang/Object;

    iput-boolean v3, v5, Lot1;->b:Z

    move-object v1, v2

    move-object v3, v7

    move-object v2, v9

    invoke-static/range {v0 .. v5}, Lf89;->j(Ljs5;Lyp2;Lwp2;Lwp2;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_2

    :goto_0
    sget-object v6, Lvq7;->a:Lvq7;

    :cond_2
    :goto_1
    return-object v6

    :pswitch_0
    iget-boolean v0, v5, Lot1;->b:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v0, v5, Lot1;->e:Ljava/lang/Object;

    check-cast v0, Ljp;

    iget-object v1, v5, Lot1;->d:Ljava/lang/Object;

    check-cast v1, Le46;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Llj0;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_5

    new-instance v0, Le46;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Le46;->a:F

    new-instance v2, Le46;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/16 v9, 0x1c

    invoke-static {v9, v8, v1}, Ltd9;->a(IFF)Ljp;

    move-result-object v1

    :try_start_1
    check-cast v4, Lpt1;

    iget-object v8, v4, Lpt1;->a:Lpr1;

    check-cast v7, Lzg6;

    new-instance v9, Lgn;

    invoke-direct {v9, v2, v7, v0, v4}, Lgn;-><init>(Le46;Lzg6;Le46;Lpt1;)V

    iput-object v0, v5, Lot1;->d:Ljava/lang/Object;

    iput-object v1, v5, Lot1;->e:Ljava/lang/Object;

    iput-boolean v3, v5, Lot1;->b:Z

    const/4 v2, 0x0

    invoke-static {v1, v8, v2, v9, v5}, Lhn8;->i(Ljp;Lpr1;ZLyp2;Lok1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-eq v1, v6, :cond_6

    move-object v1, v0

    goto :goto_2

    :catch_0
    move-object v15, v1

    move-object v1, v0

    move-object v0, v15

    :catch_1
    invoke-virtual {v0}, Ljp;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v1, Le46;->a:F

    :goto_2
    iget v1, v1, Le46;->a:F

    :cond_5
    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    :cond_6
    :goto_3
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
