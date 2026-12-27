.class public final Lkx3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lmx3;

.field public b:Lmx3;

.field public c:I

.field public final synthetic d:Lnx3;

.field public final synthetic e:B


# direct methods
.method public constructor <init>(Lnx3;B)V
    .locals 0

    iput-byte p2, p0, Lkx3;->e:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx3;->d:Lnx3;

    iget-object p2, p1, Lnx3;->f:Lmx3;

    iget-object p2, p2, Lmx3;->d:Lmx3;

    iput-object p2, p0, Lkx3;->a:Lmx3;

    const/4 p2, 0x0

    iput-object p2, p0, Lkx3;->b:Lmx3;

    iget p1, p1, Lnx3;->e:I

    iput p1, p0, Lkx3;->c:I

    return-void
.end method


# virtual methods
.method public final a()Lmx3;
    .locals 4

    iget-object v0, p0, Lkx3;->a:Lmx3;

    iget-object v1, p0, Lkx3;->d:Lnx3;

    iget-object v2, v1, Lnx3;->f:Lmx3;

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    iget v1, v1, Lnx3;->e:I

    iget v2, p0, Lkx3;->c:I

    if-ne v1, v2, :cond_0

    iget-object v1, v0, Lmx3;->d:Lmx3;

    iput-object v1, p0, Lkx3;->a:Lmx3;

    iput-object v0, p0, Lkx3;->b:Lmx3;

    return-object v0

    :cond_0
    invoke-static {}, Lxc;->b()V

    return-object v3

    :cond_1
    invoke-static {}, Lpl4;->c()V

    return-object v3
.end method

.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lkx3;->a:Lmx3;

    iget-object p0, p0, Lkx3;->d:Lnx3;

    iget-object p0, p0, Lnx3;->f:Lmx3;

    if-eq v0, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lkx3;->e:B

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lkx3;->a()Lmx3;

    move-result-object p0

    iget-object p0, p0, Lmx3;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lkx3;->a()Lmx3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove()V
    .locals 3

    iget-object v0, p0, Lkx3;->b:Lmx3;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, Lkx3;->d:Lnx3;

    invoke-virtual {v2, v0, v1}, Lnx3;->c(Lmx3;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lkx3;->b:Lmx3;

    iget v0, v2, Lnx3;->e:I

    iput v0, p0, Lkx3;->c:I

    return-void

    :cond_0
    invoke-static {}, Ldf6;->o()V

    return-void
.end method
