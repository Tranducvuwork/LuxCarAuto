.class public final Lxx0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loi2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh47;


# direct methods
.method public synthetic constructor <init>(Lh47;B)V
    .locals 0

    iput-byte p2, p0, Lxx0;->a:B

    iput-object p1, p0, Lxx0;->b:Lh47;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lpi2;Lnk1;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lxx0;->a:B

    iget-object v1, p0, Lxx0;->b:Lh47;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lvq7;->a:Lvq7;

    sget-object v5, Lbm1;->a:Lbm1;

    const/high16 v6, -0x80000000

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Ls28;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls28;

    iget v8, v0, Ls28;->b:I

    and-int v9, v8, v6

    if-eqz v9, :cond_0

    sub-int/2addr v8, v6

    iput v8, v0, Ls28;->b:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls28;

    invoke-direct {v0, p0, p2}, Ls28;-><init>(Lxx0;Lnk1;)V

    :goto_0
    iget-object p0, v0, Ls28;->a:Ljava/lang/Object;

    iget p2, v0, Ls28;->b:I

    if-eqz p2, :cond_2

    if-ne p2, v7, :cond_1

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lwx0;

    const/16 p2, 0xa

    invoke-direct {p0, p1, p2}, Lwx0;-><init>(Lpi2;B)V

    iput v7, v0, Ls28;->b:I

    invoke-virtual {v1, p0, v0}, Lh47;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-object v2, v5

    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lmn5;

    if-eqz v0, :cond_3

    move-object v0, p2

    check-cast v0, Lmn5;

    iget v8, v0, Lmn5;->b:I

    and-int v9, v8, v6

    if-eqz v9, :cond_3

    sub-int/2addr v8, v6

    iput v8, v0, Lmn5;->b:I

    goto :goto_2

    :cond_3
    new-instance v0, Lmn5;

    invoke-direct {v0, p0, p2}, Lmn5;-><init>(Lxx0;Lnk1;)V

    :goto_2
    iget-object p0, v0, Lmn5;->a:Ljava/lang/Object;

    iget p2, v0, Lmn5;->b:I

    if-eqz p2, :cond_5

    if-ne p2, v7, :cond_4

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_3

    :cond_4
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lwx0;

    const/4 p2, 0x6

    invoke-direct {p0, p1, p2}, Lwx0;-><init>(Lpi2;B)V

    iput v7, v0, Lmn5;->b:I

    invoke-virtual {v1, p0, v0}, Lh47;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-object v2, v5

    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lz44;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lz44;

    iget v8, v0, Lz44;->b:I

    and-int v9, v8, v6

    if-eqz v9, :cond_6

    sub-int/2addr v8, v6

    iput v8, v0, Lz44;->b:I

    goto :goto_4

    :cond_6
    new-instance v0, Lz44;

    invoke-direct {v0, p0, p2}, Lz44;-><init>(Lxx0;Lnk1;)V

    :goto_4
    iget-object p0, v0, Lz44;->a:Ljava/lang/Object;

    iget p2, v0, Lz44;->b:I

    if-eqz p2, :cond_8

    if-ne p2, v7, :cond_7

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_5

    :cond_7
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lwx0;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lwx0;-><init>(Lpi2;B)V

    iput v7, v0, Lz44;->b:I

    invoke-virtual {v1, p0, v0}, Lh47;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-object v2, v5

    :goto_5
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lux0;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lux0;

    iget v8, v0, Lux0;->b:I

    and-int v9, v8, v6

    if-eqz v9, :cond_9

    sub-int/2addr v8, v6

    iput v8, v0, Lux0;->b:I

    goto :goto_6

    :cond_9
    new-instance v0, Lux0;

    invoke-direct {v0, p0, p2}, Lux0;-><init>(Lxx0;Lnk1;)V

    :goto_6
    iget-object p0, v0, Lux0;->a:Ljava/lang/Object;

    iget p2, v0, Lux0;->b:I

    if-eqz p2, :cond_b

    if-ne p2, v7, :cond_a

    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    move-object v2, v4

    goto :goto_7

    :cond_a
    invoke-static {v3}, Llj0;->q(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    invoke-static {p0}, Lbc9;->i(Ljava/lang/Object;)V

    new-instance p0, Lwx0;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lwx0;-><init>(Lpi2;B)V

    iput v7, v0, Lux0;->b:I

    invoke-virtual {v1, p0, v0}, Lh47;->a(Lpi2;Lnk1;)Ljava/lang/Object;

    move-object v2, v5

    :goto_7
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
