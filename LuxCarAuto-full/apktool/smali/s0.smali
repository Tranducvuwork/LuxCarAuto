.class public final synthetic Ls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkl5;


# direct methods
.method public synthetic constructor <init>(Lkl5;B)V
    .locals 0

    iput-byte p2, p0, Ls0;->a:B

    iput-object p1, p0, Ls0;->b:Lkl5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ls0;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Ls0;->b:Lkl5;

    sget-object v3, Lvq7;->a:Lvq7;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_0
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_1
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_2
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_3
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_4
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_5
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_6
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->n(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_7
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_8
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_9
    move-object v4, p1

    check-cast v4, Ljl5;

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v5, p0, Ls0;->b:Lkl5;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Ljl5;->u(Ljl5;Lkl5;IILyp2;I)V

    return-object v3

    :pswitch_a
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_b
    check-cast p1, Ljl5;

    invoke-virtual {p1}, Ljl5;->b()Lok3;

    move-result-object p0

    sget-object v0, Lok3;->a:Lok3;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Ljl5;->c()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljl5;->c()I

    move-result p0

    iget v0, v2, Lkl5;->a:I

    sub-int/2addr p0, v0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v5, p0

    invoke-virtual {p1, v2}, Ljl5;->e(Lkl5;)V

    iget-wide p0, v2, Lkl5;->e:J

    invoke-static {v5, v6, p0, p1}, Lqb3;->d(JJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v1, v4}, Lkl5;->m0(JFLyp2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Ljl5;->e(Lkl5;)V

    iget-wide p0, v2, Lkl5;->e:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0, p1}, Lqb3;->d(JJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v1, v4}, Lkl5;->m0(JFLyp2;)V

    :goto_0
    return-object v3

    :pswitch_c
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_d
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_e
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_f
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_10
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_11
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_12
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->j(Ljl5;Lkl5;II)V

    return-object v3

    :pswitch_13
    check-cast p1, Ljl5;

    invoke-static {p1, v2, v1, v1}, Ljl5;->m(Ljl5;Lkl5;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
