.class public final Lz03;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:J

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Lc13;Ljava/lang/String;JLco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lz03;->e:B

    iput-object p1, p0, Lz03;->j:Ljava/lang/Object;

    iput-object p2, p0, Lz03;->k:Ljava/io/Serializable;

    iput-wide p3, p0, Lz03;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lwf3;JLk83;Lco0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz03;->e:B

    .line 14
    iput-object p1, p0, Lz03;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lz03;->h:J

    iput-object p4, p0, Lz03;->k:Ljava/io/Serializable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz03;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Luf3;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lz03;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz03;

    invoke-virtual {p0, v1}, Lz03;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Landroid/view/textclassifier/TextClassifier;

    check-cast p2, Lco0;

    invoke-virtual {p0, p2, p1}, Lz03;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lz03;

    invoke-virtual {p0, v1}, Lz03;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 10

    iget-byte v0, p0, Lz03;->e:B

    iget-object v1, p0, Lz03;->k:Ljava/io/Serializable;

    iget-object v2, p0, Lz03;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v3, Lz03;

    move-object v4, v2

    check-cast v4, Lwf3;

    iget-wide v5, p0, Lz03;->h:J

    move-object v7, v1

    check-cast v7, Lk83;

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lz03;-><init>(Lwf3;JLk83;Lco0;)V

    iput-object p2, v3, Lz03;->g:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    move-object v8, p1

    new-instance v4, Lz03;

    move-object v5, v2

    check-cast v5, Lc13;

    move-object v6, v1

    check-cast v6, Ljava/lang/String;

    iget-wide p0, p0, Lz03;->h:J

    move-object v9, v8

    move-wide v7, p0

    invoke-direct/range {v4 .. v9}, Lz03;-><init>(Lc13;Ljava/lang/String;JLco0;)V

    iput-object p2, v4, Lz03;->g:Ljava/lang/Object;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lz03;->e:B

    sget-object v6, La94;->a:La94;

    iget-object v1, p0, Lz03;->k:Ljava/io/Serializable;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lmp0;->a:Lmp0;

    const/4 v3, 0x1

    iget-object v4, p0, Lz03;->j:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lwf3;

    iget-boolean v0, p0, Lz03;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, p0, Lz03;->g:Ljava/lang/Object;

    check-cast v0, Luf3;

    iget-wide v9, p0, Lz03;->h:J

    invoke-virtual {v4, v9, v10}, Lwf3;->h(J)F

    move-result v2

    check-cast v1, Lk83;

    new-instance v9, Lf5;

    const/16 v10, 0x1b

    invoke-direct {v9, v1, v4, v0, v10}, Lf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v3, p0, Lz03;->f:Z

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, v8, v0}, Ltr1;->A(FFLjava/lang/Object;I)Lqr3;

    move-result-object v3

    const/4 v0, 0x0

    move v1, v2

    const/4 v2, 0x0

    move-object v5, p0

    move-object v4, v9

    invoke-static/range {v0 .. v5}, Lfj3;->b(FFFLcj;Lme1;Lsw3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    move-object v6, v7

    :cond_2
    :goto_0
    return-object v6

    :pswitch_0
    iget-boolean v0, p0, Lz03;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v3, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object v0, p0, Lz03;->g:Ljava/lang/Object;

    check-cast v0, Landroid/view/textclassifier/TextClassifier;

    check-cast v4, Lc13;

    check-cast v1, Ljava/lang/String;

    iput-boolean v3, p0, Lz03;->f:Z

    iget-wide v2, p0, Lz03;->h:J

    move-object v5, v4

    move-object v4, v0

    move-object v0, v5

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lc13;->a(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Ldo0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    move-object v6, v7

    :cond_5
    :goto_1
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
