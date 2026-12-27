.class public final synthetic Let3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lar;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lly4;


# direct methods
.method public synthetic constructor <init>(BLar;Lly4;Ljava/util/List;)V
    .locals 0

    iput-byte p1, p0, Let3;->a:B

    iput-object p2, p0, Let3;->b:Lar;

    iput-object p4, p0, Let3;->c:Ljava/util/List;

    iput-object p3, p0, Let3;->d:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Let3;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x0

    iget-object v3, p0, Let3;->d:Lly4;

    iget-object v4, p0, Let3;->c:Ljava/util/List;

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v2}, Lnu3;->i(Lly4;Z)V

    iget-object p0, p0, Let3;->b:Lar;

    iget-object v0, p0, Lar;->b:Lg97;

    iget-object v0, v0, Lg97;->c:Lvh3;

    iget-object v0, v0, Lvh3;->e:Lr77;

    invoke-virtual {v0}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/tubehaus/data/Settings;

    iget v7, v0, Lapp/tubehaus/data/Settings;->l1:I

    check-cast v4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lez7;

    iget-boolean v6, v5, Lez7;->j:Z

    if-nez v6, :cond_0

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v6

    iget-object v5, v5, Lez7;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lu75;->i(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v6, v4

    check-cast v6, Lez7;

    invoke-virtual {p0}, Lar;->l()Lu75;

    move-result-object v5

    const/4 v11, 0x0

    const/16 v12, 0x7c

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v5 .. v12}, Lu75;->n(Lu75;Lez7;ILjava/lang/String;Lzp0;ZII)V

    goto :goto_1

    :cond_2
    return-object v1

    :pswitch_0
    invoke-static {v3, v2}, Lnu3;->i(Lly4;Z)V

    iget-object v8, p0, Let3;->b:Lar;

    iget-object p0, v8, Lar;->z:Lxp5;

    invoke-virtual {p0}, Lxp5;->G()Lez7;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lxp5;->s()Z

    move-result v0

    if-nez v0, :cond_4

    move-object v0, v4

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lez7;

    invoke-virtual {p0, v3}, Lxp5;->a0(Lez7;)V

    goto :goto_2

    :cond_3
    const-string p0, "Added {n} videos to the queue"

    invoke-static {p0}, Lba7;->r(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "{n}"

    invoke-static {p0, v3, v0, v2}, Lia7;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v8, p0}, Lar;->y(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, Lk91;->V(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Lez7;

    if-eqz v9, :cond_5

    check-cast v4, Ljava/lang/Iterable;

    const/4 p0, 0x1

    invoke-static {v4, p0}, Lk91;->Q(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/16 v13, 0xc

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lar;->C(Lar;Lez7;Ljava/util/List;Ljava/lang/String;Ljava/util/List;I)V

    :cond_5
    :goto_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
