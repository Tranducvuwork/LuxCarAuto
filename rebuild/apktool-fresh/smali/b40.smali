.class public final Lb40;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:J

.field public d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcp5;Ljava/lang/String;JLck7;Lsi7;Ly85;Lyi1;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lb40;->a:B

    iput-object p1, p0, Lb40;->d:Ljava/lang/Object;

    iput-object p2, p0, Lb40;->f:Ljava/lang/Object;

    iput-wide p3, p0, Lb40;->c:J

    iput-object p5, p0, Lb40;->e:Ljava/lang/Object;

    iput-object p6, p0, Lb40;->g:Ljava/lang/Object;

    iput-object p7, p0, Lb40;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lly4;Ljava/lang/String;JLandroid/content/Context;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb40;->a:B

    .line 21
    iput-object p1, p0, Lb40;->f:Ljava/lang/Object;

    iput-object p2, p0, Lb40;->e:Ljava/lang/Object;

    iput-object p3, p0, Lb40;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lb40;->c:J

    iput-object p6, p0, Lb40;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lsv7;Lfi1;Lmk0;JLtf3;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb40;->a:B

    .line 20
    iput-object p1, p0, Lb40;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb40;->f:Ljava/lang/Object;

    iput-object p3, p0, Lb40;->g:Ljava/lang/Object;

    iput-wide p4, p0, Lb40;->c:J

    iput-object p6, p0, Lb40;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 14

    iget-byte v0, p0, Lb40;->a:B

    iget-object v1, p0, Lb40;->h:Ljava/lang/Object;

    iget-object v2, p0, Lb40;->g:Ljava/lang/Object;

    iget-object v3, p0, Lb40;->e:Ljava/lang/Object;

    iget-object v4, p0, Lb40;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v5, Lb40;

    iget-object v0, p0, Lb40;->d:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lcp5;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v10, v3

    check-cast v10, Lck7;

    move-object v11, v2

    check-cast v11, Lsi7;

    move-object v12, v1

    check-cast v12, Ly85;

    iget-wide v8, p0, Lb40;->c:J

    move-object/from16 v13, p2

    invoke-direct/range {v5 .. v13}, Lb40;-><init>(Lcp5;Ljava/lang/String;JLck7;Lsi7;Ly85;Lyi1;)V

    return-object v5

    :pswitch_0
    new-instance v6, Lb40;

    move-object v7, v3

    check-cast v7, Lsv7;

    move-object v8, v4

    check-cast v8, Lfi1;

    move-object v9, v2

    check-cast v9, Lmk0;

    iget-wide v10, p0, Lb40;->c:J

    move-object v12, v1

    check-cast v12, Ltf3;

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v13}, Lb40;-><init>(Lsv7;Lfi1;Lmk0;JLtf3;Lyi1;)V

    iput-object p1, v6, Lb40;->d:Ljava/lang/Object;

    return-object v6

    :pswitch_1
    new-instance v6, Lb40;

    move-object v7, v4

    check-cast v7, Ljava/lang/String;

    move-object v8, v3

    check-cast v8, Lly4;

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    iget-wide v10, p0, Lb40;->c:J

    move-object v12, v1

    check-cast v12, Landroid/content/Context;

    move-object/from16 v13, p2

    invoke-direct/range {v6 .. v13}, Lb40;-><init>(Ljava/lang/String;Lly4;Ljava/lang/String;JLandroid/content/Context;Lyi1;)V

    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lb40;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lb40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb40;

    invoke-virtual {p0, v1}, Lb40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lzj6;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lb40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb40;

    invoke-virtual {p0, v1}, Lb40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lb40;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lb40;

    invoke-virtual {p0, v1}, Lb40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lb40;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lb40;->h:Ljava/lang/Object;

    check-cast v3, Ly85;

    iget-object v4, p0, Lb40;->f:Ljava/lang/Object;

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    iget-object v4, p0, Lb40;->g:Ljava/lang/Object;

    check-cast v4, Lsi7;

    sget-object v11, Lmk1;->a:Lmk1;

    iget-boolean v5, p0, Lb40;->b:Z

    if-eqz v5, :cond_1

    if-ne v5, v1, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40;->d:Ljava/lang/Object;

    check-cast p1, Lcp5;

    iget-wide v6, p0, Lb40;->c:J

    iput-boolean v1, p0, Lb40;->b:Z

    move-object v9, p1

    check-cast v9, Lgp5;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_2

    invoke-static {v6, v7}, Lck7;->c(J)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move-object p1, v2

    goto :goto_0

    :cond_3
    new-instance v5, Lfp5;

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lfp5;-><init>(JLyi1;Lgp5;Ljava/lang/CharSequence;)V

    iget-object p1, v9, Lgp5;->a:Lak1;

    new-instance v1, Lep5;

    invoke-direct {v1, v9, v5, v2}, Lep5;-><init>(Lgp5;Lcq2;Lyi1;)V

    invoke-static {p1, v1, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    if-ne p1, v11, :cond_4

    move-object v2, v11

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p1, Lck7;

    if-eqz p1, :cond_5

    iget-wide v1, p1, Lck7;->a:J

    const/16 p1, 0x20

    shr-long v5, v1, p1

    long-to-int p1, v5

    invoke-interface {v3, p1}, Ly85;->k(I)I

    move-result p1

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    long-to-int v1, v1

    invoke-interface {v3, v1}, Ly85;->k(I)I

    move-result v1

    invoke-static {p1, v1}, Lbo8;->a(II)J

    move-result-wide v1

    iget-object p0, p0, Lb40;->e:Ljava/lang/Object;

    check-cast p0, Lck7;

    invoke-static {v1, v2, p0}, Lck7;->a(JLjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v4}, Lsi7;->l()Laj7;

    move-result-object p0

    iget-object p0, p0, Laj7;->a:Ldm;

    iget-object p0, p0, Ldm;->b:Ljava/lang/String;

    invoke-static {p0, v10}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    iget-object p0, v4, Lsi7;->b:Ly85;

    if-ne v3, p0, :cond_5

    iget-object p0, v4, Lsi7;->c:Lop2;

    invoke-virtual {v4}, Lsi7;->l()Laj7;

    move-result-object p1

    iget-object p1, p1, Laj7;->a:Ldm;

    invoke-static {p1, v1, v2}, Lsi7;->b(Ldm;J)Laj7;

    move-result-object p1

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lck7;

    invoke-direct {p0, v1, v2}, Lck7;-><init>(J)V

    iput-object p0, v4, Lsi7;->w:Lck7;

    :cond_5
    move-object v2, v0

    :goto_2
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lb40;->g:Ljava/lang/Object;

    check-cast v0, Lmk0;

    iget-object v3, p0, Lb40;->f:Ljava/lang/Object;

    check-cast v3, Lfi1;

    iget-object v4, p0, Lb40;->e:Ljava/lang/Object;

    check-cast v4, Lsv7;

    sget-object v5, Lmk1;->a:Lmk1;

    iget-boolean v6, p0, Lb40;->b:Z

    if-eqz v6, :cond_7

    if-ne v6, v1, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40;->d:Ljava/lang/Object;

    check-cast p1, Lzj6;

    iget-wide v6, p0, Lb40;->c:J

    invoke-virtual {v3, v0, v6, v7}, Lfi1;->c1(Lmk0;J)F

    move-result v2

    iput v2, v4, Lsv7;->e:F

    iget-object v2, p0, Lb40;->h:Ljava/lang/Object;

    check-cast v2, Ltf3;

    new-instance v6, Lpj;

    invoke-direct {v6, v3, v4, v2, p1}, Lpj;-><init>(Lfi1;Lsv7;Ltf3;Lzj6;)V

    new-instance p1, Lyn;

    const/16 v2, 0x18

    invoke-direct {p1, v3, v4, v0, v2}, Lyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-boolean v1, p0, Lb40;->b:Z

    invoke-virtual {v4, v6, p1, p0}, Lsv7;->a(Lpj;Lyn;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_8

    move-object v2, v5

    goto :goto_4

    :cond_8
    :goto_3
    sget-object v2, Lmu7;->a:Lmu7;

    :goto_4
    return-object v2

    :pswitch_1
    sget-object v0, Lmk1;->a:Lmk1;

    iget-boolean v3, p0, Lb40;->b:Z

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    iget-object p0, p0, Lb40;->d:Ljava/lang/Object;

    check-cast p0, Lly4;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lb40;->f:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Laa7;->R(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lc40;->z:Lzp;

    iget-object v2, p0, Lb40;->g:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p1, v2}, Lzp;->containsKey(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-nez v2, :cond_c

    iget-object p1, p0, Lb40;->e:Ljava/lang/Object;

    check-cast p1, Lly4;

    sget-object v2, Lxy1;->a:Lau1;

    sget-object v2, Lis1;->b:Lis1;

    new-instance v3, La40;

    iget-wide v4, p0, Lb40;->c:J

    iget-object v6, p0, Lb40;->h:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v7, p0, Lb40;->f:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, p0, Lb40;->g:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, La40;-><init>(JLandroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyi1;)V

    iput-object p1, p0, Lb40;->d:Ljava/lang/Object;

    iput-boolean v1, p0, Lb40;->b:Z

    invoke-static {v2, v3, p0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_b

    move-object v2, v0

    goto :goto_6

    :cond_b
    move-object v12, p1

    move-object p1, p0

    move-object p0, v12

    :goto_5
    invoke-interface {p0, p1}, Lly4;->setValue(Ljava/lang/Object;)V

    sget-object v2, Lmu7;->a:Lmu7;

    goto :goto_6

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_c
    sget-object v2, Lmu7;->a:Lmu7;

    :goto_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
