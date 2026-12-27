.class public final Lga0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public a:J

.field public b:J

.field public c:B

.field public final synthetic d:I

.field public final synthetic e:Lha0;

.field public final synthetic f:Lg85;


# direct methods
.method public constructor <init>(ILha0;Lyi1;Lg85;)V
    .locals 0

    iput p1, p0, Lga0;->d:I

    iput-object p2, p0, Lga0;->e:Lha0;

    iput-object p4, p0, Lga0;->f:Lg85;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 2

    new-instance p1, Lga0;

    iget-object v0, p0, Lga0;->e:Lha0;

    iget-object v1, p0, Lga0;->f:Lg85;

    iget p0, p0, Lga0;->d:I

    invoke-direct {p1, p0, v0, p2, v1}, Lga0;-><init>(ILha0;Lyi1;Lg85;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    invoke-virtual {p0, p1, p2}, Lga0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lga0;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lga0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lq48;->a:Lq48;

    sget-object v2, Lmk1;->a:Lmk1;

    iget-byte v3, v0, Lga0;->c:B

    const-wide/16 v4, 0x3e8

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v6, :cond_0

    iget-wide v9, v0, Lga0;->b:J

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v8

    :cond_1
    iget-wide v9, v0, Lga0;->a:J

    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lud9;->d(Ljava/lang/Object;)V

    move-wide v9, v4

    :goto_0
    iget v3, v0, Lga0;->d:I

    iget-object v11, v0, Lga0;->e:Lha0;

    iget v12, v11, Lha0;->n:I

    if-ne v3, v12, :cond_a

    iget-object v3, v11, Lha0;->a:La10;

    invoke-virtual {v3}, La10;->M()Lz48;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v3, Lz48;->a:Lq48;

    goto :goto_1

    :cond_3
    move-object v3, v8

    :goto_1
    if-ne v3, v1, :cond_a

    iput-wide v9, v0, Lga0;->a:J

    iput-byte v7, v0, Lga0;->c:B

    invoke-static {v9, v10, v0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_5

    :goto_2
    iget-object v3, v0, Lga0;->f:Lg85;

    iget-object v3, v3, Lg85;->e:Ll37;

    iget-boolean v3, v3, Ll37;->i:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lga0;->e:Lha0;

    iget-object v3, v3, Lha0;->a:La10;

    invoke-virtual {v3}, La10;->M()Lz48;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v3, v3, Lz48;->a:Lq48;

    goto :goto_3

    :cond_4
    move-object v3, v8

    :goto_3
    if-ne v3, v1, :cond_9

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-object v3, Lxy1;->a:Lau1;

    new-instance v13, Lz5;

    iget-object v14, v0, Lga0;->e:Lha0;

    iget-object v15, v0, Lga0;->f:Lg85;

    const/16 v7, 0x8

    invoke-direct {v13, v14, v15, v8, v7}, Lz5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-wide v9, v0, Lga0;->a:J

    iput-wide v11, v0, Lga0;->b:J

    iput-byte v6, v0, Lga0;->c:B

    invoke-static {v3, v13, v0}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_6

    :cond_5
    return-object v2

    :cond_6
    move-wide v9, v11

    :goto_4
    check-cast v3, Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v9

    const-wide/16 v9, 0x5dc

    cmp-long v7, v11, v9

    if-ltz v7, :cond_7

    sget-object v0, Lmx1;->a:Lmx1;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "voice: speech pack took "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " ms for the words so far, waiting for the end of the sentence"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    const-wide/16 v9, 0x3

    mul-long/2addr v11, v9

    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v9

    iget v7, v0, Lga0;->d:I

    iget-object v11, v0, Lga0;->e:Lha0;

    iget v12, v11, Lha0;->n:I

    if-ne v7, v12, :cond_9

    iget-object v7, v11, Lha0;->a:La10;

    invoke-virtual {v7}, La10;->M()Lz48;

    move-result-object v7

    if-eqz v7, :cond_8

    iget-object v7, v7, Lz48;->a:Lq48;

    goto :goto_5

    :cond_8
    move-object v7, v8

    :goto_5
    if-ne v7, v1, :cond_9

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_9

    iget-object v7, v0, Lga0;->e:Lha0;

    iput-object v3, v7, Lha0;->o:Ljava/lang/String;

    iget-object v7, v7, Lha0;->a:La10;

    invoke-virtual {v7}, La10;->M()Lz48;

    move-result-object v7

    if-eqz v7, :cond_9

    iget-object v11, v0, Lga0;->e:Lha0;

    iget-object v11, v11, Lha0;->a:La10;

    const/16 v12, 0xd

    invoke-static {v7, v3, v12}, Lz48;->a(Lz48;Ljava/lang/String;I)Lz48;

    move-result-object v3

    invoke-virtual {v11, v3}, La10;->v0(Lz48;)V

    :cond_9
    const/4 v7, 0x1

    goto/16 :goto_0

    :cond_a
    :goto_6
    sget-object v0, Lmu7;->a:Lmu7;

    return-object v0
.end method
