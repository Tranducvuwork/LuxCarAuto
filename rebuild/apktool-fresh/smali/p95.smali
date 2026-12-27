.class public final Lp95;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq95;


# direct methods
.method public synthetic constructor <init>(Lq95;B)V
    .locals 0

    iput-byte p2, p0, Lp95;->a:B

    iput-object p1, p0, Lp95;->b:Lq95;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp95;->a:B

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lq95;->f:Lzb6;

    iget-object p0, p0, Lp95;->b:Lq95;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lq95;->e:Ljava/util/LinkedHashSet;

    iget-object p0, p0, Lq95;->d:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfh5;

    iget-object p0, p0, Lfh5;->a:Lao0;

    invoke-virtual {p0}, Lao0;->q()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lp95;->b:Lq95;

    iget-object p0, p0, Lq95;->c:Lfl;

    invoke-virtual {p0}, Lfl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfh5;

    invoke-static {v0}, Lf;->c(Lfh5;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    iget-object p0, v0, Lfh5;->a:Lao0;

    invoke-virtual {p0}, Lao0;->q()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljj9;->p(Ljava/lang/String;Z)Lfh5;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "OkioStorage requires absolute paths, but did not get an absolute path from producePath = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", instead got "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
