.class public final Lb50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(ILyp2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lb50;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb50;->c:I

    iput-object p2, p0, Lb50;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo20;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lb50;->a:B

    iput-object p1, p0, Lb50;->b:Ljava/lang/Object;

    iput p2, p0, Lb50;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljs5;Lnk1;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lb50;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lvq7;->a:Lvq7;

    sget-object v5, Lbm1;->a:Lbm1;

    iget v6, p0, Lb50;->c:I

    iget-object p0, p0, Lb50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    if-lt v6, v2, :cond_0

    move v2, v6

    :cond_0
    int-to-float v0, v2

    const/high16 v2, 0x43480000    # 200.0f

    div-float v10, v2, v0

    new-instance v8, Li87;

    invoke-direct {v8, v1}, Li87;-><init>(B)V

    move-object v0, p0

    check-cast v0, Lyp2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lot1;

    move-object v9, p0

    check-cast v9, Lyp2;

    const/4 v11, 0x0

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Lot1;-><init>(Ljs5;Li87;Lyp2;FLnk1;)V

    invoke-static {v6, p2}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_1

    move-object v4, p0

    :cond_1
    return-object v4

    :pswitch_0
    move-object v7, p1

    new-instance p1, La50;

    check-cast p0, Lo20;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v6, v3, v0}, La50;-><init>(Lo20;ILnk1;B)V

    move-object p0, v7

    check-cast p0, Lo97;

    invoke-virtual {p0, p1, p2}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_2

    move-object v4, p0

    :cond_2
    return-object v4

    :pswitch_1
    move-object v7, p1

    new-instance p1, La50;

    check-cast p0, Lo20;

    invoke-direct {p1, p0, v6, v3, v1}, La50;-><init>(Lo20;ILnk1;B)V

    move-object p0, v7

    check-cast p0, Lo97;

    invoke-virtual {p0, p1, p2}, Lo97;->c1(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v4, p0

    :cond_3
    return-object v4

    :pswitch_2
    move-object v7, p1

    new-instance p1, La50;

    check-cast p0, Lo20;

    invoke-direct {p1, p0, v6, v3, v2}, La50;-><init>(Lo20;ILnk1;B)V

    invoke-static {v7, p1, p2}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v4, p0

    :cond_4
    return-object v4

    :pswitch_3
    move-object v7, p1

    new-instance p1, La50;

    check-cast p0, Lo20;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v6, v3, v0}, La50;-><init>(Lo20;ILnk1;B)V

    invoke-static {v7, p1, p2}, Lmb9;->c(Ljs5;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    move-object v4, p0

    :cond_5
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
