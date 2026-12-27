.class public final Lon3;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lon3;->a:B

    iput-object p1, p0, Lon3;->b:Ljava/lang/Object;

    iput-object p2, p0, Lon3;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lon3;->a:B

    sget-object v1, La94;->a:La94;

    iget-object v2, p0, Lon3;->b:Ljava/lang/Object;

    iget-object p0, p0, Lon3;->c:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf03;

    check-cast p0, Lxp4;

    check-cast v2, Lg03;

    iget p0, p0, Lxp4;->q:F

    invoke-virtual {p1, v2, v3, v3, p0}, Lf03;->g(Lg03;IIF)V

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    check-cast v2, Lzh;

    invoke-virtual {v2, p1}, Lzh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p0, Lz00;

    iget-object p0, p0, Lz00;->c:Ljava/lang/Object;

    check-cast p0, Le50;

    invoke-virtual {p0, p1, v3}, Le50;->c(Ljava/lang/Throwable;Z)Z

    :cond_0
    invoke-virtual {p0}, Le50;->l()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lve0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lqe2;

    iget-object v0, v0, Lqe2;->b:Lfj0;

    if-nez p1, :cond_1

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string v4, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {v2, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    new-instance v4, Lij0;

    invoke-direct {v4, v2, v3}, Lij0;-><init>(Ljava/lang/Throwable;Z)V

    invoke-virtual {v0, v4}, Lys1;->V(Ljava/lang/Object;)Z

    move-object v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_0

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
