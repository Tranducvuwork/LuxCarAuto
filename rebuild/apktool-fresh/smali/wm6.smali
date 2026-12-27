.class public final Lwm6;
.super Loa6;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic b:B

.field public c:J

.field public d:Z

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLg76;Lyi1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwm6;->b:B

    iput-wide p1, p0, Lwm6;->c:J

    iput-object p3, p0, Lwm6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Loa6;-><init>(ILyi1;)V

    return-void
.end method

.method public constructor <init>(Lev5;Lyi1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwm6;->b:B

    .line 12
    iput-object p1, p0, Lwm6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Loa6;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lyi1;)Lyi1;
    .locals 4

    iget-byte v0, p0, Lwm6;->b:B

    iget-object v1, p0, Lwm6;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lwm6;

    check-cast v1, Lev5;

    invoke-direct {p0, v1, p2}, Lwm6;-><init>(Lev5;Lyi1;)V

    iput-object p1, p0, Lwm6;->e:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance v0, Lwm6;

    iget-wide v2, p0, Lwm6;->c:J

    check-cast v1, Lg76;

    invoke-direct {v0, v2, v3, v1, p2}, Lwm6;-><init>(JLg76;Lyi1;)V

    iput-object p1, v0, Lwm6;->e:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lwm6;->b:B

    sget-object v1, Lmu7;->a:Lmu7;

    check-cast p1, Luc7;

    check-cast p2, Lyi1;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, Lwm6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwm6;

    invoke-virtual {p0, v1}, Lwm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lwm6;->create(Ljava/lang/Object;Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lwm6;

    invoke-virtual {p0, v1}, Lwm6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lwm6;->b:B

    iget-object v1, p0, Lwm6;->f:Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lmk1;->a:Lmk1;

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lwm6;->d:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-wide v0, p0, Lwm6;->c:J

    iget-object v2, p0, Lwm6;->e:Ljava/lang/Object;

    check-cast v2, Luc7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lwm6;->e:Ljava/lang/Object;

    check-cast p1, Luc7;

    check-cast v1, Lev5;

    iget-wide v0, v1, Lev5;->b:J

    invoke-virtual {p1}, Luc7;->c()Lq28;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v2, 0x28

    add-long/2addr v2, v0

    move-wide v0, v2

    move-object v2, p1

    :cond_2
    iput-object v2, p0, Lwm6;->e:Ljava/lang/Object;

    iput-wide v0, p0, Lwm6;->c:J

    iput-boolean v5, p0, Lwm6;->d:Z

    const/4 p1, 0x3

    invoke-static {v2, p0, p1}, Lje7;->b(Luc7;Lyi1;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    move-object v2, v4

    goto :goto_1

    :cond_3
    :goto_0
    check-cast p1, Lev5;

    iget-wide v6, p1, Lev5;->b:J

    cmp-long v3, v6, v0

    if-ltz v3, :cond_2

    move-object v2, p1

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v1, Lg76;

    iget-boolean v0, p0, Lwm6;->d:Z

    if-eqz v0, :cond_5

    if-ne v0, v5, :cond_4

    iget-object p0, p0, Lwm6;->e:Ljava/lang/Object;

    check-cast p0, Luc7;

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lzf0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object p1, p0, Lwm6;->e:Ljava/lang/Object;

    check-cast p1, Luc7;

    iget-wide v2, p0, Lwm6;->c:J

    new-instance v0, Lyu4;

    const/16 v6, 0xa

    invoke-direct {v0, v1, v6}, Lyu4;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lwm6;->e:Ljava/lang/Object;

    iput-boolean v5, p0, Lwm6;->d:Z

    invoke-static {p1, v2, v3, v0, p0}, Lwa9;->e(Luc7;JLyu4;Lad0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_6

    move-object v2, v4

    goto :goto_3

    :cond_6
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_2
    check-cast p1, Lev5;

    if-eqz p1, :cond_7

    iget-wide v0, v1, Lg76;->a:J

    const-wide v2, 0x7fffffff7fffffffL

    and-long/2addr v0, v2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p1, v0, v2

    if-eqz p1, :cond_7

    sget-object v2, Lu22;->b:Lu22;

    goto :goto_3

    :cond_7
    iget-object p0, p0, Luc7;->e:Lvc7;

    iget-object p0, p0, Lvc7;->w:Lwu5;

    iget-object p0, p0, Lwu5;->a:Ljava/util/List;

    invoke-static {p0}, Lk91;->T(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lev5;

    invoke-static {p0}, Lwa9;->k(Lev5;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lev5;->a()V

    sget-object v2, Lu22;->a:Lu22;

    goto :goto_3

    :cond_8
    sget-object v2, Lu22;->d:Lu22;

    :goto_3
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
