.class public final Lao4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk12;


# instance fields
.field public final synthetic a:Lbo0;

.field public final synthetic b:Lzg;

.field public final synthetic c:Lb83;

.field public final synthetic d:Ln83;


# direct methods
.method public constructor <init>(Lbo0;Lzg;Lb83;Ln83;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lao4;->a:Lbo0;

    iput-object p2, p0, Lao4;->b:Lzg;

    iput-object p3, p0, Lao4;->c:Lb83;

    iput-object p4, p0, Lao4;->d:Ln83;

    return-void
.end method


# virtual methods
.method public final c(Ln12;Le12;)V
    .locals 10

    sget-object v0, Lzn4;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v0, p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    packed-switch p2, :pswitch_data_0

    invoke-static {}, Lzv3;->i()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lao4;->c:Lb83;

    invoke-virtual {p0}, Lb83;->x()V

    return-void

    :pswitch_1
    iget-object p0, p0, Lao4;->c:Lb83;

    iget-object p1, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-boolean v1, p0, Lb83;->t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_2
    iget-object p1, p0, Lao4;->b:Lzg;

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lzg;->c:Ljava/lang/Object;

    check-cast p1, Lsu1;

    iget-object v2, p1, Lsu1;->b:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v3, p1, Lsu1;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, p1, Lsu1;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    if-nez v4, :cond_1

    iget-object v3, p1, Lsu1;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget-object v4, p1, Lsu1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    iput-object v4, p1, Lsu1;->c:Ljava/lang/Object;

    iput-object v3, p1, Lsu1;->d:Ljava/lang/Object;

    iput-boolean v1, p1, Lsu1;->a:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lco0;

    sget-object v5, La94;->a:La94;

    invoke-interface {v4, v5}, Lco0;->g(Ljava/lang/Object;)V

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
    iget-object p0, p0, Lao4;->c:Lb83;

    iget-object p1, p0, Lb83;->c:Ljava/lang/Object;

    monitor-enter p1

    :try_start_5
    iget-boolean v1, p0, Lb83;->t:Z

    if-eqz v1, :cond_3

    iput-boolean p2, p0, Lb83;->t:Z

    invoke-virtual {p0}, Lb83;->y()Lh70;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_3
    monitor-exit p1

    if-eqz v0, :cond_4

    sget-object p0, La94;->a:La94;

    check-cast v0, Li70;

    invoke-virtual {v0, p0}, Li70;->g(Ljava/lang/Object;)V

    :cond_4
    :pswitch_3
    return-void

    :catchall_3
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :pswitch_4
    iget-object p2, p0, Lao4;->a:Lbo0;

    sget-object v2, Lop0;->d:Lop0;

    new-instance v3, Le6;

    iget-object v4, p0, Lao4;->d:Ln83;

    iget-object v5, p0, Lao4;->c:Lb83;

    const/4 v8, 0x0

    const/16 v9, 0x11

    move-object v7, p0

    move-object v6, p1

    invoke-direct/range {v3 .. v9}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lco0;B)V

    invoke-static {p2, v0, v2, v3, v1}, Lv74;->x(Llp0;Lp0;Lop0;Lme1;I)Ltt3;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method
