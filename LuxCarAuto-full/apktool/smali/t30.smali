.class public final synthetic Lt30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLq22;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lt30;->b:F

    iput-object p2, p0, Lt30;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lo22;F)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lt30;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt30;->c:Ljava/lang/Object;

    iput p2, p0, Lt30;->b:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lt30;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget v3, p0, Lt30;->b:F

    iget-object p0, p0, Lt30;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lo22;

    check-cast p1, Lzm0;

    check-cast p2, Lir2;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 p1, p3, 0x11

    const/16 v0, 0x10

    if-eq p1, v0, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    and-int/2addr p3, v1

    invoke-virtual {p2, p3, p1}, Lir2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_1

    check-cast p0, Lz12;

    iget-object p0, p0, Lz12;->c:Ljava/util/List;

    invoke-static {p0, v3, p2, v2}, Lq80;->r(Ljava/util/List;FLir2;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lir2;->X()V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0

    :pswitch_0
    check-cast p0, Lq22;

    check-cast p1, Lnc4;

    check-cast p2, Lhc4;

    check-cast p3, Laj1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v3}, Lhy1;->x0(F)I

    move-result v0

    invoke-virtual {p0}, Lq22;->a()Z

    move-result v3

    iget-wide v4, p3, Laj1;->a:J

    invoke-static {v4, v5}, Laj1;->h(J)I

    move-result p3

    if-eqz v3, :cond_2

    move v6, v0

    goto :goto_2

    :cond_2
    move v6, v2

    :goto_2
    add-int/2addr p3, v6

    invoke-static {v4, v5}, Laj1;->g(J)I

    move-result v6

    if-eqz v3, :cond_3

    move v7, v2

    goto :goto_3

    :cond_3
    move v7, v0

    :goto_3
    add-int/2addr v6, v7

    if-ltz p3, :cond_4

    move v7, v1

    goto :goto_4

    :cond_4
    move v7, v2

    :goto_4
    if-ltz v6, :cond_5

    move v8, v1

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    and-int/2addr v7, v8

    if-nez v7, :cond_6

    const-string v7, "width and height must be >= 0"

    invoke-static {v7}, Lq93;->a(Ljava/lang/String;)V

    :cond_6
    invoke-static {p3, p3, v6, v6}, Lbj1;->h(IIII)J

    move-result-wide v6

    invoke-interface {p2, v6, v7}, Lhc4;->C(J)Lkl5;

    move-result-object p2

    if-eqz v3, :cond_9

    sget-object p3, Lq22;->d:Lq22;

    if-ne p0, p3, :cond_7

    move p3, v1

    goto :goto_6

    :cond_7
    move p3, v2

    :goto_6
    invoke-interface {p1}, Lhd3;->getLayoutDirection()Lok3;

    move-result-object v3

    sget-object v6, Lok3;->a:Lok3;

    if-ne v3, v6, :cond_8

    move v3, v1

    goto :goto_7

    :cond_8
    move v3, v2

    :goto_7
    if-eq p3, v3, :cond_a

    :cond_9
    move v1, v2

    :cond_a
    invoke-static {v4, v5}, Laj1;->h(J)I

    move-result p3

    invoke-static {v4, v5}, Laj1;->g(J)I

    move-result v2

    new-instance v3, Ld40;

    invoke-direct {v3, p2, v1, v0, p0}, Ld40;-><init>(Lkl5;ZILq22;)V

    sget-object p0, Ld92;->a:Ld92;

    invoke-interface {p1, p3, v2, p0, v3}, Lnc4;->L(IILjava/util/Map;Lyp2;)Lmc4;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
