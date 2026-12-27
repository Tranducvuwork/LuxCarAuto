.class public final Lbp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio1;


# instance fields
.field public final a:Lq95;

.field public final b:Lg81;

.field public final c:Llk1;

.field public final d:Le46;

.field public final e:Lgt1;

.field public final f:Li21;

.field public final g:Lt88;

.field public final h:Lmo2;

.field public final j:Ljd7;

.field public final k:Ljd7;

.field public final l:Lmo2;


# direct methods
.method public constructor <init>(Lq95;Ljava/util/List;Lg81;Llk1;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbp1;->a:Lq95;

    iput-object p3, p0, Lbp1;->b:Lg81;

    iput-object p4, p0, Lbp1;->c:Llk1;

    new-instance p1, Lyo1;

    const/4 p3, 0x0

    const/4 v0, 0x1

    invoke-direct {p1, p0, p3, v0}, Lyo1;-><init>(Lbp1;Lyi1;B)V

    new-instance v1, Lgt1;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v2}, Lgt1;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lk77;

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Lk62;->d(J)J

    move-result-wide v7

    invoke-static {v5, v6}, Lk62;->d(J)J

    move-result-wide v5

    invoke-direct {v4, v7, v8, v5, v6}, Lk77;-><init>(JJ)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lrd9;->d(Lfi2;I)Lhq5;

    move-result-object v1

    iget v3, v1, Lhq5;->a:I

    iget-object v5, v1, Lhq5;->c:Ljava/lang/Object;

    check-cast v5, Lbl0;

    invoke-static {p1, v3, v5}, Lrd9;->a(IILbl0;)Lju6;

    move-result-object v6

    iget-object v3, v1, Lhq5;->d:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lak1;

    iget-object v1, v1, Lhq5;->b:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lfi2;

    sget-object v1, Lou6;->a:Lih6;

    invoke-virtual {v4, v1}, Lk77;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lok1;->a:Lok1;

    goto :goto_0

    :cond_0
    sget-object v1, Lok1;->d:Lok1;

    :goto_0
    new-instance v3, Ll42;

    const/4 v8, 0x0

    sget-object v7, Lrd9;->a:Lk22;

    invoke-direct/range {v3 .. v8}, Ll42;-><init>(Lpu6;Lfi2;Ljy4;Ljava/lang/Object;Lyi1;)V

    invoke-static {p4, v9, v1, v3}, Lno8;->c(Llk1;Lak1;Lok1;Lcq2;)Ly67;

    move-result-object v1

    new-instance v3, Le46;

    invoke-direct {v3, v6, v1}, Le46;-><init>(Lju6;Ly67;)V

    iput-object v3, p0, Lbp1;->d:Le46;

    new-instance v1, Lq5;

    const/4 v3, 0x7

    invoke-direct {v1, p0, p3, v3}, Lq5;-><init>(Ljava/lang/Object;Lyi1;B)V

    new-instance v3, Lgt1;

    invoke-direct {v3, v1, v2}, Lgt1;-><init>(Ljava/lang/Object;B)V

    iput-object v3, p0, Lbp1;->e:Lgt1;

    new-instance v1, Lro1;

    invoke-direct {v1, p0, p3, p1}, Lro1;-><init>(Lbp1;Lyi1;B)V

    new-instance v2, Li21;

    const/4 v3, -0x2

    sget-object v4, Lbl0;->a:Lbl0;

    sget-object v5, Ln82;->a:Ln82;

    invoke-direct {v2, v1, v5, v3, v4}, Li21;-><init>(Lcq2;Lak1;ILbl0;)V

    iput-object v2, p0, Lbp1;->f:Li21;

    new-instance v1, Lt88;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lt88;-><init>(B)V

    iput-object v1, p0, Lbp1;->g:Lt88;

    new-instance v1, Lmo2;

    invoke-direct {v1, p0, p2}, Lmo2;-><init>(Lbp1;Ljava/util/List;)V

    iput-object v1, p0, Lbp1;->h:Lmo2;

    new-instance p2, Lno1;

    invoke-direct {p2, p0, v0}, Lno1;-><init>(Lbp1;B)V

    new-instance v1, Ljd7;

    invoke-direct {v1, p2}, Ljd7;-><init>(Lmp2;)V

    iput-object v1, p0, Lbp1;->j:Ljd7;

    new-instance p2, Lno1;

    invoke-direct {p2, p0, p1}, Lno1;-><init>(Lbp1;B)V

    new-instance p1, Ljd7;

    invoke-direct {p1, p2}, Ljd7;-><init>(Lmp2;)V

    iput-object p1, p0, Lbp1;->k:Ljd7;

    new-instance p1, Lmo2;

    new-instance p2, Lnk;

    const/4 v1, 0x6

    invoke-direct {p2, p0, v1}, Lnk;-><init>(Ljava/lang/Object;B)V

    new-instance v1, Lro1;

    invoke-direct {v1, p0, p3, v0}, Lro1;-><init>(Lbp1;Lyi1;B)V

    invoke-direct {p1, p4, p2, v1}, Lmo2;-><init>(Llk1;Lnk;Lro1;)V

    iput-object p1, p0, Lbp1;->l:Lmo2;

    return-void
.end method


# virtual methods
.method public final a()Lyw6;
    .locals 0

    iget-object p0, p0, Lbp1;->k:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyw6;

    return-object p0
.end method

.method public final b(Lkp4;Lzi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lso1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lso1;

    iget v1, v0, Lso1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lso1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lso1;

    invoke-direct {v0, p0, p2}, Lso1;-><init>(Lbp1;Lzi1;)V

    :goto_0
    iget-object p2, v0, Lso1;->d:Ljava/lang/Object;

    iget v1, v0, Lso1;->f:I

    const/4 v6, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v8, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_2

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, v0, Lso1;->c:Lob1;

    iget-object p1, v0, Lso1;->b:Lbp1;

    iget-object v1, v0, Lso1;->a:Ljava/lang/Object;

    check-cast v1, Lkp4;

    :try_start_0
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object v3, p1

    move-object p1, v1

    goto/16 :goto_4

    :cond_2
    iget-object p0, v0, Lso1;->a:Ljava/lang/Object;

    check-cast p0, Lob1;

    :try_start_1
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_6

    :cond_3
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p1, Lkp4;->b:Lob1;

    :try_start_2
    iget-object v1, p0, Lbp1;->g:Lt88;

    invoke-virtual {v1}, Lt88;->q()Ln77;

    move-result-object v1

    instance-of v5, v1, Lrn1;

    if-eqz v5, :cond_4

    iget-object v5, p1, Lkp4;->a:Lcq2;

    move v7, v4

    iget-object v4, p1, Lkp4;->d:Lak1;

    iput-object p2, v0, Lso1;->a:Ljava/lang/Object;

    iput v7, v0, Lso1;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {p0}, Lbp1;->a()Lyw6;

    move-result-object p1

    new-instance v2, Lt31;

    const/4 v7, 0x2

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v2, v0}, Lyw6;->b(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eq p0, v8, :cond_6

    move-object v9, p2

    move-object p2, p0

    move-object p0, v9

    goto/16 :goto_6

    :goto_1
    move-object p1, p0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    move-object p0, p2

    goto :goto_5

    :cond_4
    move v7, v4

    :try_start_4
    instance-of v4, v1, Lc46;

    if-eqz v4, :cond_5

    move v4, v7

    goto :goto_3

    :cond_5
    instance-of v4, v1, Ldu7;

    :goto_3
    if-eqz v4, :cond_8

    iget-object v4, p1, Lkp4;->c:Ln77;

    if-ne v1, v4, :cond_7

    iput-object p1, v0, Lso1;->a:Ljava/lang/Object;

    iput-object p0, v0, Lso1;->b:Lbp1;

    iput-object p2, v0, Lso1;->c:Lob1;

    iput v3, v0, Lso1;->f:I

    invoke-virtual {p0, v0}, Lbp1;->c(Lzi1;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eq v1, v8, :cond_6

    move-object v3, p0

    move-object p0, p2

    :goto_4
    :try_start_5
    iget-object v5, p1, Lkp4;->a:Lcq2;

    iget-object v4, p1, Lkp4;->d:Lak1;

    iput-object p0, v0, Lso1;->a:Ljava/lang/Object;

    iput-object v6, v0, Lso1;->b:Lbp1;

    iput-object v6, v0, Lso1;->c:Lob1;

    iput v2, v0, Lso1;->f:I

    invoke-virtual {v3}, Lbp1;->a()Lyw6;

    move-result-object p1

    new-instance v2, Lt31;

    const/4 v7, 0x2

    invoke-direct/range {v2 .. v7}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p1, v2, v0}, Lyw6;->b(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne p2, v8, :cond_a

    :cond_6
    return-object v8

    :catchall_1
    move-exception v0

    move-object p1, v0

    goto :goto_5

    :cond_7
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lc46;

    iget-object p0, v1, Lc46;->b:Ljava/lang/Throwable;

    throw p0

    :cond_8
    instance-of p0, v1, Lng2;

    if-eqz p0, :cond_9

    check-cast v1, Lng2;

    iget-object p0, v1, Lng2;->b:Ljava/lang/Throwable;

    throw p0

    :cond_9
    new-instance p0, Lsb1;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :goto_5
    new-instance p2, Lpa6;

    invoke-direct {p2, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    :cond_a
    :goto_6
    invoke-static {p2}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_b

    invoke-virtual {p0, p2}, Lag3;->U(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    invoke-virtual {p0, p1}, Lob1;->h0(Ljava/lang/Throwable;)Z

    :goto_7
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final c(Lzi1;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Luo1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Luo1;

    iget v1, v0, Luo1;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luo1;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Luo1;

    invoke-direct {v0, p0, p1}, Luo1;-><init>(Lbp1;Lzi1;)V

    :goto_0
    iget-object p1, v0, Luo1;->c:Ljava/lang/Object;

    iget v1, v0, Luo1;->e:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Luo1;->b:I

    iget-object v0, v0, Luo1;->a:Lbp1;

    :try_start_0
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, v0, Luo1;->a:Lbp1;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbp1;->a()Lyw6;

    move-result-object p1

    iput-object p0, v0, Luo1;->a:Lbp1;

    iput v3, v0, Luo1;->e:I

    invoke-virtual {p1}, Lyw6;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eq p1, v4, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    :try_start_1
    iget-object v1, p0, Lbp1;->h:Lmo2;

    iput-object p0, v0, Luo1;->a:Lbp1;

    iput p1, v0, Luo1;->b:I

    iput v2, v0, Luo1;->e:I

    invoke-virtual {v1, v0}, Lmo2;->C(Lzi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_1
    move-exception v0

    move-object v5, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v5

    :goto_3
    iget-object v0, v0, Lbp1;->g:Lt88;

    new-instance v1, Lc46;

    invoke-direct {v1, p1, p0}, Lc46;-><init>(Ljava/lang/Throwable;I)V

    invoke-virtual {v0, v1}, Lt88;->F(Ln77;)V

    throw p1
.end method

.method public final d(ZLyi1;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lvo1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lvo1;

    iget v1, v0, Lvo1;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvo1;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvo1;

    invoke-direct {v0, p0, p2}, Lvo1;-><init>(Lbp1;Lyi1;)V

    :goto_0
    iget-object p2, v0, Lvo1;->d:Ljava/lang/Object;

    iget v1, v0, Lvo1;->f:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Lmk1;->a:Lmk1;

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lvo1;->a:Lbp1;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lvo1;->a:Lbp1;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p1, v0, Lvo1;->c:Z

    iget-object p0, v0, Lvo1;->b:Ln77;

    iget-object v1, v0, Lvo1;->a:Lbp1;

    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p2, p0, Lbp1;->g:Lt88;

    invoke-virtual {p2}, Lt88;->q()Ln77;

    move-result-object p2

    instance-of v1, p2, Ldu7;

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lbp1;->a()Lyw6;

    move-result-object v1

    iput-object p0, v0, Lvo1;->a:Lbp1;

    iput-object p2, v0, Lvo1;->b:Ln77;

    iput-boolean p1, v0, Lvo1;->c:Z

    iput v4, v0, Lvo1;->f:I

    invoke-virtual {v1}, Lyw6;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v6, :cond_8

    move-object v9, v1

    move-object v1, p0

    move-object p0, p2

    move-object p2, v9

    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    instance-of v7, p0, Lrn1;

    if-eqz v7, :cond_5

    iget v8, p0, Ln77;->a:I

    goto :goto_2

    :cond_5
    const/4 v8, -0x1

    :goto_2
    if-eqz v7, :cond_6

    if-ne p2, v8, :cond_6

    return-object p0

    :cond_6
    if-eqz p1, :cond_7

    invoke-virtual {v1}, Lbp1;->a()Lyw6;

    move-result-object p0

    new-instance p1, Lwo1;

    invoke-direct {p1, v1, v5}, Lwo1;-><init>(Lbp1;Lyi1;)V

    iput-object v1, v0, Lvo1;->a:Lbp1;

    iput-object v5, v0, Lvo1;->b:Ln77;

    iput v3, v0, Lvo1;->f:I

    invoke-virtual {p0, p1, v0}, Lyw6;->b(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_8

    move-object p0, v1

    :goto_3
    check-cast p2, Luf5;

    goto :goto_5

    :cond_7
    invoke-virtual {v1}, Lbp1;->a()Lyw6;

    move-result-object p0

    new-instance p1, Lc51;

    invoke-direct {p1, v1, v8, v5, v4}, Lc51;-><init>(Lbp1;ILyi1;B)V

    iput-object v1, v0, Lvo1;->a:Lbp1;

    iput-object v5, v0, Lvo1;->b:Ln77;

    iput v2, v0, Lvo1;->f:I

    invoke-virtual {p0, p1, v0}, Lyw6;->c(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_9

    :cond_8
    return-object v6

    :cond_9
    move-object p0, v1

    :goto_4
    check-cast p2, Luf5;

    :goto_5
    iget-object p1, p2, Luf5;->a:Ljava/lang/Object;

    check-cast p1, Ln77;

    iget-object p2, p2, Luf5;->b:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p0, p0, Lbp1;->g:Lt88;

    invoke-virtual {p0, p1}, Lt88;->F(Ln77;)V

    :cond_a
    return-object p1

    :cond_b
    const-string p0, "This is a bug in DataStore. Please file a bug at: https://issuetracker.google.com/issues/new?component=907884&template=1466542"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v5
.end method

.method public final e(ZLzi1;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lxo1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxo1;

    iget v1, v0, Lxo1;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxo1;->j:I

    :goto_0
    move-object p2, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lxo1;

    invoke-direct {v0, p0, p2}, Lxo1;-><init>(Lbp1;Lzi1;)V

    goto :goto_0

    :goto_1
    iget-object v0, p2, Lxo1;->g:Ljava/lang/Object;

    iget v1, p2, Lxo1;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v9, 0x0

    sget-object v11, Lmk1;->a:Lmk1;

    packed-switch v1, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    iget-object p0, p2, Lxo1;->c:Ljava/io/Serializable;

    check-cast p0, Lf76;

    iget-object p1, p2, Lxo1;->b:Ljava/lang/Object;

    check-cast p1, Lh76;

    iget-object p2, p2, Lxo1;->a:Ljava/lang/Object;

    check-cast p2, Lqk1;

    :try_start_0
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :pswitch_1
    iget-boolean p0, p2, Lxo1;->e:Z

    iget-object p1, p2, Lxo1;->d:Lh76;

    iget-object v1, p2, Lxo1;->c:Ljava/io/Serializable;

    move-object v6, v1

    check-cast v6, Lh76;

    iget-object v1, p2, Lxo1;->b:Ljava/lang/Object;

    check-cast v1, Lqk1;

    iget-object v2, p2, Lxo1;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lbp1;

    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    iput-object v0, p1, Lh76;->a:Ljava/lang/Object;

    new-instance v8, Lf76;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    :try_start_1
    new-instance v5, Lt31;

    const/4 v10, 0x1

    invoke-direct/range {v5 .. v10}, Lt31;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    iput-object v1, p2, Lxo1;->a:Ljava/lang/Object;

    iput-object v6, p2, Lxo1;->b:Ljava/lang/Object;

    iput-object v8, p2, Lxo1;->c:Ljava/io/Serializable;

    iput-object v9, p2, Lxo1;->d:Lh76;

    const/4 p1, 0x6

    iput p1, p2, Lxo1;->j:I

    if-eqz p0, :cond_1

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5, p2}, Lt31;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lbp1;->a()Lyw6;

    move-result-object p0

    new-instance p1, Lu6;

    invoke-direct {p1, v5, v9, v3}, Lu6;-><init>(Ljava/lang/Object;Lyi1;B)V

    invoke-virtual {p0, p1, p2}, Lyw6;->b(Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    if-eq p0, v11, :cond_5

    move-object p1, v6

    move-object p0, v8

    :goto_3
    new-instance p2, Lrn1;

    iget-object p1, p1, Lh76;->a:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_2
    iget p0, p0, Lf76;->a:I

    invoke-direct {p2, p1, v4, p0}, Lrn1;-><init>(Ljava/lang/Object;II)V

    return-object p2

    :goto_4
    move-object p2, v1

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :goto_5
    invoke-static {p2, p0}, Lec9;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw p2

    :pswitch_2
    iget-boolean p1, p2, Lxo1;->e:Z

    iget-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    check-cast p0, Lbp1;

    :try_start_2
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_2
    .catch Lqk1; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_9

    :pswitch_3
    iget-boolean p1, p2, Lxo1;->e:Z

    iget-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    check-cast p0, Lbp1;

    :try_start_3
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_3
    .catch Lqk1; {:try_start_3 .. :try_end_3} :catch_1

    goto/16 :goto_8

    :pswitch_4
    iget p0, p2, Lxo1;->f:I

    iget-boolean p1, p2, Lxo1;->e:Z

    iget-object v1, p2, Lxo1;->b:Ljava/lang/Object;

    iget-object v2, p2, Lxo1;->a:Ljava/lang/Object;

    check-cast v2, Lbp1;

    :try_start_4
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_4
    .catch Lqk1; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_7

    :pswitch_5
    iget-boolean p1, p2, Lxo1;->e:Z

    iget-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    check-cast p0, Lbp1;

    :try_start_5
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V
    :try_end_5
    .catch Lqk1; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_6

    :pswitch_6
    invoke-static {v0}, Lud9;->d(Ljava/lang/Object;)V

    if-eqz p1, :cond_4

    :try_start_6
    iput-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Lxo1;->e:Z

    const/4 v0, 0x1

    iput v0, p2, Lxo1;->j:I

    iget-object v0, p0, Lbp1;->j:Ljd7;

    invoke-virtual {v0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt95;

    new-instance v1, Lv87;

    invoke-direct {v1, v3, v9}, Lpc7;-><init>(ILyi1;)V

    invoke-virtual {v0, v1, p2}, Lt95;->a(Lv87;Lzi1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v11, :cond_5

    :goto_6
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_3
    invoke-virtual {p0}, Lbp1;->a()Lyw6;

    move-result-object v1

    iput-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    iput-object v0, p2, Lxo1;->b:Ljava/lang/Object;

    iput-boolean p1, p2, Lxo1;->e:Z

    iput v4, p2, Lxo1;->f:I

    iput v2, p2, Lxo1;->j:I

    invoke-virtual {v1}, Lyw6;->a()Ljava/lang/Integer;

    move-result-object v1
    :try_end_6
    .catch Lqk1; {:try_start_6 .. :try_end_6} :catch_1

    if-eq v1, v11, :cond_5

    move-object v2, v1

    move-object v1, v0

    move-object v0, v2

    move-object v2, p0

    move p0, v4

    :goto_7
    :try_start_7
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v3, Lrn1;

    invoke-direct {v3, v1, p0, v0}, Lrn1;-><init>(Ljava/lang/Object;II)V
    :try_end_7
    .catch Lqk1; {:try_start_7 .. :try_end_7} :catch_0

    return-object v3

    :catch_0
    move-exception v0

    move-object p0, v2

    goto :goto_a

    :cond_4
    :try_start_8
    invoke-virtual {p0}, Lbp1;->a()Lyw6;

    move-result-object v0

    iput-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Lxo1;->e:Z

    iput v3, p2, Lxo1;->j:I

    invoke-virtual {v0}, Lyw6;->a()Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v11, :cond_5

    :goto_8
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Lbp1;->a()Lyw6;

    move-result-object v1

    new-instance v3, Lc51;

    invoke-direct {v3, p0, v0, v9, v2}, Lc51;-><init>(Lbp1;ILyi1;B)V

    iput-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    iput-boolean p1, p2, Lxo1;->e:Z

    const/4 v0, 0x4

    iput v0, p2, Lxo1;->j:I

    invoke-virtual {v1, v3, p2}, Lyw6;->c(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_6

    :cond_5
    return-object v11

    :cond_6
    :goto_9
    check-cast v0, Lrn1;
    :try_end_8
    .catch Lqk1; {:try_start_8 .. :try_end_8} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    :goto_a
    new-instance v1, Lh76;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, Lbp1;->b:Lg81;

    iput-object p0, p2, Lxo1;->a:Ljava/lang/Object;

    iput-object v0, p2, Lxo1;->b:Ljava/lang/Object;

    iput-object v1, p2, Lxo1;->c:Ljava/io/Serializable;

    iput-object v1, p2, Lxo1;->d:Lh76;

    iput-boolean p1, p2, Lxo1;->e:Z

    const/4 p0, 0x5

    iput p0, p2, Lxo1;->j:I

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcq2;Lpc7;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p2}, Lyi1;->getContext()Lak1;

    move-result-object v0

    sget-object v1, Lyy8;->s:Lyy8;

    invoke-interface {v0, v1}, Lak1;->get(Lzj1;)Lyj1;

    move-result-object v0

    check-cast v0, Lew7;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lew7;->a(Lbp1;)V

    :cond_0
    new-instance v1, Lew7;

    invoke-direct {v1, v0, p0}, Lew7;-><init>(Lew7;Lbp1;)V

    new-instance v0, Lq0;

    const/4 v2, 0x0

    const/16 v3, 0x16

    invoke-direct {v0, p0, p1, v2, v3}, Lq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v1, v0, p2}, Lno8;->f(Lak1;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;ZLzi1;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lzo1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lzo1;

    iget v1, v0, Lzo1;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzo1;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzo1;

    invoke-direct {v0, p0, p3}, Lzo1;-><init>(Lbp1;Lzi1;)V

    :goto_0
    iget-object p3, v0, Lzo1;->b:Ljava/lang/Object;

    iget v1, v0, Lzo1;->d:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lzo1;->a:Lf76;

    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lud9;->d(Ljava/lang/Object;)V

    new-instance v4, Lf76;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object p3, p0, Lbp1;->j:Ljd7;

    invoke-virtual {p3}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lt95;

    new-instance v3, Lap1;

    const/4 v8, 0x0

    move-object v5, p0

    move-object v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, Lap1;-><init>(Lf76;Lbp1;Ljava/lang/Object;ZLyi1;)V

    iput-object v4, v0, Lzo1;->a:Lf76;

    iput v2, v0, Lzo1;->d:I

    invoke-virtual {p3, v3, v0}, Lt95;->b(Lap1;Lzi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p0, v4

    :goto_1
    iget p0, p0, Lf76;->a:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    return-object p1
.end method

.method public final getData()Lfi2;
    .locals 0

    iget-object p0, p0, Lbp1;->f:Li21;

    return-object p0
.end method
