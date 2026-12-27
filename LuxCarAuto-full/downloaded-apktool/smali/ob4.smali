.class public final synthetic Lob4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpb4;


# direct methods
.method public synthetic constructor <init>(Lpb4;B)V
    .locals 0

    iput-byte p2, p0, Lob4;->a:B

    iput-object p1, p0, Lob4;->b:Lpb4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lob4;->a:B

    sget-object v1, La94;->a:La94;

    iget-object p0, p0, Lob4;->b:Lpb4;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly11;

    iget-object v0, p0, Lpb4;->b:Lsi1;

    iget v2, p0, Lpb4;->k:F

    iget p0, p0, Lpb4;->l:F

    invoke-interface {p1}, Ly11;->m0()Lhl;

    move-result-object v3

    invoke-virtual {v3}, Lhl;->v()J

    move-result-wide v4

    invoke-virtual {v3}, Lhl;->i()Lm70;

    move-result-object v6

    invoke-interface {v6}, Lm70;->k()V

    :try_start_0
    iget-object v6, v3, Lhl;->b:Ljava/lang/Object;

    check-cast v6, Lyb3;

    const-wide/16 v7, 0x0

    invoke-virtual {v6, v2, p0, v7, v8}, Lyb3;->B(FFJ)V

    invoke-virtual {v0, p1}, Lsi1;->a(Ly11;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v4, v5}, Lsp4;->b(Lhl;J)V

    return-object v1

    :catchall_0
    move-exception p0

    invoke-static {v3, v4, v5}, Lsp4;->b(Lhl;J)V

    throw p0

    :pswitch_0
    check-cast p1, Lkb4;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lpb4;->d:Z

    iget-object p0, p0, Lpb4;->f:Lwd1;

    invoke-interface {p0}, Lwd1;->invoke()Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
