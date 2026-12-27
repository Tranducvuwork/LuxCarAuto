.class public final Lpp2;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lwd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvp2;


# direct methods
.method public synthetic constructor <init>(Lvp2;B)V
    .locals 0

    iput-byte p2, p0, Lpp2;->a:B

    iput-object p1, p0, Lpp2;->b:Lvp2;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lpp2;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lpp2;->b:Lvp2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvp2;->b()V

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lvp2;->c:Lnp2;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lvp2;->b:Lam;

    invoke-virtual {v0}, Lam;->d()I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lnp2;

    iget-boolean v4, v4, Lnp2;->a:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_0
    move-object v0, v3

    check-cast v0, Lnp2;

    :cond_2
    iput-object v2, p0, Lvp2;->c:Lnp2;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lnp2;->a()V

    :cond_3
    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Lvp2;->b()V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
