.class public final synthetic Ls72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk3;


# direct methods
.method public synthetic constructor <init>(Llk3;B)V
    .locals 0

    iput-byte p2, p0, Ls72;->a:B

    iput-object p1, p0, Ls72;->b:Llk3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Ls72;->a:B

    sget-object v1, La94;->a:La94;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/16 v4, 0x10

    const/4 v5, 0x1

    iget-object p0, p0, Ls72;->b:Llk3;

    check-cast p1, Lnx1;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    packed-switch v0, :pswitch_data_0

    if-eq p1, v4, :cond_0

    move v3, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lwl;

    new-instance p3, Lb;

    const/4 v0, 0x3

    invoke-direct {p3, v0}, Lb;-><init>(B)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-direct {p1, v0, v5, p3}, Lwl;-><init>(FZLb;)V

    sget-object p3, Lpa;->p:Lc20;

    const/4 v0, 0x6

    invoke-static {p1, p3, p2, v0}, Loi0;->a(Lxl;Lqa;Lgf1;I)Lpi0;

    move-result-object p1

    iget-wide v3, p2, Lgf1;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result p3

    invoke-virtual {p2}, Lgf1;->m()Lhy2;

    move-result-object v0

    sget-object v3, Lrg2;->a:Lrg2;

    invoke-static {p2, v3}, Lr92;->T(Lgf1;Lug2;)Lug2;

    move-result-object v3

    sget-object v4, Lyk0;->A:Lpa;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lgf1;->b0()V

    iget-boolean v4, p2, Lgf1;->S:Z

    if-eqz v4, :cond_1

    sget-object v4, Lrv1;->X:Lnw0;

    invoke-virtual {p2, v4}, Lgf1;->l(Lwd1;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgf1;->k0()V

    :goto_0
    sget-object v4, Lpa;->H:Ljk0;

    invoke-static {v4, p2, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p1, Lpa;->G:Ljk0;

    invoke-static {p1, p2, v0}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    sget-object p3, Lpa;->I:Ljk0;

    invoke-static {p3, p2, p1}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    invoke-static {p2}, Ljh3;->w(Lgf1;)V

    sget-object p1, Lpa;->F:Ljk0;

    invoke-static {p1, p2, v3}, Ljh3;->x(Lme1;Lgf1;Ljava/lang/Object;)V

    sget-object p1, Llk3;->c:Ljava/util/List;

    const/16 p1, 0x38

    const/4 p3, 0x0

    invoke-static {p0, p3, p2, p1}, Ls82;->j0(Llk3;Lwd1;Lgf1;I)V

    invoke-static {p0, p2, v2}, Ls82;->i0(Llk3;Lgf1;I)V

    invoke-virtual {p2, v5}, Lgf1;->q(Z)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_1
    return-object v1

    :pswitch_0
    if-eq p1, v4, :cond_3

    move v3, v5

    :cond_3
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Llk3;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lk50;->s(Llk3;Lgf1;I)V

    goto :goto_2

    :cond_4
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_2
    return-object v1

    :pswitch_1
    if-eq p1, v4, :cond_5

    move v3, v5

    :cond_5
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Llk3;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Lk50;->a(Llk3;Lgf1;I)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_3
    return-object v1

    :pswitch_2
    if-eq p1, v4, :cond_7

    move v3, v5

    :cond_7
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Llk3;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Ls82;->t(Llk3;Lgf1;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    return-object v1

    :pswitch_3
    if-eq p1, v4, :cond_9

    move v3, v5

    :cond_9
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v3}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object p1, Llk3;->c:Ljava/util/List;

    invoke-static {p0, p2, v2}, Ls82;->h(Llk3;Lgf1;I)V

    goto :goto_5

    :cond_a
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
