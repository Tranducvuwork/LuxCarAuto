.class public final Lop2;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvp2;


# direct methods
.method public synthetic constructor <init>(Lvp2;B)V
    .locals 0

    iput-byte p2, p0, Lop2;->a:B

    iput-object p1, p0, Lop2;->b:Lvp2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lop2;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    iget-object p0, p0, Lop2;->b:Lvp2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lh00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvp2;->c:Lnp2;

    if-nez v0, :cond_2

    iget-object p0, p0, Lvp2;->b:Lam;

    invoke-virtual {p0}, Lam;->d()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lnp2;

    iget-boolean v3, v3, Lnp2;->a:Z

    if-eqz v3, :cond_0

    move-object v2, v0

    :cond_1
    move-object v0, v2

    check-cast v0, Lnp2;

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lnp2;->c(Lh00;)V

    :cond_3
    return-object v1

    :pswitch_0
    check-cast p1, Lh00;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lvp2;->b:Lam;

    invoke-virtual {v0}, Lam;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnp2;

    iget-boolean v4, v4, Lnp2;->a:Z

    if-eqz v4, :cond_4

    move-object v2, v3

    :cond_5
    check-cast v2, Lnp2;

    iput-object v2, p0, Lvp2;->c:Lnp2;

    if-eqz v2, :cond_6

    invoke-virtual {v2, p1}, Lnp2;->d(Lh00;)V

    :cond_6
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
