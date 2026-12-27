.class public final synthetic Lay7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lby7;


# direct methods
.method public synthetic constructor <init>(Lby7;B)V
    .locals 0

    iput-byte p2, p0, Lay7;->a:B

    iput-object p1, p0, Lay7;->b:Lby7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lay7;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    iget-object p0, p0, Lay7;->b:Lby7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf52;

    iget-object v0, p0, Lby7;->b:Lkv2;

    iget v2, p0, Lby7;->k:F

    iget p0, p0, Lby7;->l:F

    invoke-interface {p1}, Lf52;->p0()Ljo;

    move-result-object v3

    invoke-virtual {v3}, Ljo;->M()J

    move-result-wide v4

    invoke-virtual {v3}, Ljo;->A()Lup0;

    move-result-object v6

    invoke-interface {v6}, Lup0;->h()V

    :try_start_0
    iget-object v6, v3, Ljo;->b:Ljava/lang/Object;

    check-cast v6, Lt64;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lt64;->E(FFJ)V

    invoke-virtual {v0, p1}, Lkv2;->a(Lf52;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lhi0;->x(Ljo;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lhi0;->x(Ljo;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lsx7;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lby7;->d:Z

    iget-object p0, p0, Lby7;->f:Lmp2;

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
