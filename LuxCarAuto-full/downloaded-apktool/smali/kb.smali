.class public final Lkb;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(ILco0;)V
    .locals 1

    .line 12
    const/4 v0, 0x1

    iput-byte v0, p0, Lkb;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lzo1;Le6;Lco0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkb;->e:B

    iput-object p1, p0, Lkb;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->h:Ljava/io/Serializable;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkb;->e:B

    sget-object v1, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le81;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lco0;

    new-instance p0, Lkb;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkb;-><init>(ILco0;)V

    iput-object p1, p0, Lkb;->g:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->h:Ljava/io/Serializable;

    invoke-virtual {p0, v1}, Lkb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljb;

    check-cast p2, Li92;

    check-cast p3, Lco0;

    new-instance p1, Lkb;

    iget-object p2, p0, Lkb;->g:Ljava/lang/Object;

    check-cast p2, Lzo1;

    iget-object p0, p0, Lkb;->h:Ljava/io/Serializable;

    check-cast p0, Le6;

    invoke-direct {p1, p2, p0, p3}, Lkb;-><init>(Lzo1;Le6;Lco0;)V

    invoke-virtual {p1, v1}, Lkb;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkb;->e:B

    sget-object v1, La94;->a:La94;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, Lmp0;->a:Lmp0;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lkb;->g:Ljava/lang/Object;

    check-cast v0, Le81;

    iget-object v6, p0, Lkb;->h:Ljava/io/Serializable;

    check-cast v6, [Ljava/lang/Object;

    iget-boolean v7, p0, Lkb;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    check-cast v6, [Lgu2;

    invoke-static {v6}, Lim;->t1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v5, p0, Lkb;->g:Ljava/lang/Object;

    iput-object v5, p0, Lkb;->h:Ljava/io/Serializable;

    iput-boolean v4, p0, Lkb;->f:Z

    invoke-interface {v0, p1, p0}, Le81;->e(Ljava/lang/Object;Lco0;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_2

    move-object v1, v3

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lkb;->f:Z

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lb;->q(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lkb;->g:Ljava/lang/Object;

    check-cast p1, Lzo1;

    iget-object p1, p1, Lzo1;->b:Ljava/lang/Object;

    check-cast p1, Llb;

    iget-object v0, p0, Lkb;->h:Ljava/io/Serializable;

    check-cast v0, Le6;

    iput-boolean v4, p0, Lkb;->f:Z

    invoke-virtual {v0, p1, p0}, Le6;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
