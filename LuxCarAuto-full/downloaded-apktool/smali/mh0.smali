.class public final Lmh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 24
    const/4 v0, 0x3

    iput-byte v0, p0, Lmh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lmh0;->a:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput p1, p0, Lmh0;->b:I

    return-void
.end method

.method public constructor <init>(IIILw14;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lmh0;->a:B

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput p1, p0, Lmh0;->b:I

    .line 34
    iput p2, p0, Lmh0;->c:I

    .line 35
    iput p3, p0, Lmh0;->d:I

    .line 36
    iput-object p4, p0, Lmh0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lkh0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lmh0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Lmh0;->d:I

    sget-object v0, Lyq1;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lmh0;->e:Ljava/lang/Object;

    iput-object p0, p1, Lkh0;->c:Lmh0;

    return-void

    :cond_0
    const-string p0, "input"

    invoke-static {p0}, Lxe2;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Llh0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmh0;->a:B

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 26
    iput v0, p0, Lmh0;->d:I

    .line 27
    sget-object v0, Lzq1;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lmh0;->e:Ljava/lang/Object;

    .line 28
    iput-object p0, p1, Llh0;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyr2;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lmh0;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static I(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Les1;->f()Les1;

    move-result-object p0

    throw p0
.end method

.method public static J(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Les1;->f()Les1;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lh42;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lh42;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Lwq1;Z)V
    .locals 4

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    iget v1, p0, Lmh0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Lkh0;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Lkh0;->y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v3, p0, Lmh0;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lmh0;->d:I

    return-void

    :cond_3
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0
.end method

.method public final C(ZLjava/util/List;)V
    .locals 4

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v1, p0, Lmh0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p2, Lzz1;

    if-eqz v1, :cond_1

    if-nez p1, :cond_1

    move-object v1, p2

    check-cast v1, Lzz1;

    :cond_0
    invoke-virtual {p0}, Lmh0;->l()Lg60;

    move-result-object p1

    invoke-interface {v1, p1}, Lzz1;->c(Lg60;)V

    invoke-virtual {v0}, Llh0;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result p1

    iget p2, p0, Lmh0;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lmh0;->d:I

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->x()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v3, p0, Lmh0;->b:I

    if-eq v1, v3, :cond_1

    iput v1, p0, Lmh0;->d:I

    return-void

    :cond_5
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0
.end method

.method public final D(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lsp1;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lsp1;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final E(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lh42;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lh42;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F(I)V
    .locals 1

    iget-byte v0, p0, Lmh0;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfs1;->e()Lfs1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p0, Lkh0;

    invoke-virtual {p0}, Lkh0;->e()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Les1;->g()Les1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final G(I)V
    .locals 1

    iget-byte v0, p0, Lmh0;->a:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lmh0;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, Lmh0;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final H()Z
    .locals 2

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lmh0;->b:I

    iget p0, p0, Lmh0;->c:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Llh0;->C(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final a(I)Lhh3;
    .locals 1

    new-instance v0, Lhh3;

    iget-object p0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p0, Lw14;

    invoke-static {p0, p1}, Luh3;->f(Lw14;I)Lha3;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lhh3;-><init>(ILha3;)V

    return-object v0
.end method

.method public final b()Liw0;
    .locals 2

    iget v0, p0, Lmh0;->c:I

    iget v1, p0, Lmh0;->d:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lxn0;->k(Z)V

    new-instance v0, Liw0;

    invoke-direct {v0, p0}, Liw0;-><init>(Lmh0;)V

    return-object v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmh0;->d:I

    iget p0, p0, Lmh0;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final d()I
    .locals 3

    iget-byte v0, p0, Lmh0;->a:B

    const v1, 0x7fffffff

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmh0;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lmh0;->b:I

    iput v2, p0, Lmh0;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    invoke-virtual {v0}, Llh0;->z()I

    move-result v0

    iput v0, p0, Lmh0;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lmh0;->c:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v1, v0, 0x3

    :cond_1
    return v1

    :pswitch_0
    iget v0, p0, Lmh0;->d:I

    if-eqz v0, :cond_2

    iput v0, p0, Lmh0;->b:I

    iput v2, p0, Lmh0;->d:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v0

    iput v0, p0, Lmh0;->b:I

    :goto_1
    if-eqz v0, :cond_3

    iget p0, p0, Lmh0;->c:I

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

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lyr2;

    iget-object v0, v0, Lyr2;->o:[I

    iget p0, p0, Lmh0;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final f(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lyr2;

    iget-object v0, v0, Lyr2;->q:[Ljava/lang/Object;

    iget p0, p0, Lmh0;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final g(Ljava/lang/Object;Lne3;Ld61;)V
    .locals 3

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    invoke-virtual {v0}, Lkh0;->b()V

    iget v1, p0, Lmh0;->c:I

    iget v2, p0, Lmh0;->b:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lmh0;->c:I

    iget v2, v0, Lkh0;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkh0;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lne3;->h(Ljava/lang/Object;Lmh0;Ld61;)V

    iget p1, p0, Lmh0;->b:I

    iget p2, p0, Lmh0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget p1, v0, Lkh0;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lkh0;->b:I

    iput v1, p0, Lmh0;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Les1;->f()Les1;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget p2, v0, Lkh0;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, Lkh0;->b:I

    iput v1, p0, Lmh0;->c:I

    throw p1
.end method

.method public final h(Ljava/lang/Object;Loe3;Le61;)V
    .locals 2

    iget v0, p0, Lmh0;->c:I

    iget v1, p0, Lmh0;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lmh0;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Loe3;->e(Ljava/lang/Object;Lmh0;Le61;)V

    iget p1, p0, Lmh0;->b:I

    iget p2, p0, Lmh0;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lmh0;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lfs1;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lmh0;->c:I

    throw p1
.end method

.method public final i(Ljava/lang/Object;Lne3;Ld61;)V
    .locals 3

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->b()V

    invoke-virtual {v0, v1}, Lkh0;->j(I)I

    move-result v1

    iget v2, v0, Lkh0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lkh0;->a:I

    invoke-interface {p2, p1, p0, p3}, Lne3;->h(Ljava/lang/Object;Lmh0;Ld61;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lkh0;->a(I)V

    iget p0, v0, Lkh0;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lkh0;->a:I

    invoke-virtual {v0, v1}, Lkh0;->i(I)V

    return-void
.end method

.method public final j(Ljava/lang/Object;Loe3;Le61;)V
    .locals 4

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    iget v2, v0, Llh0;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Llh0;->j(I)I

    move-result v1

    iget v2, v0, Llh0;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Llh0;->a:I

    invoke-interface {p2, p1, p0, p3}, Loe3;->e(Ljava/lang/Object;Lmh0;Le61;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Llh0;->a(I)V

    iget p0, v0, Llh0;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Llh0;->a:I

    invoke-virtual {v0, v1}, Llh0;->i(I)V

    return-void

    :cond_0
    new-instance p0, Lfs1;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lp20;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lp20;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->k()Z

    move-result p1

    invoke-virtual {v2, p1}, Lp20;->e(Z)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->k()Z

    move-result p1

    invoke-virtual {v2, p1}, Lp20;->e(Z)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()Lg60;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmh0;->G(I)V

    iget-object p0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p0, Llh0;

    invoke-virtual {p0}, Llh0;->l()Lg60;

    move-result-object p0

    return-object p0
.end method

.method public final m()Lh60;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lmh0;->G(I)V

    iget-object p0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast p0, Lkh0;

    invoke-virtual {p0}, Lkh0;->l()Lf60;

    move-result-object p0

    return-object p0
.end method

.method public final n(Lwq1;)V
    .locals 3

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    iget v1, p0, Lmh0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lmh0;->m()Lh60;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lmh0;->d:I

    return-void

    :cond_2
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0
.end method

.method public final o(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v1, p0, Lmh0;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lmh0;->l()Lg60;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lmh0;->d:I

    return-void

    :cond_2
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0
.end method

.method public final p(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v3, p0, Lmh0;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v2, :cond_3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Llh0;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lfs1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Llh0;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lmh0;->d:I

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v3, p1, Loz0;

    iget v4, p0, Lmh0;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Loz0;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_7

    if-ne v4, v1, :cond_6

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->J(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, Lkh0;->m()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Loz0;->e(D)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lkh0;->m()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Loz0;->e(D)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_b

    if-ne v4, v1, :cond_a

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->J(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lkh0;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lkh0;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lmh0;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lsp1;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lsp1;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->n()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->n()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(Lmo4;Ljava/lang/Class;Le61;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lb;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lmh0;->l()Lg60;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lmh0;->G(I)V

    sget-object p1, Lg63;->c:Lg63;

    invoke-virtual {p1, p2}, Lg63;->a(Ljava/lang/Class;)Loe3;

    move-result-object p1

    invoke-interface {p1}, Loe3;->d()Lag1;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lmh0;->j(Ljava/lang/Object;Loe3;Le61;)V

    invoke-interface {p1, p2}, Loe3;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Lmh0;->G(I)V

    invoke-virtual {v0}, Llh0;->m()D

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

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v3, p0, Lmh0;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Llh0;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lmh0;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Llh0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Lfs1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v3, p1, Lsp1;

    iget v4, p0, Lmh0;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lsp1;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_8

    if-ne v4, v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lkh0;->o()I

    move-result p1

    invoke-virtual {v3, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->I(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, Lkh0;->o()I

    move-result p0

    invoke-virtual {v3, p0}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_d

    if-ne v4, v1, :cond_c

    :cond_b
    invoke-virtual {v0}, Lkh0;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->I(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lkh0;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v1, :cond_e

    :cond_f
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v3, p0, Lmh0;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v2, :cond_3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Llh0;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lfs1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Llh0;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lmh0;->d:I

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v3, p1, Lh42;

    iget v4, p0, Lmh0;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lh42;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_7

    if-ne v4, v1, :cond_6

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->J(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, Lkh0;->p()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lkh0;->p()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_b

    if-ne v4, v1, :cond_a

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->J(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lkh0;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lkh0;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lmh0;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-byte v0, p0, Lmh0;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget v0, p0, Lmh0;->b:I

    iget-object v1, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v1, Lw14;

    invoke-static {v1, v0}, Luh3;->f(Lw14;I)Lha3;

    move-result-object v2

    iget v3, p0, Lmh0;->c:I

    invoke-static {v1, v3}, Luh3;->f(Lw14;I)Lha3;

    move-result-object v1

    iget p0, p0, Lmh0;->d:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SelectionInfo(id=1, range=("

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, Ls33;->l(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final u(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v3, p0, Lmh0;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Llh0;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lmh0;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Llh0;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Lfs1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v3, p1, Lz71;

    iget v4, p0, Lmh0;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lz71;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_8

    if-ne v4, v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lkh0;->q()F

    move-result p1

    invoke-virtual {v3, p1}, Lz71;->e(F)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->I(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, Lkh0;->q()F

    move-result p0

    invoke-virtual {v3, p0}, Lz71;->e(F)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_d

    if-ne v4, v1, :cond_c

    :cond_b
    invoke-virtual {v0}, Lkh0;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->I(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lkh0;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v1, :cond_e

    :cond_f
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lsp1;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lsp1;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->r()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->r()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lh42;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lh42;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x5

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v3, p0, Lmh0;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v2, :cond_2

    if-ne v3, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Llh0;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lmh0;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x3

    if-nez v1, :cond_5

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Llh0;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    :cond_4
    :goto_0
    return-void

    :cond_5
    new-instance p0, Lfs1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v3, p1, Lsp1;

    iget v4, p0, Lmh0;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lsp1;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_8

    if-ne v4, v1, :cond_7

    :cond_6
    invoke-virtual {v0}, Lkh0;->u()I

    move-result p1

    invoke-virtual {v3, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->I(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, Lkh0;->u()I

    move-result p0

    invoke-virtual {v3, p0}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_d

    if-ne v4, v1, :cond_c

    :cond_b
    invoke-virtual {v0}, Lkh0;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->I(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, Lkh0;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v1, :cond_e

    :cond_f
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v3, p0, Lmh0;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v2, :cond_3

    if-ne v3, v1, :cond_2

    invoke-virtual {v0}, Llh0;->A()I

    move-result p0

    and-int/lit8 v1, p0, 0x7

    if-nez v1, :cond_1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Llh0;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    new-instance p0, Lfs1;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_3
    invoke-virtual {v0}, Llh0;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_3

    iput v1, p0, Lmh0;->d:I

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v3, p1, Lh42;

    iget v4, p0, Lmh0;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lh42;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_7

    if-ne v4, v1, :cond_6

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->J(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, Lkh0;->v()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, Lkh0;->v()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lh42;->e(J)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v2, :cond_b

    if-ne v4, v1, :cond_a

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p0

    invoke-static {p0}, Lmh0;->J(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, Lkh0;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, Lkh0;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lmh0;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lmh0;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Llh0;

    iget v2, p0, Lmh0;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Llh0;->A()I

    move-result v1

    invoke-virtual {v0}, Llh0;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Llh0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lfs1;->b()Lds1;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Llh0;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Llh0;->d()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Llh0;->z()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lmh0;->d:I

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmh0;->e:Ljava/lang/Object;

    check-cast v0, Lkh0;

    instance-of v2, p1, Lsp1;

    iget v3, p0, Lmh0;->b:I

    if-eqz v2, :cond_7

    move-object v2, p1

    check-cast v2, Lsp1;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_6

    if-ne v3, v1, :cond_5

    invoke-virtual {v0}, Lkh0;->B()I

    move-result p1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_4
    invoke-virtual {v0}, Lkh0;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->e()I

    move-result p1

    if-lt p1, v1, :cond_4

    invoke-virtual {p0, v1}, Lmh0;->F(I)V

    goto :goto_1

    :cond_5
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_6
    invoke-virtual {v0}, Lkh0;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lsp1;->e(I)V

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result p1

    iget v1, p0, Lmh0;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lmh0;->d:I

    goto :goto_1

    :cond_7
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_a

    if-ne v3, v1, :cond_9

    invoke-virtual {v0}, Lkh0;->B()I

    move-result v1

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_8
    invoke-virtual {v0}, Lkh0;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->e()I

    move-result v1

    if-lt v1, v2, :cond_8

    invoke-virtual {p0, v2}, Lmh0;->F(I)V

    goto :goto_1

    :cond_9
    invoke-static {}, Les1;->c()Lcs1;

    move-result-object p0

    throw p0

    :cond_a
    invoke-virtual {v0}, Lkh0;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkh0;->f()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v0}, Lkh0;->A()I

    move-result v1

    iget v2, p0, Lmh0;->b:I

    if-eq v1, v2, :cond_a

    iput v1, p0, Lmh0;->d:I

    :cond_b
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
