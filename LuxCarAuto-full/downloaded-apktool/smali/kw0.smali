.class public final synthetic Lkw0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lkw0;->a:B

    iput-object p1, p0, Lkw0;->c:Ljava/lang/Object;

    iput-byte p2, p0, Lkw0;->b:B

    iput-object p3, p0, Lkw0;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lkw0;->a:B

    iget-object v1, p0, Lkw0;->d:Ljava/lang/Object;

    iget-byte v2, p0, Lkw0;->b:B

    iget-object p0, p0, Lkw0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ljava/util/concurrent/CopyOnWriteArraySet;

    check-cast v1, Lz22;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb32;

    iget-boolean v3, v0, Lb32;->d:Z

    if-nez v3, :cond_0

    const/4 v3, -0x1

    if-eq v2, v3, :cond_1

    iget-object v3, v0, Lb32;->b:Ls71;

    invoke-virtual {v3, v2}, Ls71;->a(I)V

    :cond_1
    const/4 v3, 0x1

    iput-boolean v3, v0, Lb32;->c:Z

    iget-object v0, v0, Lb32;->a:Lb92;

    invoke-interface {v1, v0}, Lz22;->a(Lb92;)V

    goto :goto_0

    :cond_2
    return-void

    :pswitch_0
    check-cast p0, Llw0;

    check-cast v1, Ljava/io/Serializable;

    iget-object p0, p0, Llw0;->c:Ljava/lang/Object;

    check-cast p0, Lq43;

    invoke-interface {p0, v2, v1}, Lq43;->c(ILjava/io/Serializable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
