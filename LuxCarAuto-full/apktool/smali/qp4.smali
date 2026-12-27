.class public final synthetic Lqp4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqp4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lqp4;->e:Ljava/lang/Object;

    iput-object p3, p0, Lqp4;->f:Ljava/lang/Object;

    iput-object p4, p0, Lqp4;->g:Ljava/lang/Object;

    iput-boolean p5, p0, Lqp4;->b:Z

    iput-boolean p6, p0, Lqp4;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLyp2;ZLwp2;Lex4;Lex4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lqp4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lqp4;->b:Z

    iput-object p2, p0, Lqp4;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lqp4;->c:Z

    iput-object p4, p0, Lqp4;->e:Ljava/lang/Object;

    iput-object p5, p0, Lqp4;->f:Ljava/lang/Object;

    iput-object p6, p0, Lqp4;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lqp4;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    iget-object v2, p0, Lqp4;->g:Ljava/lang/Object;

    iget-object v3, p0, Lqp4;->f:Ljava/lang/Object;

    iget-object v4, p0, Lqp4;->e:Ljava/lang/Object;

    iget-object v5, p0, Lqp4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    move-object v7, v5

    check-cast v7, Lcom/carluxury/auto/service/ProjectionService;

    move-object v8, v4

    check-cast v8, Lyz0;

    move-object v9, v3

    check-cast v9, Ljava/lang/Integer;

    move-object v10, v2

    check-cast v10, Ljava/lang/Integer;

    iget-object v0, v7, Lcom/carluxury/auto/service/ProjectionService;->a:Landroid/os/Handler;

    new-instance v6, Lnx5;

    iget-boolean v11, p0, Lqp4;->b:Z

    iget-boolean v12, p0, Lqp4;->c:Z

    invoke-direct/range {v6 .. v12}, Lnx5;-><init>(Lcom/carluxury/auto/service/ProjectionService;Lyz0;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v1

    :pswitch_0
    check-cast v5, Lyp2;

    check-cast v4, Lwp2;

    check-cast v3, Lex4;

    check-cast v2, Lex4;

    iget-boolean v0, p0, Lqp4;->b:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyb3;

    iget-wide v2, p0, Lyb3;->a:J

    invoke-interface {v5, p0}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lqp4;->c:Z

    if-eqz p0, :cond_1

    invoke-interface {v2}, Le47;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v2, p0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Lwp2;->invoke()Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
