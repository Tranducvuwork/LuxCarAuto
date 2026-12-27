.class public final Laz;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Liz;

.field public final synthetic h:[F


# direct methods
.method public synthetic constructor <init>(Liz;[FLco0;B)V
    .locals 0

    iput-byte p4, p0, Laz;->e:B

    iput-object p1, p0, Laz;->g:Liz;

    iput-object p2, p0, Laz;->h:[F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Laz;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Laz;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Laz;

    invoke-virtual {p0, v1}, Laz;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Laz;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Laz;

    invoke-virtual {p0, v1}, Laz;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 3

    iget-byte v0, p0, Laz;->e:B

    iget-object v1, p0, Laz;->h:[F

    iget-object p0, p0, Laz;->g:Liz;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laz;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, p1, v2}, Laz;-><init>(Liz;[FLco0;B)V

    iput-object p2, v0, Laz;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Laz;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, p1, v2}, Laz;-><init>(Liz;[FLco0;B)V

    iput-object p2, v0, Laz;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Laz;->e:B

    iget-object v1, p0, Laz;->h:[F

    iget-object v2, p0, Laz;->g:Liz;

    iget-object p0, p0, Laz;->f:Ljava/lang/Object;

    check-cast p0, Llp0;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_0
    new-instance p1, Lta3;

    invoke-direct {p1, p0}, Lta3;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    :try_start_1
    sget-object p0, Lcom/carluxury/launcher/voice/b;->a:Ljava/util/List;

    iget-object p0, v2, Liz;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0, v1}, Lcom/carluxury/launcher/voice/b;->l(Landroid/content/Context;[F)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p0

    new-instance p1, Lsa3;

    invoke-direct {p1, p0}, Lsa3;-><init>(Ljava/lang/Throwable;)V

    move-object p0, p1

    :goto_1
    nop

    instance-of p1, p0, Lsa3;

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
