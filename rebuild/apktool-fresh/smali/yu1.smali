.class public final Lyu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lyu1;->a:B

    iput-object p1, p0, Lyu1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lyu1;->a:B

    sget-object v1, Lmu7;->a:Lmu7;

    const/4 v2, 0x1

    iget-object p0, p0, Lyu1;->b:Ljava/lang/Object;

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    move-object v4, p1

    check-cast v4, Lns4;

    move-object v10, p2

    check-cast v10, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const p1, -0x59518a75

    invoke-virtual {v10, p1}, Lzq2;->d0(I)V

    sget-object p1, Lnt4;->b:Lnt4;

    invoke-static {p1, v10}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object v8

    sget-object p1, Lnt4;->d:Lnt4;

    invoke-static {p1, v10}, Ll91;->B(Lnt4;Lzq2;)Li47;

    move-result-object p1

    move-object v5, p0

    check-cast v5, Lgq7;

    invoke-virtual {v5}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p0

    iget-object p2, v5, Lgq7;->d:Lmg5;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const p3, -0x5c966d11

    invoke-virtual {v10, p3}, Lzq2;->d0(I)V

    const v0, 0x3f4ccccd    # 0.8f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v10, p3}, Lzq2;->d0(I)V

    if-eqz p0, :cond_1

    move v0, v1

    :cond_1
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Lgq7;->f()Lbq7;

    const p0, 0x170ecc34

    invoke-virtual {v10, p0}, Lzq2;->d0(I)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    sget-object v9, Laf9;->a:Lds7;

    const/high16 v11, 0x30000

    invoke-static/range {v5 .. v11}, Lir8;->d(Lgq7;Ljava/lang/Object;Ljava/lang/Object;Lpg2;Lds7;Lzq2;I)Ldq7;

    move-result-object p0

    invoke-virtual {v5}, Lgq7;->c()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const v0, 0x7b90285b

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    const/4 v2, 0x0

    if-eqz p3, :cond_2

    move p3, v1

    goto :goto_1

    :cond_2
    move p3, v2

    :goto_1
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p2}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {v10, v0}, Lzq2;->d0(I)V

    if-nez p2, :cond_3

    move v1, v2

    :cond_3
    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v5}, Lgq7;->f()Lbq7;

    const p2, -0x10ca9e60

    invoke-virtual {v10, p2}, Lzq2;->d0(I)V

    invoke-virtual {v10, v3}, Lzq2;->s(Z)V

    move-object v8, p1

    invoke-static/range {v5 .. v11}, Lir8;->d(Lgq7;Ljava/lang/Object;Ljava/lang/Object;Lpg2;Lds7;Lzq2;I)Ldq7;

    move-result-object p1

    move-object p2, v10

    iget-object p3, p0, Ldq7;->h:Lmg5;

    invoke-virtual {p3}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object p0, p0, Ldq7;->h:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object p0, p1, Ldq7;->h:Lmg5;

    invoke-virtual {p0}, Lmg5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const/4 v9, 0x0

    const v10, 0x1fff8

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lh89;->d(Lns4;FFFFLzt6;I)Lns4;

    move-result-object p0

    invoke-virtual {p2, v3}, Lzq2;->s(Z)V

    return-object p0

    :pswitch_0
    check-cast p1, Lsh7;

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x11

    const/16 v0, 0x10

    if-eq p3, v0, :cond_4

    move p3, v2

    goto :goto_2

    :cond_4
    move p3, v3

    :goto_2
    and-int/2addr p1, v2

    invoke-virtual {p2, p1, p3}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_5

    check-cast p0, Lcq2;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p2, p1}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_3
    return-object v1

    :pswitch_1
    check-cast p1, Lq91;

    iget-wide v4, p1, Lq91;->a:J

    check-cast p2, Lzq2;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p3, p1, 0x6

    if-nez p3, :cond_7

    invoke-virtual {p2, v4, v5}, Lzq2;->h(J)Z

    move-result p3

    if-eqz p3, :cond_6

    const/4 p3, 0x4

    goto :goto_4

    :cond_6
    const/4 p3, 0x2

    :goto_4
    or-int/2addr p1, p3

    :cond_7
    and-int/lit8 p3, p1, 0x13

    const/16 v0, 0x12

    if-ne p3, v0, :cond_8

    move v2, v3

    :cond_8
    and-int/lit8 p3, p1, 0x1

    invoke-virtual {p2, p3, v2}, Lzq2;->U(IZ)Z

    move-result p3

    if-eqz p3, :cond_9

    check-cast p0, Log7;

    iget p0, p0, Log7;->c:I

    shl-int/lit8 p1, p1, 0x3

    and-int/lit8 p1, p1, 0x70

    invoke-static {p0, v4, v5, p2, p1}, Lzu1;->b(IJLzq2;I)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Lzq2;->X()V

    :goto_5
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
