.class public final synthetic Ld30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo20;

.field public final synthetic c:I

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lo20;IZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ld30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld30;->b:Lo20;

    iput p2, p0, Ld30;->c:I

    iput-boolean p3, p0, Ld30;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLo20;I)V
    .locals 1

    .line 13
    const/4 v0, 0x0

    iput-byte v0, p0, Ld30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld30;->d:Z

    iput-object p2, p0, Ld30;->b:Lo20;

    iput p3, p0, Ld30;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Ld30;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ld30;->b:Lo20;

    iget v1, p0, Ld30;->c:I

    iget-boolean p0, p0, Ld30;->d:Z

    xor-int/lit8 v2, p0, 0x1

    iget-object v3, v0, Lo20;->a:Lk37;

    iget-object v4, v0, Lo20;->g:[Lex4;

    invoke-static {v1, v4}, Liv;->x(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lex4;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-interface {v4}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const-string v6, "com.google.android.apps.maps"

    invoke-static {v4, v6}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v0, Lo20;->d:Le16;

    iget-object v4, v4, Le16;->a:Lh47;

    invoke-virtual {v4}, Lh47;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lw80;

    iget-boolean v4, v4, Lw80;->D:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    new-instance v7, Loe5;

    invoke-direct {v7, v2, v4}, Loe5;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v7, v0, Lo20;->Y:Loe5;

    invoke-virtual {v0, v1}, Lo20;->r0(I)V

    if-nez p0, :cond_1

    iget-object p0, v0, Lo20;->b:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lqf9;->c(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {v3, v1, v6, p0}, Lk37;->Z(ILjava/lang/String;Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    sget-object p0, Lcom/carluxury/auto/notify/CarNotificationListener;->f:Lcom/carluxury/auto/notify/CarNotificationListener;

    invoke-static {}, Ljp8;->b()Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_2

    invoke-virtual {v3, v1}, Lk37;->T(I)V

    goto :goto_1

    :cond_2
    sget-object p0, Lk37;->S:Ljava/util/Set;

    invoke-virtual {v3, v1, v5}, Lk37;->t(ILy10;)Z

    iget-object p0, v0, Lo20;->g0:Landroid/os/Handler;

    new-instance v2, Liq;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v1, v3}, Liq;-><init>(Ljava/lang/Object;IB)V

    const-wide/16 v0, 0x9c4

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    iget-boolean v0, p0, Ld30;->d:Z

    iget-object v1, p0, Ld30;->b:Lo20;

    iget p0, p0, Ld30;->c:I

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lo20;->l()I

    goto :goto_2

    :cond_4
    invoke-virtual {v1, p0}, Lo20;->k(I)V

    :goto_2
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
