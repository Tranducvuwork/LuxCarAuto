.class public final Lha1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lha1;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lha1;->d:I

    const/16 p1, 0x64

    new-array p1, p1, [Ljf;

    iput-object p1, p0, Lha1;->e:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lha1;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lha1;->b:I

    return-void
.end method

.method public constructor <init>(Lfa1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lha1;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput v0, p0, Lha1;->d:I

    .line 28
    sget-object v0, Ltc3;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lha1;->e:Ljava/lang/Object;

    .line 29
    iput-object p0, p1, Lfa1;->c:Lha1;

    return-void

    .line 30
    :cond_0
    const-string p0, "input"

    invoke-static {p0}, Llk4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lga1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lha1;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lha1;->d:I

    .line 24
    sget-object v0, Luc3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lha1;->e:Ljava/lang/Object;

    .line 25
    iput-object p0, p1, Lga1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljb5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lha1;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lha1;->e:Ljava/lang/Object;

    return-void
.end method

.method public static L(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzd3;->f()Lzd3;

    move-result-object p0

    throw p0
.end method

.method public static M(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lae3;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static N(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lzd3;->f()Lzd3;

    move-result-object p0

    throw p0
.end method

.method public static O(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lae3;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lsz3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lrz3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lrz3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lrc3;Z)V
    .locals 4

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    iget v1, p0, Lha1;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lfa1;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lfa1;->y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v3, p0, Lha1;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lha1;->d:I

    return-void

    :cond_3
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0
.end method

.method public final C(Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget v1, p0, Lha1;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p1, Ljq3;

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    move-object v1, p1

    check-cast v1, Ljq3;

    :cond_0
    invoke-virtual {p0}, Lha1;->l()Lkq0;

    move-result-object p1

    invoke-interface {v1, p1}, Ljq3;->c(Lkq0;)V

    invoke-virtual {v0}, Lga1;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lga1;->z()I

    move-result p1

    iget p2, p0, Lha1;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lha1;->d:I

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->x()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v3, p0, Lha1;->b:I

    if-eq v1, v3, :cond_1

    iput v1, p0, Lha1;->d:I

    return-void

    :cond_5
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0
.end method

.method public final D(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lib3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lhb3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lhb3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lsz3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lrz3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lrz3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized F(Ltm0;)V
    .locals 3

    monitor-enter p0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, [Ljf;

    iget v1, p0, Lha1;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lha1;->d:I

    iget-object v2, p1, Ltm0;->c:Ljava/lang/Object;

    check-cast v2, Ljf;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, Lha1;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lha1;->c:I

    iget-object p1, p1, Ltm0;->d:Ljava/lang/Object;

    check-cast p1, Ltm0;

    if-eqz p1, :cond_1

    iget-object v0, p1, Ltm0;->c:Ljava/lang/Object;

    check-cast v0, Ljf;

    if-nez v0, :cond_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    monitor-exit p0

    return-void
.end method

.method public final G(I)V
    .locals 1

    iget-byte v0, p0, Lha1;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast p0, Lga1;

    invoke-virtual {p0}, Lga1;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lae3;->e()Lae3;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast p0, Lfa1;

    invoke-virtual {p0}, Lfa1;->e()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lzd3;->g()Lzd3;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H(I)V
    .locals 1

    iget-byte v0, p0, Lha1;->a:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lha1;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, Lha1;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized I(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lha1;->b:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lha1;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lha1;->K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1
.end method

.method public final J()Z
    .locals 2

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lha1;->b:I

    iget p0, p0, Lha1;->c:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Lga1;->C(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized K()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lha1;->b:I

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lst7;->g(II)I

    move-result v0

    iget v1, p0, Lha1;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lha1;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v2, [Ljf;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lha1;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0
.end method

.method public final declared-synchronized a()Ljf;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lha1;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lha1;->c:I

    iget v1, p0, Lha1;->d:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, [Ljf;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lha1;->d:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v1, [Ljf;

    iget v2, p0, Lha1;->d:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Ljf;

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ljf;-><init>([BI)V

    iget-object v2, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v2, [Ljf;

    array-length v3, v2

    if-le v0, v3, :cond_1

    array-length v0, v2

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljf;

    iput-object v0, p0, Lha1;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move-object v0, v1

    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_1
.end method

.method public final b()Lxy1;
    .locals 2

    iget v0, p0, Lha1;->c:I

    iget v1, p0, Lha1;->d:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Laa9;->e(Z)V

    new-instance v0, Lxy1;

    invoke-direct {v0, p0}, Lxy1;-><init>(Lha1;)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lha1;->d:I

    iget p0, p0, Lha1;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 3

    iget-byte v0, p0, Lha1;->a:B

    const v1, 0x7fffffff

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lha1;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lha1;->b:I

    iput v2, p0, Lha1;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-virtual {v0}, Lga1;->z()I

    move-result v0

    iput v0, p0, Lha1;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lha1;->c:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v1, v0, 0x3

    :cond_1
    return v1

    :pswitch_0
    iget v0, p0, Lha1;->d:I

    if-eqz v0, :cond_2

    iput v0, p0, Lha1;->b:I

    iput v2, p0, Lha1;->d:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v0

    iput v0, p0, Lha1;->b:I

    :goto_1
    if-eqz v0, :cond_3

    iget p0, p0, Lha1;->c:I

    if-eq v0, p0, :cond_3

    ushr-int/lit8 v1, v0, 0x3

    :cond_3
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(I)I
    .locals 1

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Ljb5;

    iget-object v0, v0, Ljb5;->e:[I

    iget p0, p0, Lha1;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Ljb5;

    iget-object v0, v0, Ljb5;->g:[Ljava/lang/Object;

    iget p0, p0, Lha1;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lke6;Lbe2;)V
    .locals 3

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->b()V

    iget v1, p0, Lha1;->c:I

    iget v2, p0, Lha1;->b:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lha1;->c:I

    iget v2, v0, Lfa1;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfa1;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lke6;->h(Ljava/lang/Object;Lha1;Lbe2;)V

    iget p1, p0, Lha1;->b:I

    iget p2, p0, Lha1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget p1, v0, Lfa1;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lfa1;->b:I

    iput v1, p0, Lha1;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lzd3;->f()Lzd3;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget p2, v0, Lfa1;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Lfa1;->b:I

    iput v1, p0, Lha1;->c:I

    throw p1
.end method

.method public final h(Ljava/lang/Object;Lle6;Lce2;)V
    .locals 2

    iget v0, p0, Lha1;->c:I

    iget v1, p0, Lha1;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lha1;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lle6;->e(Ljava/lang/Object;Lha1;Lce2;)V

    iget p1, p0, Lha1;->b:I

    iget p2, p0, Lha1;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lha1;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lae3;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lha1;->c:I

    throw p1
.end method

.method public final i(Ljava/lang/Object;Lke6;Lbe2;)V
    .locals 3

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->b()V

    invoke-virtual {v0, v1}, Lfa1;->j(I)I

    move-result v1

    iget v2, v0, Lfa1;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lfa1;->a:I

    invoke-interface {p2, p1, p0, p3}, Lke6;->h(Ljava/lang/Object;Lha1;Lbe2;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lfa1;->a(I)V

    iget p0, v0, Lfa1;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lfa1;->a:I

    invoke-virtual {v0, v1}, Lfa1;->i(I)V

    return-void
.end method

.method public final j(Ljava/lang/Object;Lle6;Lce2;)V
    .locals 4

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    iget v2, v0, Lga1;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lga1;->j(I)I

    move-result v1

    iget v2, v0, Lga1;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lga1;->a:I

    invoke-interface {p2, p1, p0, p3}, Lle6;->e(Ljava/lang/Object;Lha1;Lce2;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lga1;->a(I)V

    iget p0, v0, Lga1;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lga1;->a:I

    invoke-virtual {v0, v1}, Lga1;->i(I)V

    return-void

    :cond_0
    new-instance p0, Lae3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lnl0;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lml0;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lml0;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->k()Z

    move-result p1

    invoke-virtual {v2, p1}, Lml0;->f(Z)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->k()Z

    move-result p1

    invoke-virtual {v2, p1}, Lml0;->f(Z)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Lkq0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lha1;->H(I)V

    iget-object p0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast p0, Lga1;

    invoke-virtual {p0}, Lga1;->l()Lkq0;

    move-result-object p0

    return-object p0
.end method

.method public final m()Llq0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lha1;->H(I)V

    iget-object p0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast p0, Lfa1;

    invoke-virtual {p0}, Lfa1;->l()Ljq0;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lrc3;)V
    .locals 3

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    iget v1, p0, Lha1;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lha1;->m()Llq0;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lha1;->d:I

    return-void

    :cond_2
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0
.end method

.method public final o(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    iget v1, p0, Lha1;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lha1;->l()Lkq0;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lha1;->d:I

    return-void

    :cond_2
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v3, p1, Lw22;

    if-nez v3, :cond_3

    iget v3, p0, Lha1;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Lha1;->O(I)V

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lga1;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v3, p1, Lv22;

    iget v4, p0, Lha1;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lv22;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->N(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, Lfa1;->m()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lv22;->f(D)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->m()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lv22;->f(D)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->N(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lfa1;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lib3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lhb3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lhb3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->n()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->n()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Llc8;Ljava/lang/Class;Lce2;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Llj0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lha1;->l()Lkq0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lha1;->H(I)V

    sget-object p1, Ldy5;->c:Ldy5;

    invoke-virtual {p1, p2}, Ldy5;->a(Ljava/lang/Class;)Lle6;

    move-result-object p1

    invoke-interface {p1}, Lle6;->d()Les2;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lha1;->j(Ljava/lang/Object;Lle6;Lce2;)V

    invoke-interface {p1, p2}, Lle6;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Lha1;->H(I)V

    invoke-virtual {v0}, Lga1;->m()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final s(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v3, p1, Lib3;

    if-nez v3, :cond_4

    iget v3, p0, Lha1;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lga1;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Lha1;->M(I)V

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Lga1;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lp05;->c()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v3, p1, Lhb3;

    iget v4, p0, Lha1;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lhb3;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lfa1;->o()I

    move-result p1

    invoke-virtual {v3, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->L(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, Lfa1;->o()I

    move-result p0

    invoke-virtual {v3, p0}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, Lfa1;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->L(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lfa1;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v1, :cond_e

    :cond_f
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v3, p1, Lsz3;

    if-nez v3, :cond_3

    iget v3, p0, Lha1;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Lha1;->O(I)V

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lga1;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v3, p1, Lrz3;

    iget v4, p0, Lha1;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lrz3;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->N(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, Lfa1;->p()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->p()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->N(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lfa1;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lha1;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v3, p1, Lbi2;

    if-nez v3, :cond_4

    iget v3, p0, Lha1;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lga1;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Lha1;->M(I)V

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Lga1;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lp05;->c()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v3, p1, Lai2;

    iget v4, p0, Lha1;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lai2;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lfa1;->q()F

    move-result p1

    invoke-virtual {v3, p1}, Lai2;->f(F)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->L(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, Lfa1;->q()F

    move-result p0

    invoke-virtual {v3, p0}, Lai2;->f(F)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, Lfa1;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->L(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lfa1;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v1, :cond_e

    :cond_f
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lib3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lhb3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lhb3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->r()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->r()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lsz3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lrz3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lrz3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v3, p1, Lib3;

    if-nez v3, :cond_4

    iget v3, p0, Lha1;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lga1;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Lha1;->M(I)V

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Lga1;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lp05;->c()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v3, p1, Lhb3;

    iget v4, p0, Lha1;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lhb3;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, Lfa1;->u()I

    move-result p1

    invoke-virtual {v3, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->L(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, Lfa1;->u()I

    move-result p0

    invoke-virtual {v3, p0}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, Lfa1;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->L(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lfa1;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v1, :cond_e

    :cond_f
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v3, p1, Lsz3;

    if-nez v3, :cond_3

    iget v3, p0, Lha1;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result p0

    invoke-static {p0}, Lha1;->O(I)V

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lga1;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v3, p1, Lrz3;

    iget v4, p0, Lha1;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lrz3;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->N(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, Lfa1;->v()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->v()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lrz3;->f(J)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p0

    invoke-static {p0}, Lha1;->N(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lfa1;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lha1;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lga1;

    instance-of v2, p1, Lib3;

    if-nez v2, :cond_3

    iget v2, p0, Lha1;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lga1;->A()I

    move-result v1

    invoke-virtual {v0}, Lga1;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lga1;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lae3;->b()Lyd3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lga1;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lga1;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lga1;->z()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lha1;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lp05;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lha1;->e:Ljava/lang/Object;

    check-cast v0, Lfa1;

    instance-of v2, p1, Lhb3;

    iget v3, p0, Lha1;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lhb3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, Lfa1;->B()I

    move-result p1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, Lfa1;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lha1;->G(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lfa1;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lhb3;->f(I)V

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result p1

    iget v1, p0, Lha1;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lha1;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, Lfa1;->B()I

    move-result v1

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, Lfa1;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lha1;->G(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lzd3;->c()Lxd3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lfa1;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfa1;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lfa1;->A()I

    move-result v1

    iget v2, p0, Lha1;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lha1;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
