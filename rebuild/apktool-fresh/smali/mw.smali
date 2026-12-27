.class public final synthetic Lmw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lfn2;Ljava/io/IOException;Z)V
    .locals 0

    const/4 p2, 0x3

    iput-byte p2, p0, Lmw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw;->c:Ljava/lang/Object;

    iput-boolean p3, p0, Lmw;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lmw;->a:B

    iput-object p1, p0, Lmw;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lmw;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLuj7;)V
    .locals 1

    .line 12
    const/4 v0, 0x5

    iput-byte v0, p0, Lmw;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmw;->b:Z

    iput-object p2, p0, Lmw;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-byte v0, p0, Lmw;->a:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lmw;->b:Z

    iget-object p0, p0, Lmw;->c:Ljava/lang/Object;

    check-cast p0, Luj7;

    sget-object v1, Lsg9;->d:Lzw0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lzw0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {p0}, Luj7;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmw;->c:Ljava/lang/Object;

    check-cast v0, Lj88;

    iget-boolean p0, p0, Lmw;->b:Z

    iget-object v2, v0, Lj88;->a:Lk88;

    iget v3, v2, Lk88;->j:I

    add-int/2addr v3, v1

    iput v3, v2, Lk88;->j:I

    if-eqz p0, :cond_2

    iget-object p0, v2, Lk88;->i:Lmg5;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lmg5;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p0, Lp88;->e:Landroid/os/Handler;

    new-instance v1, Lqm;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v3, v2}, Lqm;-><init>(Ljava/lang/Object;IB)V

    const-wide/16 v2, 0x12c

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void

    :pswitch_1
    iget-object v0, p0, Lmw;->c:Ljava/lang/Object;

    check-cast v0, Lfn2;

    iget-boolean p0, p0, Lmw;->b:Z

    iget-object v0, v0, Lfn2;->b:Ljava/lang/Object;

    check-cast v0, Lq87;

    iget-object v0, v0, Lq87;->e:Lxl8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lxl8;->b:Ljava/lang/Object;

    check-cast v0, Lly2;

    iget-boolean v1, v0, Lly2;->k:Z

    invoke-static {v1}, Lpb9;->p(Z)V

    if-eqz p0, :cond_3

    iget-object p0, v0, Lly2;->m:Lb83;

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lly2;->f()V

    :cond_3
    return-void

    :pswitch_2
    iget-object v0, p0, Lmw;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-boolean p0, p0, Lmw;->b:Z

    invoke-static {v0}, Ln23;->a(Landroid/content/Context;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    if-eqz p0, :cond_4

    :try_start_0
    invoke-static {v0, v3}, Ln23;->m(Landroid/content/Context;Z)Z

    move-result v4

    goto :goto_1

    :cond_4
    invoke-static {v0, v1}, Ln23;->m(Landroid/content/Context;Z)Z

    move-result v4

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v4

    new-instance v5, Lpa6;

    invoke-direct {v5, v4}, Lpa6;-><init>(Ljava/lang/Throwable;)V

    move-object v4, v5

    :goto_2
    invoke-static {v4}, Lqa6;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_5

    sget-object v6, Llx1;->a:Ljava/io/File;

    const-string v6, "toggle: "

    const/16 v7, 0x57

    const-string v8, "Hotspot"

    invoke-static {v6, v5, v7, v8}, Lde5;->A(Ljava/lang/String;Ljava/lang/Throwable;CLjava/lang/String;)V

    :cond_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v4, Lpa6;

    if-eqz v6, :cond_6

    move-object v4, v5

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_8

    :cond_7
    move v1, v3

    :cond_8
    invoke-static {v0}, Ln23;->i(Landroid/content/Context;)V

    if-eqz v1, :cond_a

    if-eqz p0, :cond_9

    sget-object v1, Ll23;->d:Ll23;

    goto :goto_3

    :cond_9
    sget-object v1, Ll23;->b:Ll23;

    goto :goto_3

    :cond_a
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_c

    sget-object v0, Ln23;->f:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln23;->c:Lmg5;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Ln23;->d:Lmg5;

    invoke-virtual {v0, v1}, Lmg5;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lmx1;->a:Lmx1;

    if-eqz p0, :cond_b

    const-string p0, "off"

    goto :goto_4

    :cond_b
    const-string p0, "on"

    :goto_4
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "hotspot: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " -> "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lmx1;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    sget-object v1, Ln23;->k:Landroid/os/Handler;

    new-instance v3, Lh23;

    invoke-direct {v3, v0, v2, p0}, Lh23;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_5
    return-void

    :pswitch_3
    iget-object v0, p0, Lmw;->c:Ljava/lang/Object;

    check-cast v0, Lo81;

    iget-boolean p0, p0, Lmw;->b:Z

    iget-object v1, v0, Lo81;->e:Luz7;

    if-eqz v1, :cond_d

    xor-int/lit8 v2, p0, 0x1

    invoke-virtual {v1, v2}, Luz7;->l(Z)V

    :cond_d
    if-eqz p0, :cond_e

    iget-object p0, v0, Lo81;->e:Luz7;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Luz7;->k()V

    :cond_e
    return-void

    :pswitch_4
    iget-object v0, p0, Lmw;->c:Ljava/lang/Object;

    check-cast v0, Ljl4;

    iget-boolean p0, p0, Lmw;->b:Z

    iget-object v0, v0, Ljl4;->b:Ljava/lang/Object;

    check-cast v0, Luc2;

    sget-object v2, Lix7;->a:Ljava/lang/String;

    iget-object v0, v0, Luc2;->a:Lzc2;

    iget-boolean v2, v0, Lzc2;->c0:Z

    if-eq v2, p0, :cond_f

    iput-boolean p0, v0, Lzc2;->c0:Z

    iget-object v0, v0, Lzc2;->m:Lgy3;

    new-instance v2, Loc2;

    invoke-direct {v2, v1, p0}, Loc2;-><init>(BZ)V

    const/16 p0, 0x17

    invoke-virtual {v0, p0, v2}, Lgy3;->f(ILdy3;)V

    :cond_f
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
