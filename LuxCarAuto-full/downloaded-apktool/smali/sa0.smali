.class public final Lsa0;
.super Lsw3;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic e:B

.field public synthetic f:J

.field public synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILco0;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lsa0;->e:B

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method

.method public constructor <init>(Lcp3;Lco0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsa0;->e:B

    iput-object p1, p0, Lsa0;->g:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lsw3;-><init>(ILco0;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lsa0;->e:B

    const/4 v1, 0x3

    sget-object v2, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lc43;

    check-cast p2, Lso2;

    iget-wide p1, p2, Lso2;->a:J

    check-cast p3, Lco0;

    new-instance v0, Lsa0;

    iget-object p0, p0, Lsa0;->g:Ljava/lang/Object;

    check-cast p0, Lcp3;

    invoke-direct {v0, p0, p3}, Lsa0;-><init>(Lcp3;Lco0;)V

    iput-wide p1, v0, Lsa0;->f:J

    invoke-virtual {v0, v2}, Lsa0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_0
    check-cast p1, Ldj4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Lco0;

    new-instance p0, Lsa0;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p3, p2}, Lsa0;-><init>(ILco0;B)V

    iput-object p1, p0, Lsa0;->g:Ljava/lang/Object;

    iput-wide v3, p0, Lsa0;->f:J

    invoke-virtual {p0, v2}, Lsa0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lke4;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    check-cast p3, Lco0;

    new-instance p0, Lsa0;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p3, p2}, Lsa0;-><init>(ILco0;B)V

    iput-object p1, p0, Lsa0;->g:Ljava/lang/Object;

    iput-wide v3, p0, Lsa0;->f:J

    invoke-virtual {p0, v2}, Lsa0;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lsa0;->e:B

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-wide v0, p0, Lsa0;->f:J

    iget-object p0, p0, Lsa0;->g:Ljava/lang/Object;

    check-cast p0, Lcp3;

    iget-object p1, p0, Lcp3;->m:Lbs2;

    sget-object v2, Lbs2;->a:Lbs2;

    if-ne p1, v2, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcp3;->j:Z

    const/16 v2, 0x20

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcp3;->g:Luu2;

    invoke-virtual {p1}, Luu2;->g()I

    move-result p1

    int-to-float p1, p1

    shr-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_0

    :cond_1
    shr-long/2addr v0, v2

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    :goto_0
    iget-object v0, p0, Lcp3;->q:Ltu2;

    invoke-virtual {v0}, Ltu2;->g()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, Lcp3;->r:Ltu2;

    invoke-virtual {p0, p1}, Ltu2;->h(F)V

    sget-object p0, La94;->a:La94;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lsa0;->g:Ljava/lang/Object;

    check-cast v0, Ldj4;

    iget-wide v3, p0, Lsa0;->f:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    const/4 p0, 0x0

    if-eqz v0, :cond_5

    sget-object p1, Lhj4;->a:Lgu3;

    sget-wide v5, Lhj4;->g:J

    cmp-long p1, v5, v1

    if-eqz p1, :cond_2

    sget-object p1, Ltb3;->a:Ldh0;

    sub-long/2addr v3, v5

    iget p1, v0, Ldj4;->a:I

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3, v4, v1}, Ltb3;->a(JLjava/lang/Integer;)Z

    move-result p1

    if-nez p1, :cond_2

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const/4 p1, 0x1

    :goto_1
    iget-object v1, v0, Ldj4;->e:Lcj4;

    if-eqz p1, :cond_3

    invoke-static {v0}, Lbr1;->v(Ldj4;)Ldh0;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, p0

    :goto_2
    iget-object v0, v0, Ldj4;->f:Ljava/lang/String;

    if-eqz p1, :cond_4

    move-object p0, v0

    :cond_4
    new-instance p1, Loa0;

    invoke-direct {p1, v1, v2, p0}, Loa0;-><init>(Lcj4;Ldh0;Ljava/lang/String;)V

    move-object p0, p1

    :cond_5
    return-object p0

    :pswitch_1
    iget-object v0, p0, Lsa0;->g:Ljava/lang/Object;

    check-cast v0, Lke4;

    iget-wide v3, p0, Lsa0;->f:J

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    sget-object p0, Lne4;->a:Landroid/content/ComponentName;

    sget-wide p0, Lne4;->g:J

    cmp-long v1, p0, v1

    if-eqz v1, :cond_6

    sget-object v1, Ltb3;->a:Ldh0;

    sub-long/2addr v3, p0

    iget-object p0, v0, Lke4;->a:Ljava/lang/Integer;

    invoke-static {v3, v4, p0}, Ltb3;->a(JLjava/lang/Integer;)Z

    move-result p0

    if-nez p0, :cond_6

    sget-object p0, Ltb3;->a:Ldh0;

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lbr1;->u(Lke4;)Ldh0;

    move-result-object p0

    :goto_3
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
