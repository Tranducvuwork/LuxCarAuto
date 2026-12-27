.class public final synthetic Lru4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfu;

.field public final synthetic c:Lne;


# direct methods
.method public synthetic constructor <init>(Lfu;Lne;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lru4;->a:B

    iput-object p1, p0, Lru4;->b:Lfu;

    iput-object p2, p0, Lru4;->c:Lne;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lne;Lfu;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lru4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru4;->c:Lne;

    iput-object p2, p0, Lru4;->b:Lfu;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lru4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lru4;->c:Lne;

    iget-object p0, p0, Lru4;->b:Lfu;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, Lfu;->z:Lzm5;

    iget-object v4, v2, Lne;->g:Ljava/util/ArrayList;

    invoke-static {v4}, Lqa1;->i(Ljava/util/Collection;)Ltb3;

    move-result-object p0

    sget-object v0, Lr06;->a:Lu2;

    :try_start_0
    invoke-static {p0}, Ldb9;->h(Ltb3;)I

    move-result v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v7, 0x0

    const/16 v8, 0x14

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    goto :goto_0

    :catch_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llk4;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :pswitch_0
    move-object v0, v2

    iget-object v2, p0, Lfu;->z:Lzm5;

    iget-object v3, v0, Lne;->g:Ljava/util/ArrayList;

    const/4 v6, 0x0

    const/16 v7, 0x1c

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lzm5;->W(Lzm5;Ljava/util/List;IZLjava/lang/Long;I)V

    return-object v1

    :pswitch_1
    move-object v0, v2

    iget-object v2, v0, Lne;->e:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_0

    new-instance v2, Lse6;

    iget-object v3, v0, Lne;->e:Ljava/lang/String;

    iget-object v0, v0, Lne;->d:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lse6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Lfu;->r(Luf6;)V

    :cond_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
