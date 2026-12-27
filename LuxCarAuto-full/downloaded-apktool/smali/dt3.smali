.class public final synthetic Ldt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyr3;

.field public final synthetic c:Lxr3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrt3;

.field public final synthetic f:Li53;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lrt3;Ljava/lang/String;Ljava/lang/Integer;Lyr3;Lxr3;Li53;I)V
    .locals 1

    .line 21
    const/4 v0, 0x0

    iput-byte v0, p0, Ldt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt3;->e:Lrt3;

    iput-object p2, p0, Ldt3;->d:Ljava/lang/String;

    iput-object p3, p0, Ldt3;->h:Ljava/lang/Object;

    iput-object p4, p0, Ldt3;->b:Lyr3;

    iput-object p5, p0, Ldt3;->c:Lxr3;

    iput-object p6, p0, Ldt3;->f:Li53;

    iput p7, p0, Ldt3;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lyr3;Lxr3;Ljava/lang/String;Lrt3;Li53;ILjava/lang/Boolean;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ldt3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt3;->b:Lyr3;

    iput-object p2, p0, Ldt3;->c:Lxr3;

    iput-object p3, p0, Ldt3;->d:Ljava/lang/String;

    iput-object p4, p0, Ldt3;->e:Lrt3;

    iput-object p5, p0, Ldt3;->f:Li53;

    iput p6, p0, Ldt3;->g:I

    iput-object p7, p0, Ldt3;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-byte v0, p0, Ldt3;->a:B

    iget-object v1, p0, Ldt3;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ldt3;->e:Lrt3;

    iget-object v2, v0, Lrt3;->d:Landroid/os/Handler;

    check-cast v1, Ljava/lang/Boolean;

    iget-object v3, p0, Ldt3;->b:Lyr3;

    iget-object v4, v3, Lyr3;->f:Lxr3;

    iget-object v5, p0, Ldt3;->c:Lxr3;

    iget-object v6, p0, Ldt3;->f:Li53;

    const-wide/16 v7, 0x258

    if-ne v4, v5, :cond_3

    iget-object v4, v3, Lyr3;->j:Ljava/lang/String;

    iget-object v5, p0, Ldt3;->d:Ljava/lang/String;

    invoke-static {v4, v5}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "\u0111\u00e3 d\u1eddi task"

    goto :goto_0

    :cond_0
    const-string v5, "m\u1edf l\u1ea1i app l\u00ean display m\u1edbi"

    :goto_0
    const-string v9, "chuy\u1ec3n sang display m\u1edbi: "

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x49

    iget p0, p0, Ldt3;->g:I

    invoke-virtual {v0, p0, v5, v9}, Lrt3;->i(ILjava/lang/String;C)V

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, p0}, Lrt3;->z(I)V

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    iput-object v5, v3, Lyr3;->k:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v0, p0, v3}, Lrt3;->v(IZ)V

    :goto_1
    const/4 v3, 0x0

    invoke-virtual {v0, p0, v3}, Lrt3;->R(IZ)V

    invoke-virtual {v0, p0}, Lrt3;->D(I)V

    invoke-static {v1, v4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    const-wide/16 v7, 0x7d0

    :cond_2
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void

    :pswitch_0
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v5, p0, Ldt3;->e:Lrt3;

    iget-object v4, p0, Ldt3;->d:Ljava/lang/String;

    invoke-virtual {v5, v0, v4}, Lrt3;->w(ILjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v0, v5, Lrt3;->d:Landroid/os/Handler;

    new-instance v1, Ldt3;

    iget-object v2, p0, Ldt3;->b:Lyr3;

    iget-object v3, p0, Ldt3;->c:Lxr3;

    iget-object v6, p0, Ldt3;->f:Li53;

    iget v7, p0, Ldt3;->g:I

    invoke-direct/range {v1 .. v8}, Ldt3;-><init>(Lyr3;Lxr3;Ljava/lang/String;Lrt3;Li53;ILjava/lang/Boolean;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
