.class public final synthetic Ldn5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcq2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsc1;

.field public final synthetic c:Lly4;


# direct methods
.method public synthetic constructor <init>(Lsc1;Lly4;B)V
    .locals 0

    iput-byte p3, p0, Ldn5;->a:B

    iput-object p1, p0, Ldn5;->b:Lsc1;

    iput-object p2, p0, Ldn5;->c:Lly4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ldn5;->a:B

    const/4 v1, 0x0

    sget-object v2, Lmu7;->a:Lmu7;

    iget-object v3, p0, Ldn5;->c:Lly4;

    iget-object p0, p0, Ldn5;->b:Lsc1;

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_0

    move v1, v5

    :cond_0
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v1}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lzq2;->R()Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lle1;->a:Lyy8;

    const/16 v1, 0x8

    if-ne p2, v0, :cond_1

    new-instance p2, Lb85;

    invoke-direct {p2, v3, v1}, Lb85;-><init>(Lly4;B)V

    invoke-virtual {p1, p2}, Lzq2;->n0(Ljava/lang/Object;)V

    :cond_1
    check-cast p2, Lop2;

    invoke-static {v2, p2, p1}, Lv69;->a(Ljava/lang/Object;Lop2;Lzq2;)V

    sget-object p2, Lai1;->a:Ly62;

    sget-wide v3, Lq91;->b:J

    invoke-static {v3, v4, p2}, Lhi0;->d(JLy62;)Ln16;

    move-result-object p2

    invoke-static {p2, p0, p1, v1}, Lo59;->d(Ln16;Lcq2;Lzq2;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_0
    return-object v2

    :pswitch_0
    move-object v6, p1

    check-cast v6, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    if-eq p2, v4, :cond_3

    move v1, v5

    :cond_3
    and-int/2addr p1, v5

    invoke-virtual {v6, p1, v1}, Lzq2;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lf6;->D:Lyy8;

    sget-object p2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ly62;

    invoke-virtual {v6, p2}, Lzq2;->m(Lk16;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2}, Lyy8;->m(Landroid/content/Context;)Lf6;

    move-result-object p1

    new-instance p2, Ldn5;

    invoke-direct {p2, p0, v3, v4}, Ldn5;-><init>(Lsc1;Lly4;B)V

    const p0, 0x1966bbe9

    invoke-static {p0, p2, v6}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object v5

    const/16 v7, 0x188

    const/4 v8, 0x2

    const/4 v4, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v8}, Lmg9;->a(Lf6;ZLsc1;Lzq2;II)V

    goto :goto_1

    :cond_4
    invoke-virtual {v6}, Lzq2;->X()V

    :goto_1
    return-object v2

    :pswitch_1
    check-cast p1, Lzq2;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    if-eq v0, v4, :cond_5

    move v1, v5

    :cond_5
    and-int/2addr p2, v5

    invoke-virtual {p1, p2, v1}, Lzq2;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_6

    new-instance p2, Ldn5;

    invoke-direct {p2, p0, v3, v5}, Ldn5;-><init>(Lsc1;Lly4;B)V

    const p0, -0x43687042

    invoke-static {p0, p2, p1}, Lu49;->e(ILdq2;Lzq2;)Lsc1;

    move-result-object p0

    const/4 p2, 0x6

    invoke-static {p0, p1, p2}, Ltp1;->c(Lsc1;Lzq2;I)V

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, Lzq2;->X()V

    :goto_2
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
