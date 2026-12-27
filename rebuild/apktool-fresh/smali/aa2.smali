.class public final Laa2;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lba2;


# direct methods
.method public synthetic constructor <init>(Lba2;B)V
    .locals 0

    iput-byte p2, p0, Laa2;->a:B

    iput-object p1, p0, Laa2;->b:Lba2;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Laa2;->a:B

    sget-object v1, Ln92;->c:Ln92;

    sget-object v2, Ln92;->b:Ln92;

    sget-object v3, Ln92;->a:Ln92;

    iget-object p0, p0, Laa2;->b:Lba2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lbq7;

    invoke-interface {p1, v3, v2}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lba2;->w:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->b:Ldy6;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ldy6;->b:Lpg2;

    goto :goto_0

    :cond_0
    sget-object p0, Lx92;->d:Li47;

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2, v1}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p0, p0, Lba2;->x:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->b:Ldy6;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ldy6;->b:Lpg2;

    goto :goto_0

    :cond_2
    sget-object p0, Lx92;->d:Li47;

    goto :goto_0

    :cond_3
    sget-object p0, Lx92;->d:Li47;

    :goto_0
    return-object p0

    :pswitch_0
    check-cast p1, Lbq7;

    invoke-interface {p1, v3, v2}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lba2;->w:Lca2;

    iget-object p0, p0, Lca2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->c:Lz11;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lz11;->c:Lpg2;

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2, v1}, Lbq7;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lba2;->x:Lbc2;

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->c:Lz11;

    if-eqz p0, :cond_6

    iget-object v3, p0, Lz11;->c:Lpg2;

    goto :goto_1

    :cond_5
    sget-object v3, Lx92;->e:Li47;

    :cond_6
    :goto_1
    if-nez v3, :cond_7

    sget-object v3, Lx92;->e:Li47;

    :cond_7
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
