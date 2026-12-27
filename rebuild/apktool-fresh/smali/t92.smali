.class public final Lt92;
.super Lbl3;
.source "SourceFile"

# interfaces
.implements Lop2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llu6;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Llu6;Lyp7;Lyp7;Lyp7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt92;->a:B

    iput-object p1, p0, Lt92;->b:Llu6;

    iput-object p2, p0, Lt92;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt92;->d:Ljava/lang/Object;

    iput-object p4, p0, Lt92;->e:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lbl3;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lsp7;Lca2;Lbc2;Llu6;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lt92;->a:B

    .line 16
    iput-object p1, p0, Lt92;->c:Ljava/lang/Object;

    iput-object p2, p0, Lt92;->d:Ljava/lang/Object;

    iput-object p3, p0, Lt92;->e:Ljava/lang/Object;

    iput-object p4, p0, Lt92;->b:Llu6;

    invoke-direct {p0, v0}, Lbl3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lt92;->a:B

    iget-object v1, p0, Lt92;->d:Ljava/lang/Object;

    iget-object v2, p0, Lt92;->c:Ljava/lang/Object;

    iget-object v3, p0, Lt92;->b:Llu6;

    const/4 v4, 0x1

    iget-object p0, p0, Lt92;->e:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ln92;

    check-cast p0, Lbc2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    if-eq p1, v4, :cond_2

    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->d:Lsg6;

    if-eqz p0, :cond_0

    iget-wide p0, p0, Lsg6;->b:J

    goto :goto_0

    :cond_0
    iget-wide p0, v3, Llu6;->h:J

    :goto_0
    new-instance v0, Lsp7;

    invoke-direct {v0, p0, p1}, Lsp7;-><init>(J)V

    goto :goto_1

    :cond_1
    invoke-static {}, Lll1;->a()V

    goto :goto_3

    :cond_2
    move-object v0, v2

    check-cast v0, Lsp7;

    goto :goto_1

    :cond_3
    check-cast v1, Lca2;

    iget-object p1, v1, Lca2;->a:Lfq7;

    iget-object p1, p1, Lfq7;->d:Lsg6;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Lsg6;->b:J

    new-instance v0, Lsp7;

    invoke-direct {v0, p0, p1}, Lsp7;-><init>(J)V

    goto :goto_1

    :cond_4
    iget-object p0, p0, Lbc2;->a:Lfq7;

    iget-object p0, p0, Lfq7;->d:Lsg6;

    if-eqz p0, :cond_5

    iget-wide p0, p0, Lsg6;->b:J

    new-instance v0, Lsp7;

    invoke-direct {v0, p0, p1}, Lsp7;-><init>(J)V

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    iget-wide p0, v0, Lsp7;->a:J

    goto :goto_2

    :cond_6
    sget-wide p0, Lsp7;->b:J

    :goto_2
    new-instance v0, Lsp7;

    invoke-direct {v0, p0, p1}, Lsp7;-><init>(J)V

    :goto_3
    return-object v0

    :pswitch_0
    check-cast p1, Lcb6;

    check-cast v2, Lyp7;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    goto :goto_4

    :cond_7
    move v2, v0

    :goto_4
    iget-object v5, v3, Llu6;->c:Ll03;

    iget-object v6, v5, Ll03;->d:Ljava/lang/Object;

    check-cast v6, Lig5;

    invoke-virtual {v3}, Llu6;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Ll03;->a:Ljava/lang/Object;

    check-cast v7, Lmg5;

    invoke-virtual {v7}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object v7, v5, Ll03;->b:Ljava/lang/Object;

    check-cast v7, Lig5;

    invoke-virtual {v7}, Lig5;->f()F

    move-result v7

    goto :goto_5

    :cond_8
    move v7, v0

    :goto_5
    mul-float/2addr v2, v7

    invoke-virtual {v3}, Llu6;->b()Z

    move-result v7

    if-eqz v7, :cond_9

    iput v2, v3, Llu6;->f:F

    :cond_9
    invoke-virtual {p1, v2}, Lcb6;->b(F)V

    check-cast v1, Lyp7;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    goto :goto_6

    :cond_a
    move v1, v0

    :goto_6
    invoke-virtual {v3}, Llu6;->b()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_b

    iget-object v2, v5, Ll03;->c:Ljava/lang/Object;

    check-cast v2, Lmg5;

    invoke-virtual {v2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_c

    :cond_b
    move v4, v7

    :cond_c
    if-eqz v4, :cond_d

    invoke-virtual {v6}, Lig5;->f()F

    move-result v0

    :cond_d
    mul-float/2addr v1, v0

    invoke-virtual {v3}, Llu6;->b()Z

    move-result v0

    if-eqz v0, :cond_f

    iput v1, v3, Llu6;->g:F

    if-eqz v4, :cond_f

    invoke-virtual {v6}, Lig5;->f()F

    iget-object v0, v3, Llu6;->j:Lwy7;

    if-nez v0, :cond_e

    new-instance v0, Lwy7;

    invoke-direct {v0, v7}, Lwy7;-><init>(Z)V

    iput-object v0, v3, Llu6;->j:Lwy7;

    :cond_e
    iget-wide v6, v3, Llu6;->d:J

    invoke-static {v6, v7}, Lwm7;->a(J)J

    move-result-wide v6

    invoke-static {v6, v7}, Lk62;->d(J)J

    move-result-wide v6

    invoke-virtual {v0, v1, v6, v7}, Lwy7;->a(FJ)V

    :cond_f
    invoke-virtual {p1, v1}, Lcb6;->n(F)V

    invoke-virtual {p1, v1}, Lcb6;->p(F)V

    check-cast p0, Lyp7;

    if-eqz p0, :cond_10

    invoke-virtual {p0}, Lyp7;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp7;

    iget-wide v0, p0, Lsp7;->a:J

    goto :goto_7

    :cond_10
    sget-wide v0, Lsp7;->b:J

    :goto_7
    invoke-virtual {v3}, Llu6;->b()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v5, Ll03;->e:Ljava/lang/Object;

    check-cast p0, Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_11

    iget-object p0, v5, Ll03;->f:Ljava/lang/Object;

    check-cast p0, Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsp7;

    iget-wide v0, p0, Lsp7;->a:J

    :cond_11
    invoke-virtual {v3}, Llu6;->b()Z

    move-result p0

    if-eqz p0, :cond_12

    iput-wide v0, v3, Llu6;->h:J

    :cond_12
    invoke-virtual {p1, v0, v1}, Lcb6;->y(J)V

    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
