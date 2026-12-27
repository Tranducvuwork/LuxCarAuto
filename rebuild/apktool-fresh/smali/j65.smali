.class public final Lj65;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILly4;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lj65;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lj65;->c:I

    iput-object p2, p0, Lj65;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lxp5;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lj65;->a:B

    iput-object p1, p0, Lj65;->b:Ljava/lang/Object;

    iput p2, p0, Lj65;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lj65;->a:B

    iget v1, p0, Lj65;->c:I

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Lj65;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lly4;

    invoke-interface {v3}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkk6;

    const/4 v10, 0x0

    const/16 v11, 0x3e

    iget v5, p0, Lj65;->c:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v11}, Lkk6;->a(Lkk6;IIIIZII)Lkk6;

    move-result-object p0

    invoke-interface {v3, p0}, Lly4;->setValue(Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    check-cast v3, Lxp5;

    const/4 p0, 0x0

    invoke-virtual {v3, v1, p0}, Lxp5;->W(ILjava/lang/Long;)V

    return-object v2

    :pswitch_1
    check-cast v3, Lxp5;

    invoke-virtual {v3}, Lxp5;->C()I

    move-result p0

    if-eq v1, p0, :cond_0

    if-ltz v1, :cond_0

    invoke-virtual {v3}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    if-ge v1, p0, :cond_0

    invoke-virtual {v3}, Lxp5;->D()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    invoke-static {p0}, Lk91;->E0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v3, p0}, Lxp5;->n0(Ljava/util/List;)V

    invoke-virtual {v3}, Lxp5;->C()I

    move-result p0

    if-ge v1, p0, :cond_0

    invoke-virtual {v3}, Lxp5;->C()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v3, p0}, Lxp5;->m0(I)V

    :cond_0
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
