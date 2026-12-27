.class public final Lol3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhf;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Lhf;

.field public final i:Ljava/util/HashMap;

.field public final synthetic j:B


# direct methods
.method public constructor <init>(Lhf;B)V
    .locals 0

    iput-byte p2, p0, Lol3;->j:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol3;->a:Lhf;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lol3;->b:Z

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lol3;->i:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Lcf;ILq15;)V
    .locals 8

    int-to-float p2, p2

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v2, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    :cond_0
    :goto_0
    iget-byte v2, p0, Lol3;->j:B

    packed-switch v2, :pswitch_data_0

    invoke-virtual {p3}, Lq15;->h1()Lp04;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, v2, Lp04;->y:J

    shr-long v6, v2, p2

    long-to-int v6, v6

    int-to-float v6, v6

    and-long/2addr v2, v4

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v6, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, p2

    and-long/2addr v2, v4

    or-long/2addr v6, v2

    invoke-static {v6, v7, v0, v1}, Lm75;->f(JJ)J

    move-result-wide v0

    goto :goto_1

    :pswitch_0
    iget-object v2, p3, Lq15;->e0:Lsc5;

    if-eqz v2, :cond_1

    check-cast v2, Lxu2;

    invoke-virtual {v2}, Lxu2;->b()[F

    move-result-object v3

    iget-boolean v2, v2, Lxu2;->v:Z

    if-nez v2, :cond_1

    invoke-static {v0, v1, v3}, Lyb4;->b(J[F)J

    move-result-wide v0

    :cond_1
    iget-wide v2, p3, Lq15;->K:J

    invoke-static {v0, v1, v2, v3}, Lte9;->i(JJ)J

    move-result-wide v0

    :goto_1
    iget-object p3, p3, Lq15;->z:Lq15;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lol3;->a:Lhf;

    invoke-interface {v2}, Lhf;->e()Lu93;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0, p3}, Lol3;->b(Lq15;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p3, p1}, Lol3;->c(Lq15;Lcf;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v6, v0

    shl-long/2addr v1, p2

    and-long/2addr v6, v4

    or-long v0, v1, v6

    goto :goto_0

    :cond_2
    instance-of p3, p1, Le13;

    if-eqz p3, :cond_3

    and-long/2addr v0, v4

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    goto :goto_2

    :cond_3
    shr-long/2addr v0, p2

    long-to-int p2, v0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    :goto_2
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    iget-object p0, p0, Lol3;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-static {p1, p0}, Ljb4;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    sget-object v0, Lff;->a:Le13;

    iget-object v0, p1, Lcf;->a:Lmq2;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p3, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    :cond_4
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lq15;)Ljava/util/Map;
    .locals 0

    iget-byte p0, p0, Lol3;->j:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lq15;->h1()Lp04;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lp04;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p1}, Lq15;->Q0()Lmc4;

    move-result-object p0

    invoke-interface {p0}, Lmc4;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lq15;Lcf;)I
    .locals 0

    iget-byte p0, p0, Lol3;->j:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Lq15;->h1()Lp04;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2}, Ln04;->b0(Lcf;)I

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p1, p2}, Ln04;->b0(Lcf;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lol3;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lol3;->e:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lol3;->f:Z

    if-nez v0, :cond_0

    iget-boolean p0, p0, Lol3;->g:Z

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final e()Z
    .locals 0

    invoke-virtual {p0}, Lol3;->h()V

    iget-object p0, p0, Lol3;->h:Lhf;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lol3;->b:Z

    iget-object v0, p0, Lol3;->a:Lhf;

    invoke-interface {v0}, Lhf;->i()Lhf;

    move-result-object v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v2, p0, Lol3;->c:Z

    if-eqz v2, :cond_1

    invoke-interface {v1}, Lhf;->U()V

    goto :goto_0

    :cond_1
    iget-boolean v2, p0, Lol3;->e:Z

    if-nez v2, :cond_2

    iget-boolean v2, p0, Lol3;->d:Z

    if-eqz v2, :cond_3

    :cond_2
    invoke-interface {v1}, Lhf;->requestLayout()V

    :cond_3
    :goto_0
    iget-boolean v2, p0, Lol3;->f:Z

    if-eqz v2, :cond_4

    invoke-interface {v0}, Lhf;->U()V

    :cond_4
    iget-boolean p0, p0, Lol3;->g:Z

    if-eqz p0, :cond_5

    invoke-interface {v0}, Lhf;->requestLayout()V

    :cond_5
    invoke-interface {v1}, Lhf;->a()Lol3;

    move-result-object p0

    invoke-virtual {p0}, Lol3;->f()V

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lol3;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v1, Lo;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lo;-><init>(Ljava/lang/Object;B)V

    iget-object v2, p0, Lol3;->a:Lhf;

    invoke-interface {v2, v1}, Lhf;->j(Lo;)V

    invoke-interface {v2}, Lhf;->e()Lu93;

    move-result-object v1

    invoke-virtual {p0, v1}, Lol3;->b(Lq15;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lol3;->b:Z

    return-void
.end method

.method public final h()V
    .locals 2

    invoke-virtual {p0}, Lol3;->d()Z

    move-result v0

    iget-object v1, p0, Lol3;->a:Lhf;

    if-nez v0, :cond_3

    invoke-interface {v1}, Lhf;->i()Lhf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lhf;->a()Lol3;

    move-result-object v0

    iget-object v1, v0, Lol3;->h:Lhf;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lhf;->a()Lol3;

    move-result-object v0

    invoke-virtual {v0}, Lol3;->d()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lol3;->h:Lhf;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lhf;->a()Lol3;

    move-result-object v1

    invoke-virtual {v1}, Lol3;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-interface {v0}, Lhf;->i()Lhf;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lhf;->a()Lol3;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lol3;->h()V

    :cond_1
    invoke-interface {v0}, Lhf;->i()Lhf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lhf;->a()Lol3;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lol3;->h:Lhf;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    iput-object v1, p0, Lol3;->h:Lhf;

    :cond_4
    return-void
.end method
