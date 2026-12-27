.class public final synthetic Lu44;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lapp/tubehaus/android/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lapp/tubehaus/android/MainActivity;B)V
    .locals 0

    iput-byte p2, p0, Lu44;->a:B

    iput-object p1, p0, Lu44;->b:Lapp/tubehaus/android/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lu44;->a:B

    sget-object v1, Lvq7;->a:Lvq7;

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object p0, p0, Lu44;->b:Lapp/tubehaus/android/MainActivity;

    const/4 v4, 0x0

    check-cast p1, Lir2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_0

    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v4

    :goto_0
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    const p2, 0x60a1ca0

    invoke-virtual {p1, p2}, Lir2;->d0(I)V

    sget-object p2, Lir4;->b:Lir4;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Ldv6;->d(Llr4;F)Llr4;

    move-result-object p2

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    invoke-virtual {v0}, Lfu;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object v0

    iget-object v0, v0, Lfu;->I:Lgf5;

    invoke-virtual {v0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x3dc85547

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    sget-object v0, Lmb8;->w:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lh89;->a(Lir2;)Lmb8;

    move-result-object v0

    iget-object v0, v0, Lmb8;->l:Lsq7;

    const/16 v2, 0x10

    or-int/lit8 v2, v2, 0xf

    new-instance v5, Ltu3;

    invoke-direct {v5, v0, v2}, Ltu3;-><init>(Lsq7;I)V

    invoke-static {p2, v5}, Lcb9;->f(Llr4;Lha8;)Llr4;

    move-result-object p2

    :goto_1
    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    goto :goto_2

    :cond_1
    const v0, -0x3dc85776

    invoke-virtual {p1, v0}, Lir2;->d0(I)V

    goto :goto_1

    :goto_2
    invoke-virtual {p1, v4}, Lir2;->s(Z)V

    sget-object v0, Ll91;->b:Lpi0;

    invoke-static {v0, v4}, Lom0;->c(Lpi0;Z)Llc4;

    move-result-object v0

    iget-wide v5, p1, Lir2;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p1}, Lir2;->o()Ljj5;

    move-result-object v5

    invoke-static {p1, p2}, Ls29;->e(Lir2;Llr4;)Llr4;

    move-result-object p2

    sget-object v6, Lrf1;->A:Ldr4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lir2;->h0()V

    iget-boolean v6, p1, Lir2;->S:Z

    if-eqz v6, :cond_2

    sget-object v6, Lnl3;->d0:La42;

    invoke-virtual {p1, v6}, Lir2;->n(Lwp2;)V

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lir2;->q0()V

    :goto_3
    sget-object v6, Ldr4;->j:Lbf1;

    invoke-static {v6, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    sget-object v0, Ldr4;->h:Lbf1;

    invoke-static {v0, p1, v5}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v2, Ldr4;->k:Lbf1;

    invoke-static {v2, p1, v0}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-static {p1}, Lg39;->d(Lir2;)V

    sget-object v0, Ldr4;->g:Lbf1;

    invoke-static {v0, p1, p2}, Lg39;->e(Lmq2;Lir2;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lir2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lxf1;->a:Ldv8;

    if-ne p2, v0, :cond_3

    new-instance p2, Llc5;

    invoke-direct {p2}, Llc5;-><init>()V

    invoke-virtual {p1, p2}, Lir2;->n0(Ljava/lang/Object;)V

    :cond_3
    check-cast p2, Llc5;

    sget-object v0, Lov0;->b:Lk72;

    invoke-virtual {v0, p2}, Lk72;->a(Ljava/lang/Object;)Lly5;

    move-result-object p2

    new-instance v0, Lu44;

    invoke-direct {v0, p0, v4}, Lu44;-><init>(Lapp/tubehaus/android/MainActivity;B)V

    const p0, 0x7bfdd33f

    invoke-static {p0, v0, p1}, Li29;->k(ILnq2;Lir2;)Lyd1;

    move-result-object p0

    const/16 v0, 0x38

    invoke-static {p2, p0, p1, v0}, Lw29;->b(Lly5;Lmq2;Lir2;I)V

    invoke-virtual {p1, v3}, Lir2;->s(Z)V

    goto :goto_4

    :cond_4
    invoke-virtual {p1}, Lir2;->X()V

    :goto_4
    return-object v1

    :pswitch_0
    sget v0, Lapp/tubehaus/android/MainActivity;->O:I

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v2, :cond_5

    move v0, v3

    goto :goto_5

    :cond_5
    move v0, v4

    :goto_5
    and-int/2addr p2, v3

    invoke-virtual {p1, p2, v0}, Lir2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lapp/tubehaus/android/MainActivity;->t()Lfu;

    move-result-object p0

    const/16 p2, 0x8

    invoke-static {p0, p1, p2}, Lot;->b(Lfu;Lir2;I)V

    const/4 p0, 0x0

    invoke-static {p0, p1, v4}, Lov0;->b(Llc5;Lir2;I)V

    goto :goto_6

    :cond_6
    invoke-virtual {p1}, Lir2;->X()V

    :goto_6
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
