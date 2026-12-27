.class public final Lr92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lca2;

.field public final synthetic c:Lbc2;


# direct methods
.method public synthetic constructor <init>(Lca2;Lbc2;B)V
    .locals 0

    iput-byte p3, p0, Lr92;->a:B

    iput-object p1, p0, Lr92;->b:Lca2;

    iput-object p2, p0, Lr92;->c:Lbc2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lr92;->a:B

    iget-object v1, p0, Lr92;->c:Lbc2;

    sget-object v2, Ln92;->c:Ln92;

    iget-object p0, p0, Lr92;->b:Lca2;

    sget-object v3, Ln92;->b:Ln92;

    sget-object v4, Ln92;->a:Ln92;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbq7;

    invoke-interface {p1, v4, v3}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->d:Lsg6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lsg6;->c:Lpg2;

    if-nez p0, :cond_4

    :cond_0
    sget-object p0, Lx92;->b:Li47;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3, v2}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    iget-object p0, v1, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->d:Lsg6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lsg6;->c:Lpg2;

    if-nez p0, :cond_4

    :cond_2
    sget-object p0, Lx92;->b:Li47;

    goto :goto_0

    :cond_3
    sget-object p0, Lx92;->b:Li47;

    :cond_4
    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lbq7;

    invoke-interface {p1, v4, v3}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->a:Lbe2;

    if-eqz p0, :cond_5

    iget-object p0, p0, Lbe2;->b:Lpg2;

    if-nez p0, :cond_9

    :cond_5
    sget-object p0, Lx92;->b:Li47;

    goto :goto_1

    :cond_6
    invoke-interface {p1, v3, v2}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_8

    iget-object p0, v1, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->a:Lbe2;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lbe2;->b:Lpg2;

    if-nez p0, :cond_9

    :cond_7
    sget-object p0, Lx92;->b:Li47;

    goto :goto_1

    :cond_8
    sget-object p0, Lx92;->b:Li47;

    :cond_9
    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
