.class public final Lru;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lme1;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lhp;

.field public final synthetic g:Ltn2;


# direct methods
.method public synthetic constructor <init>(Lhp;Ltn2;Lco0;B)V
    .locals 0

    iput-byte p4, p0, Lru;->e:B

    iput-object p1, p0, Lru;->f:Lhp;

    iput-object p2, p0, Lru;->g:Ltn2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lru;->e:B

    sget-object v1, La94;->a:La94;

    check-cast p1, Llp0;

    check-cast p2, Lco0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lru;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lru;

    invoke-virtual {p0, v1}, Lru;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lru;->l(Lco0;Ljava/lang/Object;)Lco0;

    move-result-object p0

    check-cast p0, Lru;

    invoke-virtual {p0, v1}, Lru;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l(Lco0;Ljava/lang/Object;)Lco0;
    .locals 2

    iget-byte p2, p0, Lru;->e:B

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lru;

    iget-object v0, p0, Lru;->g:Ltn2;

    const/4 v1, 0x1

    iget-object p0, p0, Lru;->f:Lhp;

    invoke-direct {p2, p0, v0, p1, v1}, Lru;-><init>(Lhp;Ltn2;Lco0;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lru;

    iget-object v0, p0, Lru;->g:Ltn2;

    const/4 v1, 0x0

    iget-object p0, p0, Lru;->f:Lhp;

    invoke-direct {p2, p0, v0, p1, v1}, Lru;-><init>(Lhp;Ltn2;Lco0;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lru;->e:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lru;->g:Ltn2;

    iget-object p0, p0, Lru;->f:Lhp;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhp;->x()I

    move-result p0

    if-lez p0, :cond_0

    invoke-virtual {v2}, Ltn2;->p()V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhp;->x()I

    move-result p0

    if-lez p0, :cond_1

    invoke-virtual {v2}, Ltn2;->p()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
