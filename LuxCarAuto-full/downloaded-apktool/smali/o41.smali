.class public final Lo41;
.super Lru1;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm3;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljm3;Lr64;Lr64;Lr64;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo41;->a:B

    iput-object p1, p0, Lo41;->b:Ljm3;

    iput-object p2, p0, Lo41;->c:Ljava/lang/Object;

    iput-object p3, p0, Lo41;->d:Ljava/lang/Object;

    iput-object p4, p0, Lo41;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lru1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lm64;Lx41;Lx51;Ljm3;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo41;->a:B

    .line 16
    iput-object p1, p0, Lo41;->c:Ljava/lang/Object;

    iput-object p2, p0, Lo41;->d:Ljava/lang/Object;

    iput-object p3, p0, Lo41;->e:Ljava/lang/Object;

    iput-object p4, p0, Lo41;->b:Ljm3;

    invoke-direct {p0, v0}, Lru1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lo41;->a:B

    iget-object v1, p0, Lo41;->d:Ljava/lang/Object;

    iget-object v2, p0, Lo41;->c:Ljava/lang/Object;

    iget-object v3, p0, Lo41;->b:Ljm3;

    const/4 v4, 0x1

    iget-object p0, p0, Lo41;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Li41;

    check-cast p0, Lx51;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->d:Lae3;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lae3;->b:J

    goto :goto_0

    :cond_0
    iget-wide p0, v3, Ljm3;->h:J

    :goto_0
    new-instance v0, Lm64;

    invoke-direct {v0, p0, p1}, Lm64;-><init>(J)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lzv3;->i()V

    goto :goto_3

    :cond_2
    move-object v0, v2

    check-cast v0, Lm64;

    goto :goto_1

    :cond_3
    check-cast v1, Lx41;

    iget-object p1, v1, Lx41;->a:Lw64;

    iget-object p1, p1, Lw64;->d:Lae3;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Lae3;->b:J

    new-instance v0, Lm64;

    invoke-direct {v0, p0, p1}, Lm64;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lx51;->a:Lw64;

    iget-object p0, p0, Lw64;->d:Lae3;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lae3;->b:J

    new-instance v0, Lm64;

    invoke-direct {v0, p0, p1}, Lm64;-><init>(J)V

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    iget-wide p0, v0, Lm64;->a:J

    goto :goto_2

    :cond_6
    sget-wide p0, Lm64;->b:J

    :goto_2
    new-instance v0, Lm64;

    invoke-direct {v0, p0, p1}, Lm64;-><init>(J)V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lbb3;

    check-cast v2, Lr64;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    iget-object v5, v3, Ljm3;->c:Ln64;

    iget-object v6, v5, Ln64;->d:Ltu2;

    invoke-virtual {v3}, Ljm3;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Ln64;->a:Lxu2;

    invoke-virtual {v7}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Ln64;->b:Ltu2;

    invoke-virtual {v7}, Ltu2;->g()F

    move-result v7

    goto :goto_5

    :cond_8
    move v7, v0

    :goto_5
    mul-float/2addr v2, v7

    invoke-virtual {v3}, Ljm3;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    iput v2, v3, Ljm3;->f:F

    :cond_9
    invoke-virtual {p1, v2}, Lbb3;->b(F)V

    check-cast v1, Lr64;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_a
    move v1, v0

    :goto_6
    invoke-virtual {v3}, Ljm3;->b()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v5, Ln64;->c:Lxu2;

    invoke-virtual {v2}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    move v2, v4

    goto :goto_7

    :cond_b
    move v2, v7

    :goto_7
    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ltu2;->g()F

    move-result v0

    :cond_c
    mul-float/2addr v1, v0

    invoke-virtual {v3}, Ljm3;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iput v1, v3, Ljm3;->g:F

    if-eqz v2, :cond_f

    invoke-virtual {v6}, Ltu2;->g()F

    iget-object v0, v3, Ljm3;->j:Lnc4;

    if-nez v0, :cond_d

    new-instance v0, Lnc4;

    invoke-direct {v0, v7}, Lnc4;-><init>(Z)V

    iput-object v0, v3, Ljm3;->j:Lnc4;

    :cond_d
    iget-wide v6, v3, Ljm3;->d:J

    invoke-static {}, Lbh2;->a()J

    move-result-wide v8

    const-wide/16 v10, 0x1

    sub-long v12, v6, v10

    or-long/2addr v12, v10

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v2, v12, v10

    if-nez v2, :cond_e

    invoke-static {v6, v7}, Lkn0;->H(J)J

    move-result-wide v6

    sget-object v2, Ln21;->a:Lwj;

    shr-long v8, v6, v4

    neg-long v8, v8

    long-to-int v2, v6

    and-int/2addr v2, v4

    shl-long/2addr v8, v4

    int-to-long v6, v2

    add-long/2addr v8, v6

    sget v2, Lp21;->a:I

    goto :goto_8

    :cond_e
    invoke-static {v8, v9, v6, v7}, Lkn0;->N(JJ)J

    move-result-wide v8

    :goto_8
    invoke-static {v8, v9}, Ln21;->b(J)J

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lnc4;->a(FJ)V

    :cond_f
    invoke-virtual {p1, v1}, Lbb3;->m(F)V

    invoke-virtual {p1, v1}, Lbb3;->n(F)V

    check-cast p0, Lr64;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lr64;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm64;

    iget-wide v0, p0, Lm64;->a:J

    goto :goto_9

    :cond_10
    sget-wide v0, Lm64;->b:J

    :goto_9
    invoke-virtual {v3}, Ljm3;->b()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v5, Ln64;->e:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v5, Ln64;->f:Lxu2;

    invoke-virtual {p0}, Lxu2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm64;

    iget-wide v0, p0, Lm64;->a:J

    :cond_11
    invoke-virtual {v3}, Ljm3;->b()Z

    move-result p0

    if-eqz p0, :cond_12

    iput-wide v0, v3, Ljm3;->h:J

    :cond_12
    invoke-virtual {p1, v0, v1}, Lbb3;->w(J)V

    sget-object p0, La94;->a:La94;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
