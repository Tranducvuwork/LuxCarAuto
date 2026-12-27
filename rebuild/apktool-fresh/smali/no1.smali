.class public final Lno1;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbp1;


# direct methods
.method public synthetic constructor <init>(Lbp1;B)V
    .locals 0

    iput-byte p2, p0, Lno1;->a:B

    iput-object p1, p0, Lno1;->b:Lbp1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lno1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lno1;->b:Lbp1;

    iget-object p0, p0, Lbp1;->a:Lq95;

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Lq95;->d:Ljd7;

    invoke-virtual {v1}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfh5;

    iget-object v1, v1, Lfh5;->a:Lao0;

    invoke-virtual {v1}, Lao0;->q()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lq95;->f:Lzb6;

    monitor-enter v2

    :try_start_0
    sget-object v3, Lq95;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, Lt95;

    iget-object v1, p0, Lq95;->a:Lej3;

    iget-object v2, p0, Lq95;->d:Ljd7;

    invoke-virtual {v2}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfh5;

    iget-object v3, p0, Lq95;->b:Lcq2;

    iget-object v4, p0, Lq95;->d:Ljd7;

    invoke-virtual {v4}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfh5;

    iget-object v5, p0, Lq95;->a:Lej3;

    invoke-interface {v3, v4, v5}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyw6;

    new-instance v4, Lp95;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lp95;-><init>(Lq95;B)V

    invoke-direct {v0, v1, v2, v3, v4}, Lt95;-><init>(Lej3;Lfh5;Lyw6;Lp95;)V

    return-object v0

    :cond_0
    :try_start_1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v2

    throw p0

    :pswitch_0
    iget-object p0, p0, Lno1;->b:Lbp1;

    iget-object p0, p0, Lbp1;->j:Ljd7;

    invoke-virtual {p0}, Ljd7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt95;

    iget-object p0, p0, Lt95;->c:Lyw6;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
