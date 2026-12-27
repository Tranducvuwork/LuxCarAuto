.class public final synthetic Lq10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La10;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(La10;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lq10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq10;->b:La10;

    iput p2, p0, Lq10;->c:I

    iput-boolean p3, p0, Lq10;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLa10;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Lq10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lq10;->d:Z

    iput-object p2, p0, Lq10;->b:La10;

    iput p3, p0, Lq10;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lq10;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lq10;->b:La10;

    iget v1, p0, Lq10;->c:I

    iget-boolean p0, p0, Lq10;->d:Z

    xor-int/lit8 v2, p0, 0x1

    iget-object v3, v0, La10;->a:Ls67;

    iget-object v4, v0, La10;->g:[Lly4;

    invoke-static {v1, v4}, Ljs;->z(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lly4;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, "com.google.android.apps.maps"

    invoke-static {v4, v6}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v0, La10;->d:Lg46;

    iget-object v4, v4, Lg46;->a:Lr77;

    invoke-virtual {v4}, Lr77;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv70;

    iget-boolean v4, v4, Lv70;->D:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v7, Luf5;

    invoke-direct {v7, v2, v4}, Luf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, La10;->Z:Luf5;

    invoke-virtual {v0, v1}, La10;->r0(I)V

    if-nez p0, :cond_1

    iget-object p0, v0, La10;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Laj9;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3, v1, v6, p0}, Ls67;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {}, Lfs8;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {v3, v1}, Ls67;->T(I)V

    goto :goto_1

    :cond_2
    sget-object p0, Ls67;->S:Ljava/util/Set;

    invoke-virtual {v3, v1, v5}, Ls67;->t(ILk00;)Z

    iget-object p0, v0, La10;->h0:Landroid/os/Handler;

    new-instance v2, Lqm;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Lqm;-><init>(Ljava/lang/Object;IB)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Lq10;->d:Z

    iget-object v1, p0, Lq10;->b:La10;

    iget p0, p0, Lq10;->c:I

    if-eqz v0, :cond_4

    invoke-virtual {v1}, La10;->l()I

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, La10;->k(I)V

    :goto_2
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
