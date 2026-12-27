.class public final Lsy7;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lty7;


# direct methods
.method public synthetic constructor <init>(Lty7;B)V
    .locals 0

    iput-byte p2, p0, Lsy7;->a:B

    iput-object p1, p0, Lsy7;->b:Lty7;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lsy7;->a:B

    iget-object p0, p0, Lsy7;->b:Lty7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln92;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lty7;->s:Lbc2;

    iget-object p1, p1, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lty7;->t:Llu6;

    iget-wide p0, p0, Llu6;->e:J

    goto :goto_0

    :cond_0
    invoke-static {}, Lll1;->a()V

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lty7;->r:Lca2;

    iget-object p1, p1, Lca2;->a:Lfq7;

    iget-object p0, p0, Lty7;->s:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    sget-wide p0, Lq91;->f:J

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lty7;->r:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    sget-wide p0, Lq91;->f:J

    :goto_0
    new-instance v0, Lq91;

    invoke-direct {v0, p0, p1}, Lq91;-><init>(J)V

    move-object p0, v0

    :goto_1
    return-object p0

    :pswitch_0
    check-cast p1, Lbq7;

    sget-object v0, Ln92;->a:Ln92;

    sget-object v1, Ln92;->b:Ln92;

    invoke-interface {p1, v0, v1}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lty7;->r:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    sget-object p0, Lx92;->c:Li47;

    goto :goto_2

    :cond_3
    sget-object v0, Ln92;->c:Ln92;

    invoke-interface {p1, v1, v0}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p0, p0, Lty7;->s:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    sget-object p0, Lx92;->c:Li47;

    goto :goto_2

    :cond_4
    sget-object p0, Lx92;->c:Li47;

    :goto_2
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
