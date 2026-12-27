.class public final synthetic Lu7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llp0;

.field public final synthetic c:Ln4;

.field public final synthetic d:Ly8;

.field public final synthetic e:Lvj2;

.field public final synthetic f:Lvj2;


# direct methods
.method public synthetic constructor <init>(Llp0;Ln4;Ly8;Lvj2;Lvj2;B)V
    .locals 0

    iput-byte p6, p0, Lu7;->a:B

    iput-object p1, p0, Lu7;->b:Llp0;

    iput-object p2, p0, Lu7;->c:Ln4;

    iput-object p3, p0, Lu7;->d:Ly8;

    iput-object p4, p0, Lu7;->e:Lvj2;

    iput-object p5, p0, Lu7;->f:Lvj2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lu7;->a:B

    sget-object v1, La94;->a:La94;

    const/4 v2, 0x0

    const/4 v3, 0x1

    check-cast p1, Lqi0;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    move v2, v3

    :cond_0
    and-int/2addr p3, v3

    invoke-virtual {p2, p3, v2}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Ltr1;->c:Lxj0;

    new-instance v2, Lu7;

    const/4 v8, 0x0

    iget-object v3, p0, Lu7;->b:Llp0;

    iget-object v4, p0, Lu7;->c:Ln4;

    iget-object v5, p0, Lu7;->d:Ly8;

    iget-object v6, p0, Lu7;->e:Lvj2;

    iget-object v7, p0, Lu7;->f:Lvj2;

    invoke-direct/range {v2 .. v8}, Lu7;-><init>(Llp0;Ln4;Ly8;Lvj2;Lvj2;B)V

    const p0, 0x37ecfa41

    invoke-static {p0, v2, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 p3, 0x36

    invoke-static {p1, p0, p2, p3}, Lx8;->l(Lxj0;Lxj0;Lgf1;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_0
    return-object v1

    :pswitch_0
    move-object v8, p2

    check-cast v8, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p3, p2, 0x6

    const/4 v0, 0x2

    if-nez p3, :cond_3

    invoke-virtual {v8, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    const/4 p3, 0x4

    goto :goto_1

    :cond_2
    move p3, v0

    :goto_1
    or-int/2addr p2, p3

    :cond_3
    and-int/lit8 p3, p2, 0x13

    const/16 v4, 0x12

    if-eq p3, v4, :cond_4

    move p3, v3

    goto :goto_2

    :cond_4
    move p3, v2

    :goto_2
    and-int/lit8 v4, p2, 0x1

    invoke-virtual {v8, v4, p3}, Lgf1;->O(IZ)Z

    move-result p3

    if-eqz p3, :cond_a

    iget-object p3, p0, Lu7;->e:Lvj2;

    invoke-interface {p3}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5

    const v0, 0x2256adea

    invoke-virtual {v8, v0}, Lgf1;->X(I)V

    :goto_3
    invoke-virtual {v8, v2}, Lgf1;->q(Z)V

    goto :goto_4

    :cond_5
    const v5, 0x2256adeb

    invoke-virtual {v8, v5}, Lgf1;->X(I)V

    invoke-static {v2, v0, v8, v4, v2}, Lx8;->A(IILgf1;Ljava/lang/String;Z)V

    goto :goto_3

    :goto_4
    const v0, 0x7f100031

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lu7;->f:Lvj2;

    invoke-interface {v4}, Ldu3;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, Lu7;->b:Llp0;

    invoke-virtual {v8, v5}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, p0, Lu7;->c:Ln4;

    invoke-virtual {v8, v11}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, Lfl0;->a:Lwj;

    if-nez v6, :cond_6

    if-ne v7, v9, :cond_7

    :cond_6
    new-instance v7, Lb8;

    invoke-direct {v7, v5, p3, v11, v2}, Lb8;-><init>(Llp0;Lvj2;Ln4;B)V

    invoke-virtual {v8, v7}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_7
    check-cast v7, Lwd1;

    invoke-static {v0, v4, v7, v8, v2}, Lx8;->p(Ljava/lang/String;ZLwd1;Lgf1;I)V

    sget-object p3, Lrg2;->a:Lrg2;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p3, v0}, Lfo3;->f(Lug2;F)Lug2;

    move-result-object p3

    invoke-static {v8, p3}, Lph3;->c(Lgf1;Lug2;)V

    sget-object p3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lr21;

    invoke-virtual {v8, p3}, Lgf1;->k(Lj63;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/Context;

    const v0, 0x7f100033

    invoke-static {v0, v8}, Luh3;->r(ILgf1;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, p3}, Lgf1;->i(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, Lgf1;->L()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v9, :cond_9

    :cond_8
    new-instance v2, Lk5;

    invoke-direct {v2, p3, v3}, Lk5;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v8, v2}, Lgf1;->h0(Ljava/lang/Object;)V

    :cond_9
    move-object v7, v2

    check-cast v7, Lwd1;

    const/16 v9, 0x180

    const/4 v10, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-static/range {v4 .. v10}, Lx8;->s(Ljava/lang/String;ZZLwd1;Lgf1;II)V

    and-int/lit8 p2, p2, 0xe

    or-int/lit8 p2, p2, 0x40

    iget-object p0, p0, Lu7;->d:Ly8;

    invoke-static {p1, v11, p0, v8, p2}, Lx8;->v(Lqi0;Ln4;Ly8;Lgf1;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {v8}, Lgf1;->R()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
