.class public final Lr9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhv3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lv9;Ljava/lang/String;Lf9;Lh9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9;->e:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxi1;Lkj;Ly56;Lh76;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lr9;->a:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Lr9;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr9;->c:Ljava/lang/Object;

    iput-object p3, p0, Lr9;->d:Ljava/lang/Object;

    iput-object p4, p0, Lr9;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Lkv3;Lzu3;)V
    .locals 10

    iget-byte v0, p0, Lr9;->a:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Luf8;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_1

    invoke-static {}, Lll1;->a()V

    goto/16 :goto_2

    :pswitch_0
    iget-object p0, p0, Lr9;->d:Ljava/lang/Object;

    check-cast p0, Ly56;

    invoke-virtual {p0}, Ly56;->x()V

    goto/16 :goto_2

    :pswitch_1
    iget-object p0, p0, Lr9;->d:Ljava/lang/Object;

    check-cast p0, Ly56;

    iget-object p1, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Ly56;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, Lr9;->c:Ljava/lang/Object;

    check-cast p1, Lkj;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lkj;->c:Ljava/lang/Object;

    check-cast p1, Lhv;

    iget-object v2, p1, Lhv;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lhv;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, p1, Lhv;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    if-nez v4, :cond_1

    iget-object v3, p1, Lhv;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lhv;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lhv;->c:Ljava/lang/Object;

    iput-object v3, p1, Lhv;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Lhv;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyi1;

    sget-object v5, Lmu7;->a:Lmu7;

    invoke-interface {v4, v5}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    monitor-exit v2

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object p0, v0

    :try_start_4
    monitor-exit v3

    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit v2

    throw p0

    :cond_2
    :goto_1
    iget-object p0, p0, Lr9;->d:Ljava/lang/Object;

    check-cast p0, Ly56;

    iget-object p1, p0, Ly56;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Ly56;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Ly56;->t:Z

    invoke-virtual {p0}, Ly56;->y()Lop0;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, Lmu7;->a:Lmu7;

    check-cast v0, Lpp0;

    invoke-virtual {v0, p0}, Lpp0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_3
    iget-object p2, p0, Lr9;->b:Ljava/lang/Object;

    check-cast p2, Lxi1;

    sget-object v2, Lok1;->d:Lok1;

    new-instance v3, Lqq5;

    iget-object v4, p0, Lr9;->e:Ljava/lang/Object;

    check-cast v4, Lh76;

    iget-object v5, p0, Lr9;->d:Ljava/lang/Object;

    check-cast v5, Ly56;

    const/4 v8, 0x0

    const/16 v9, 0xb

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Lqq5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {p2, v0, v2, v3, v1}, Lno8;->d(Llk1;Ld1;Lok1;Lcq2;I)Ly67;

    :cond_4
    :goto_2
    :pswitch_4
    return-void

    :pswitch_5
    move-object v7, p0

    iget-object p0, v7, Lr9;->d:Ljava/lang/Object;

    check-cast p0, Lh9;

    iget-object p1, v7, Lr9;->c:Ljava/lang/Object;

    check-cast p1, Lf9;

    iget-object v0, v7, Lr9;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v7, Lr9;->e:Ljava/lang/Object;

    check-cast v1, Lv9;

    sget-object v2, Lzu3;->ON_START:Lzu3;

    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object p2, v1, Lv9;->e:Ljava/util/HashMap;

    iget-object v2, v1, Lv9;->g:Landroid/os/Bundle;

    iget-object v1, v1, Lv9;->f:Ljava/util/HashMap;

    new-instance v3, Lt9;

    invoke-direct {v3, p0, p1}, Lt9;-><init>(Lh9;Lf9;)V

    invoke-virtual {p2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p2}, Lf9;->e(Ljava/lang/Object;)V

    :cond_5
    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Le9;

    if-eqz p2, :cond_8

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v0, p2, Le9;->a:I

    iget-object p2, p2, Le9;->b:Landroid/content/Intent;

    invoke-virtual {p0, p2, v0}, Lh9;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lf9;->e(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    sget-object p0, Lzu3;->ON_STOP:Lzu3;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v1, Lv9;->e:Ljava/util/HashMap;

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p0, Lzu3;->ON_DESTROY:Lzu3;

    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v1, v0}, Lv9;->f(Ljava/lang/String;)V

    :cond_8
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
