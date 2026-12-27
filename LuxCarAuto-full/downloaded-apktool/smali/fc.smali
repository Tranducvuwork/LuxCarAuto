.class public final synthetic Lfc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyd1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg03;


# direct methods
.method public synthetic constructor <init>(Lg03;B)V
    .locals 0

    iput-byte p2, p0, Lfc;->a:B

    iput-object p1, p0, Lfc;->b:Lg03;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lfc;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lfc;->b:Lg03;

    sget-object v3, La94;->a:La94;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_0
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    return-object v3

    :pswitch_1
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_2
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    return-object v3

    :pswitch_3
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    return-object v3

    :pswitch_4
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    return-object v3

    :pswitch_5
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_6
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->l(Lf03;Lg03;II)V

    return-object v3

    :pswitch_7
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_8
    move-object v4, p1

    check-cast v4, Lf03;

    const/4 v8, 0x0

    const/16 v9, 0xc

    iget-object v5, p0, Lfc;->b:Lg03;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lf03;->m(Lf03;Lg03;IILyd1;I)V

    return-object v3

    :pswitch_9
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    return-object v3

    :pswitch_a
    check-cast p1, Lf03;

    invoke-virtual {p1}, Lf03;->b()Lzu1;

    move-result-object p0

    sget-object v0, Lzu1;->a:Lzu1;

    const/4 v1, 0x0

    const/4 v4, 0x0

    if-eq p0, v0, :cond_0

    invoke-virtual {p1}, Lf03;->c()I

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lf03;->c()I

    move-result p0

    iget v0, v2, Lg03;->a:I

    sub-int/2addr p0, v0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v5, p0

    invoke-virtual {p1, v2}, Lf03;->e(Lg03;)V

    iget-wide p0, v2, Lg03;->e:J

    invoke-static {v5, v6, p0, p1}, Lyp1;->c(JJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v1, v4}, Lg03;->l0(JFLyd1;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1, v2}, Lf03;->e(Lg03;)V

    iget-wide p0, v2, Lg03;->e:J

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0, p1}, Lyp1;->c(JJ)J

    move-result-wide p0

    invoke-virtual {v2, p0, p1, v1, v4}, Lg03;->l0(JFLyd1;)V

    :goto_0
    return-object v3

    :pswitch_b
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_c
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_d
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->k(Lf03;Lg03;II)V

    return-object v3

    :pswitch_e
    check-cast p1, Lf03;

    invoke-static {p1, v2, v1, v1}, Lf03;->h(Lf03;Lg03;II)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
