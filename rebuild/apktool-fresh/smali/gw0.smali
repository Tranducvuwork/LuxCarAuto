.class public final Lgw0;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BJLyi1;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lgw0;->a:B

    iput-wide p2, p0, Lgw0;->c:J

    iput-object p5, p0, Lgw0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lf6;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgw0;->a:B

    .line 11
    iput-object p1, p0, Lgw0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 8

    iget-byte p1, p0, Lgw0;->a:B

    iget-object v0, p0, Lgw0;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    new-instance v1, Lgw0;

    iget-wide v3, p0, Lgw0;->c:J

    move-object v6, v0

    check-cast v6, Luc7;

    const/4 v2, 0x2

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lgw0;-><init>(BJLyi1;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    move-object v5, p2

    new-instance v2, Lgw0;

    iget-wide p0, p0, Lgw0;->c:J

    move-object v7, v0

    check-cast v7, Lkg4;

    const/4 v3, 0x1

    move-object v6, v5

    move-wide v4, p0

    invoke-direct/range {v2 .. v7}, Lgw0;-><init>(BJLyi1;Ljava/lang/Object;)V

    return-object v2

    :pswitch_1
    move-object v5, p2

    new-instance p0, Lgw0;

    check-cast v0, Lf6;

    invoke-direct {p0, v0, v5}, Lgw0;-><init>(Lf6;Lyi1;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lgw0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Llk1;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lgw0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgw0;

    invoke-virtual {p0, v1}, Lgw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgw0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgw0;

    invoke-virtual {p0, v1}, Lgw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lgw0;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lgw0;

    invoke-virtual {p0, v1}, Lgw0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lgw0;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lgw0;->d:Ljava/lang/Object;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lmk1;->a:Lmk1;

    const/4 v6, 0x1

    const/4 v7, 0x2

    packed-switch v0, :pswitch_data_0

    iget-wide v8, p0, Lgw0;->c:J

    iget-byte v0, p0, Lgw0;->b:B

    const-wide/16 v10, 0x8

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_1

    if-ne v0, v7, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_2

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sub-long v3, v8, v10

    iput-byte v6, p0, Lgw0;->b:B

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_3

    :goto_0
    iput-byte v7, p0, Lgw0;->b:B

    invoke-static {v10, v11, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    :cond_3
    move-object v1, v5

    goto :goto_2

    :cond_4
    :goto_1
    check-cast v2, Luc7;

    iget-object p0, v2, Luc7;->c:Lpp0;

    if-eqz p0, :cond_5

    new-instance p1, Lyu5;

    invoke-direct {p1, v8, v9}, Lyu5;-><init>(J)V

    new-instance v0, Lpa6;

    invoke-direct {v0, p1}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    return-object v1

    :pswitch_0
    iget-byte v0, p0, Lgw0;->b:B

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_6

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_4

    :cond_7
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-wide v3, p0, Lgw0;->c:J

    iput-byte v6, p0, Lgw0;->b:B

    invoke-static {v3, v4, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_9

    :goto_3
    check-cast v2, Lkg4;

    iput-byte v7, p0, Lgw0;->b:B

    sget-object p1, Lkg4;->z:Ljava/util/Set;

    invoke-virtual {v2, p0}, Lkg4;->i(Lzi1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    :cond_9
    move-object v1, v5

    :cond_a
    :goto_4
    return-object v1

    :pswitch_1
    check-cast v2, Lf6;

    iget-byte v0, p0, Lgw0;->b:B

    const/4 v8, 0x4

    const/4 v9, 0x3

    if-eqz v0, :cond_f

    if-eq v0, v6, :cond_e

    if-eq v0, v7, :cond_d

    if-eq v0, v9, :cond_c

    if-ne v0, v8, :cond_b

    iget-wide v3, p0, Lgw0;->c:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v4}, Lzf0;->q(Ljava/lang/String;)V

    move-object v1, v3

    goto :goto_9

    :cond_c
    iget-wide v3, p0, Lgw0;->c:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    iget-wide v3, p0, Lgw0;->c:J

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_5

    :cond_f
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    sget-object p1, Lmx1;->a:Lmx1;

    const-string v0, "car screen: renew QR shown"

    invoke-virtual {p1, v0}, Lmx1;->a(Ljava/lang/String;)V

    iput-byte v6, p0, Lgw0;->b:B

    sget-object p1, Lf6;->D:Lyy8;

    const/4 p1, 0x0

    invoke-virtual {v2, p1, p0}, Lf6;->k(ZLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    :cond_10
    :goto_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long/2addr v10, v3

    const-wide/32 v12, 0x124f80

    cmp-long p1, v10, v12

    if-gez p1, :cond_12

    iput-wide v3, p0, Lgw0;->c:J

    iput-byte v7, p0, Lgw0;->b:B

    const-wide/16 v10, 0x2710

    invoke-static {v10, v11, p0}, Lw89;->k(JLyi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_7
    iput-wide v3, p0, Lgw0;->c:J

    iput-byte v9, p0, Lgw0;->b:B

    invoke-virtual {v2, v6, p0}, Lf6;->k(ZLzi1;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v5, :cond_11

    :goto_8
    iput-wide v3, p0, Lgw0;->c:J

    iput-byte v8, p0, Lgw0;->b:B

    invoke-virtual {v2, p0}, Lf6;->p(Lyi1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_10

    :cond_11
    move-object v1, v5

    :cond_12
    :goto_9
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
