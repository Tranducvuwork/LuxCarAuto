.class public final synthetic Lku7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu7;


# direct methods
.method public synthetic constructor <init>(Llu7;B)V
    .locals 0

    iput-byte p2, p0, Lku7;->a:B

    iput-object p1, p0, Lku7;->b:Llu7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lku7;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object p0, p0, Lku7;->b:Llu7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lq52;

    iget-object v0, p0, Llu7;->b:Lkv2;

    iget v2, p0, Llu7;->k:F

    iget p0, p0, Llu7;->l:F

    invoke-interface {p1}, Lq52;->p0()Lzr;

    move-result-object v3

    invoke-virtual {v3}, Lzr;->H()J

    move-result-wide v4

    invoke-virtual {v3}, Lzr;->v()Lgs0;

    move-result-object v6

    invoke-interface {v6}, Lgs0;->h()V

    :try_start_0
    iget-object v6, v3, Lzr;->b:Ljava/lang/Object;

    check-cast v6, Ln44;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Ln44;->N(FFJ)V

    invoke-virtual {v0, p1}, Lkv2;->a(Lq52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Ljf0;->v(Lzr;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Ljf0;->v(Lzr;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lcu7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Llu7;->d:Z

    iget-object p0, p0, Llu7;->f:Lwp2;

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
