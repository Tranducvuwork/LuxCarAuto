.class public final synthetic Lnj4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnr6;

.field public final synthetic c:Lxe4;


# direct methods
.method public synthetic constructor <init>(Lnr6;Lxe4;B)V
    .locals 0

    iput-byte p3, p0, Lnj4;->a:B

    iput-object p1, p0, Lnj4;->b:Lnr6;

    iput-object p2, p0, Lnj4;->c:Lxe4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Lnj4;->a:B

    const-string v1, "Library operation failed"

    const-string v2, "MLSLegacyStub"

    const/4 v3, 0x0

    iget-object v4, p0, Lnj4;->c:Lxe4;

    iget-object p0, p0, Lnj4;->b:Lnr6;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-virtual {p0}, Lr1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_0

    move-object p0, v3

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lqo4;->g(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p0

    :goto_0
    invoke-virtual {v4, p0}, Lxe4;->f(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_1
    invoke-static {v2, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, Lxe4;->f(Ljava/lang/Object;)V

    :goto_2
    return-void

    :pswitch_0
    :try_start_1
    invoke-virtual {p0}, Lr1;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lee4;

    invoke-virtual {v4, p0}, Lxe4;->f(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_4

    :catch_3
    move-exception p0

    goto :goto_3

    :catch_4
    move-exception p0

    goto :goto_3

    :catch_5
    move-exception p0

    :goto_3
    invoke-static {v2, v1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4, v3}, Lxe4;->f(Ljava/lang/Object;)V

    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
