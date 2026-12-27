.class public final synthetic Lyt5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Lmp2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lbd7;


# direct methods
.method public synthetic constructor <init>(Lar;Lmp2;Ljava/lang/String;Lbd7;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt5;->b:Lar;

    iput-object p2, p0, Lyt5;->c:Lmp2;

    iput-object p3, p0, Lyt5;->d:Ljava/lang/String;

    iput-object p4, p0, Lyt5;->e:Lbd7;

    return-void
.end method

.method public synthetic constructor <init>(Lbd7;Ljava/lang/String;Lar;Lmp2;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lyt5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyt5;->e:Lbd7;

    iput-object p2, p0, Lyt5;->d:Ljava/lang/String;

    iput-object p3, p0, Lyt5;->b:Lar;

    iput-object p4, p0, Lyt5;->c:Lmp2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lyt5;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object v2, p0, Lyt5;->e:Lbd7;

    iget-object v3, p0, Lyt5;->d:Ljava/lang/String;

    iget-object v4, p0, Lyt5;->c:Lmp2;

    iget-object p0, p0, Lyt5;->b:Lar;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    new-instance v5, Leo;

    const/16 v6, 0x18

    invoke-direct {v5, v6, v3}, Leo;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Lvh3;->e(Lop2;)V

    iget-object p0, p0, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->E()Lk97;

    move-result-object v0

    invoke-virtual {p0, v0}, Lxp5;->b(Lk97;)Luf5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Luf5;->a:Ljava/lang/Object;

    check-cast v0, Lzp0;

    iget-object p0, p0, Luf5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lbd7;->m(Lzp0;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v2, v3}, Lbd7;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lar;->z:Lxp5;

    invoke-virtual {v0}, Lxp5;->E()Lk97;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lk97;->l:Ljava/util/List;

    if-eqz v0, :cond_3

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ltm2;

    iget-boolean v6, v6, Ltm2;->q:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    check-cast v5, Ltm2;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ltm2;->c()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object p0, p0, Lar;->b:Lg97;

    iget-object p0, p0, Lg97;->c:Lvh3;

    new-instance v0, Le21;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v3, v2}, Le21;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lvh3;->e(Lop2;)V

    invoke-interface {v4}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
