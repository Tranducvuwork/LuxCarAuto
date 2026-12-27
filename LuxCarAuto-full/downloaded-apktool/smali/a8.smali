.class public final synthetic La8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lne1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxj0;


# direct methods
.method public synthetic constructor <init>(Lxj0;B)V
    .locals 0

    iput-byte p2, p0, La8;->a:B

    iput-object p1, p0, La8;->b:Lxj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, La8;->a:B

    const/16 v1, 0x10

    sget-object v2, La94;->a:La94;

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x1

    iget-object p0, p0, La8;->b:Lxj0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lic3;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_0

    move v4, v5

    :cond_0
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v4}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_0
    return-object v2

    :pswitch_0
    check-cast p1, Lic3;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    if-eq p1, v1, :cond_2

    move v4, v5

    :cond_2
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v4}, Lgf1;->O(IZ)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lxj0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Ln30;

    check-cast p2, Lgf1;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-virtual {p2, p1}, Lgf1;->g(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    goto :goto_2

    :cond_4
    const/4 v0, 0x2

    :goto_2
    or-int/2addr p3, v0

    :cond_5
    and-int/lit8 v0, p3, 0x13

    const/16 v1, 0x12

    if-eq v0, v1, :cond_6

    move v0, v5

    goto :goto_3

    :cond_6
    move v0, v4

    :goto_3
    and-int/2addr p3, v5

    invoke-virtual {p2, p3, v0}, Lgf1;->O(IZ)Z

    move-result p3

    if-eqz p3, :cond_8

    new-instance p3, Lqn;

    invoke-virtual {p1}, Ln30;->b()F

    move-result p1

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {p1, v0}, Lsz0;->a(FF)I

    move-result p1

    if-gez p1, :cond_7

    move v4, v5

    :cond_7
    invoke-direct {p3, v4}, Lqn;-><init>(Z)V

    sget-object p1, Lx8;->i:Lr21;

    invoke-virtual {p1, p3}, Lr21;->a(Ljava/lang/Object;)Lm63;

    move-result-object p1

    new-instance v0, Le5;

    const/16 v1, 0xa

    invoke-direct {v0, p3, p0, v1}, Le5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const p0, -0x56c9fd9f

    invoke-static {p0, v0, p2}, Lru2;->C(ILie1;Lgf1;)Lxj0;

    move-result-object p0

    const/16 p3, 0x38

    invoke-static {p1, p0, p2, p3}, Lrl0;->a(Lm63;Lme1;Lgf1;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {p2}, Lgf1;->R()V

    :goto_4
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
