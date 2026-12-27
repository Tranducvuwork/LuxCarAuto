.class public final synthetic Lcr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lwp2;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lt97;


# direct methods
.method public synthetic constructor <init>(Lfu;Lwp2;Ljava/lang/String;Lt97;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lcr5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr5;->b:Lfu;

    iput-object p2, p0, Lcr5;->c:Lwp2;

    iput-object p3, p0, Lcr5;->d:Ljava/lang/String;

    iput-object p4, p0, Lcr5;->e:Lt97;

    return-void
.end method

.method public synthetic constructor <init>(Lt97;Ljava/lang/String;Lfu;Lwp2;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lcr5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcr5;->e:Lt97;

    iput-object p2, p0, Lcr5;->d:Ljava/lang/String;

    iput-object p3, p0, Lcr5;->b:Lfu;

    iput-object p4, p0, Lcr5;->c:Lwp2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lcr5;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lcr5;->e:Lt97;

    iget-object v3, p0, Lcr5;->d:Ljava/lang/String;

    iget-object v4, p0, Lcr5;->c:Lwp2;

    iget-object p0, p0, Lcr5;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lfu;->b:Lz57;

    iget-object v0, v0, Lz57;->c:Lxg3;

    new-instance v5, Lur;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v3}, Lur;-><init>(BLjava/lang/String;)V

    invoke-virtual {v0, v5}, Lxg3;->e(Lyp2;)V

    iget-object p0, p0, Lfu;->z:Lzm5;

    invoke-virtual {p0}, Lzm5;->E()Ld67;

    move-result-object v0

    invoke-virtual {p0, v0}, Lzm5;->b(Ld67;)Loe5;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object v0, p0, Loe5;->a:Ljava/lang/Object;

    check-cast v0, Lls0;

    iget-object p0, p0, Loe5;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v2, v0, p0}, Lt97;->m(Lls0;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-virtual {v2, v3}, Lt97;->o(Ljava/lang/String;)V

    iget-object v0, p0, Lfu;->z:Lzm5;

    invoke-virtual {v0}, Lzm5;->E()Ld67;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Ld67;->l:Ljava/util/List;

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

    check-cast v6, Ldn2;

    iget-boolean v6, v6, Ldn2;->q:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_2
    move-object v5, v2

    :goto_0
    check-cast v5, Ldn2;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ldn2;->c()Ljava/lang/String;

    move-result-object v2

    :cond_3
    iget-object p0, p0, Lfu;->b:Lz57;

    iget-object p0, p0, Lz57;->c:Lxg3;

    new-instance v0, Lb31;

    const/4 v5, 0x1

    invoke-direct {v0, v5, v3, v2}, Lb31;-><init>(BLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lxg3;->e(Lyp2;)V

    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
