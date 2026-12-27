.class public final Lx40;
.super Li97;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:I

.field public g:Lex4;

.field public final synthetic h:Ljava/lang/Enum;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILex4;Landroid/content/Context;Lav0;ILex4;Lnk1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lx40;->a:B

    iput p1, p0, Lx40;->d:I

    iput-object p2, p0, Lx40;->g:Lex4;

    iput-object p3, p0, Lx40;->e:Landroid/content/Context;

    iput-object p4, p0, Lx40;->h:Ljava/lang/Enum;

    iput p5, p0, Lx40;->f:I

    iput-object p6, p0, Lx40;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Li97;-><init>(ILnk1;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IILph7;Ljava/lang/String;Lnk1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lx40;->a:B

    .line 20
    iput-object p1, p0, Lx40;->e:Landroid/content/Context;

    iput p2, p0, Lx40;->d:I

    iput p3, p0, Lx40;->f:I

    iput-object p4, p0, Lx40;->h:Ljava/lang/Enum;

    iput-object p5, p0, Lx40;->j:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Li97;-><init>(ILnk1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lnk1;)Lnk1;
    .locals 11

    iget-byte v0, p0, Lx40;->a:B

    iget-object v1, p0, Lx40;->j:Ljava/lang/Object;

    iget-object v2, p0, Lx40;->h:Ljava/lang/Enum;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lx40;

    iget-object v5, p0, Lx40;->g:Lex4;

    move-object v7, v2

    check-cast v7, Lav0;

    iget v8, p0, Lx40;->f:I

    move-object v9, v1

    check-cast v9, Lex4;

    iget v4, p0, Lx40;->d:I

    iget-object v6, p0, Lx40;->e:Landroid/content/Context;

    move-object v10, p2

    invoke-direct/range {v3 .. v10}, Lx40;-><init>(ILex4;Landroid/content/Context;Lav0;ILex4;Lnk1;)V

    iput-object p1, v3, Lx40;->c:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v10, p2

    new-instance v4, Lx40;

    move-object v8, v2

    check-cast v8, Lph7;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v5, p0, Lx40;->e:Landroid/content/Context;

    iget v6, p0, Lx40;->d:I

    iget v7, p0, Lx40;->f:I

    invoke-direct/range {v4 .. v10}, Lx40;-><init>(Landroid/content/Context;IILph7;Ljava/lang/String;Lnk1;)V

    iput-object p1, v4, Lx40;->c:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx40;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lam1;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lx40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx40;

    invoke-virtual {p0, v1}, Lx40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lxv5;

    check-cast p2, Lnk1;

    invoke-virtual {p0, p1, p2}, Lx40;->create(Ljava/lang/Object;Lnk1;)Lnk1;

    move-result-object p0

    check-cast p0, Lx40;

    invoke-virtual {p0, v1}, Lx40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lx40;->a:B

    iget-object v2, v0, Lx40;->j:Ljava/lang/Object;

    iget-object v3, v0, Lx40;->h:Ljava/lang/Enum;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lbm1;->a:Lbm1;

    const/4 v6, 0x1

    sget-object v7, Lvq7;->a:Lvq7;

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lx40;->c:Ljava/lang/Object;

    move-object/from16 v16, v1

    check-cast v16, Lam1;

    iget-boolean v1, v0, Lx40;->b:Z

    if-eqz v1, :cond_2

    if-ne v1, v6, :cond_1

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    :cond_0
    move-object v5, v7

    goto :goto_0

    :cond_1
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget v1, v0, Lx40;->d:I

    const/16 v4, 0x10

    if-lt v1, v4, :cond_0

    const/4 v1, 0x3

    new-array v14, v1, [Landroid/graphics/Bitmap;

    new-instance v15, Lf46;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, Lx40;->g:Lex4;

    new-instance v4, Lts0;

    const/4 v9, 0x0

    invoke-direct {v4, v1, v9}, Lts0;-><init>(Lex4;B)V

    invoke-static {v4}, Lbj8;->e(Lwp2;)Lbv1;

    move-result-object v1

    const/4 v4, -0x1

    invoke-static {v1, v4}, Lta9;->c(Loi2;I)Loi2;

    move-result-object v1

    new-instance v9, Lvs0;

    move-object v12, v3

    check-cast v12, Lav0;

    iget v13, v0, Lx40;->f:I

    move-object/from16 v17, v2

    check-cast v17, Lex4;

    iget v10, v0, Lx40;->d:I

    iget-object v11, v0, Lx40;->e:Landroid/content/Context;

    invoke-direct/range {v9 .. v17}, Lvs0;-><init>(ILandroid/content/Context;Lav0;I[Landroid/graphics/Bitmap;Lf46;Lam1;Lex4;)V

    iput-object v8, v0, Lx40;->c:Ljava/lang/Object;

    iput-boolean v6, v0, Lx40;->b:Z

    invoke-interface {v1, v9, v0}, Loi2;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    :goto_0
    return-object v5

    :pswitch_0
    iget-object v1, v0, Lx40;->c:Ljava/lang/Object;

    check-cast v1, Lxv5;

    iget-boolean v9, v0, Lx40;->b:Z

    if-eqz v9, :cond_4

    if-ne v9, v6, :cond_3

    iget-object v0, v0, Lx40;->g:Lex4;

    move-object v1, v0

    check-cast v1, Lxv5;

    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Llj0;->q(Ljava/lang/String;)V

    move-object v5, v8

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lbc9;->i(Ljava/lang/Object;)V

    iget-object v4, v1, Lxv5;->a:Lex4;

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    :goto_1
    move-object v5, v7

    goto :goto_3

    :cond_5
    sget-object v4, Lt02;->a:Lvv1;

    new-instance v9, Lw40;

    move-object v13, v3

    check-cast v13, Lph7;

    move-object v14, v2

    check-cast v14, Ljava/lang/String;

    const/4 v15, 0x0

    iget-object v10, v0, Lx40;->e:Landroid/content/Context;

    iget v11, v0, Lx40;->d:I

    iget v12, v0, Lx40;->f:I

    invoke-direct/range {v9 .. v15}, Lw40;-><init>(Landroid/content/Context;IILph7;Ljava/lang/String;Lnk1;)V

    iput-object v8, v0, Lx40;->c:Ljava/lang/Object;

    iput-object v1, v0, Lx40;->g:Lex4;

    iput-boolean v6, v0, Lx40;->b:Z

    invoke-static {v4, v9, v0}, Ljl8;->e(Lql1;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    :goto_2
    invoke-virtual {v1, v0}, Lxv5;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    :goto_3
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
