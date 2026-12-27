.class public final Lc91;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltb;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lc91;->a:B

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lc91;->d:I

    const/16 p1, 0x64

    new-array p1, p1, [Lsb;

    iput-object p1, p0, Lc91;->e:Ljava/lang/Object;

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

    iput-byte v0, p0, Lc91;->a:B

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput p1, p0, Lc91;->b:I

    return-void
.end method

.method public constructor <init>(La91;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc91;->a:B

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput v0, p0, Lc91;->d:I

    .line 28
    sget-object v0, Lqd3;->a:[B

    if-eqz p1, :cond_0

    iput-object p1, p0, Lc91;->e:Ljava/lang/Object;

    .line 29
    iput-object p0, p1, La91;->c:Lc91;

    return-void

    .line 30
    :cond_0
    const-string p0, "input"

    invoke-static {p0}, Lpl4;->j(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lb91;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc91;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lc91;->d:I

    .line 24
    sget-object v0, Lrd3;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lc91;->e:Ljava/lang/Object;

    .line 25
    iput-object p0, p1, Lb91;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lqc5;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lc91;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc91;->e:Ljava/lang/Object;

    return-void
.end method

.method public static N(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwe3;->f()Lwe3;

    move-result-object p0

    throw p0
.end method

.method public static O(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lxe3;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static P(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lwe3;->f()Lwe3;

    move-result-object p0

    throw p0
.end method

.method public static Q(I)V
    .locals 1

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Lxe3;

    const-string v0, "Failed to parse the message."

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lh14;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lg14;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lg14;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->s()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->s()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final B(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v3, p1, Lfc3;

    if-nez v3, :cond_4

    iget v3, p0, Lc91;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lb91;->t()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Lc91;->O(I)V

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Lb91;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lw15;->c()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v3, p1, Lec3;

    iget v4, p0, Lc91;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lec3;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, La91;->u()I

    move-result p1

    invoke-virtual {v3, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->N(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, La91;->u()I

    move-result p0

    invoke-virtual {v3, p0}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, La91;->u()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->N(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, La91;->u()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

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

.method public final C(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v3, p1, Lh14;

    if-nez v3, :cond_3

    iget v3, p0, Lc91;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Lc91;->Q(I)V

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lb91;->u()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->u()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v3, p1, Lg14;

    iget v4, p0, Lc91;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lg14;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->P(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, La91;->v()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->v()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->P(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, La91;->v()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->v()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final D(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lfc3;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->v()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lec3;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lec3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->w()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->w()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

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

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lh14;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->w()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lg14;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lg14;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->x()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->x()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F(Lod3;Z)V
    .locals 4

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    iget v1, p0, Lc91;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, La91;->z()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, La91;->y()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v3, p0, Lc91;->b:I

    if-eq v1, v3, :cond_0

    iput v1, p0, Lc91;->d:I

    return-void

    :cond_3
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0
.end method

.method public final G(Ljava/util/List;Z)V
    .locals 4

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    iget v1, p0, Lc91;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_5

    instance-of v1, p1, Lnr3;

    if-eqz v1, :cond_1

    if-nez p2, :cond_1

    move-object v1, p1

    check-cast v1, Lnr3;

    :cond_0
    invoke-virtual {p0}, Lc91;->p()Lyn0;

    move-result-object p1

    invoke-interface {v1, p1}, Lnr3;->c(Lyn0;)V

    invoke-virtual {v0}, Lb91;->d()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lb91;->z()I

    move-result p1

    iget p2, p0, Lc91;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, Lc91;->d:I

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->y()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->x()Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v3, p0, Lc91;->b:I

    if-eq v1, v3, :cond_1

    iput v1, p0, Lc91;->d:I

    return-void

    :cond_5
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0
.end method

.method public final H(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lfc3;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lec3;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lec3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final I(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lh14;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->B()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lg14;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lg14;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->C()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->C()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final J(I)V
    .locals 1

    iget-byte v0, p0, Lc91;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast p0, Lb91;

    invoke-virtual {p0}, Lb91;->b()I

    move-result p0

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxe3;->e()Lxe3;

    move-result-object p0

    throw p0

    :pswitch_0
    iget-object p0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast p0, La91;

    invoke-virtual {p0}, La91;->e()I

    move-result p0

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lwe3;->g()Lwe3;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final K(I)V
    .locals 1

    iget-byte v0, p0, Lc91;->a:B

    packed-switch v0, :pswitch_data_0

    iget p0, p0, Lc91;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :pswitch_0
    iget p0, p0, Lc91;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_1

    return-void

    :cond_1
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized L(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lc91;->b:I

    if-ge p1, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput p1, p0, Lc91;->b:I

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lc91;->e()V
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

.method public final M()Z
    .locals 2

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_0

    iget v1, p0, Lc91;->b:I

    iget p0, p0, Lc91;->c:I

    if-eq v1, p0, :cond_0

    invoke-virtual {v0, v1}, Lb91;->C(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized a(Lhj0;)V
    .locals 3

    monitor-enter p0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, [Lsb;

    iget v1, p0, Lc91;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc91;->d:I

    iget-object v2, p1, Lhj0;->c:Ljava/lang/Object;

    check-cast v2, Lsb;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, Lc91;->c:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc91;->c:I

    iget-object p1, p1, Lhj0;->d:Ljava/lang/Object;

    check-cast p1, Lhj0;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lhj0;->c:Ljava/lang/Object;

    check-cast v0, Lsb;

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

.method public final b()Lex1;
    .locals 2

    iget v0, p0, Lc91;->c:I

    iget v1, p0, Lc91;->d:I

    if-gt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lpb9;->e(Z)V

    new-instance v0, Lex1;

    invoke-direct {v0, p0}, Lex1;-><init>(Lc91;)V

    return-object v0
.end method

.method public final declared-synchronized c(Lsb;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, [Lsb;

    iget v1, p0, Lc91;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lc91;->d:I

    aput-object p1, v0, v1

    iget p1, p0, Lc91;->c:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lc91;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized d()Lsb;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lc91;->c:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc91;->c:I

    iget v1, p0, Lc91;->d:I

    if-lez v1, :cond_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, [Lsb;

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lc91;->d:I

    aget-object v0, v0, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v1, [Lsb;

    iget v2, p0, Lc91;->d:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_0

    :cond_0
    new-instance v1, Lsb;

    const/high16 v2, 0x10000

    new-array v2, v2, [B

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lsb;-><init>([BI)V

    iget-object v2, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v2, [Lsb;

    array-length v3, v2

    if-le v0, v3, :cond_1

    array-length v0, v2

    shl-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lsb;

    iput-object v0, p0, Lc91;->e:Ljava/lang/Object;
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

.method public final declared-synchronized e()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lc91;->b:I

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lix7;->g(II)I

    move-result v0

    iget v1, p0, Lc91;->c:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lc91;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v2, [Lsb;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lc91;->d:I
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

.method public final f()I
    .locals 1

    iget v0, p0, Lc91;->d:I

    iget p0, p0, Lc91;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final g()I
    .locals 0

    const/high16 p0, 0x10000

    return p0
.end method

.method public final h()I
    .locals 3

    iget-byte v0, p0, Lc91;->a:B

    const v1, 0x7fffffff

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lc91;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, Lc91;->b:I

    iput v2, p0, Lc91;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    invoke-virtual {v0}, Lb91;->z()I

    move-result v0

    iput v0, p0, Lc91;->b:I

    :goto_0
    if-eqz v0, :cond_1

    iget p0, p0, Lc91;->c:I

    if-eq v0, p0, :cond_1

    ushr-int/lit8 v1, v0, 0x3

    :cond_1
    return v1

    :pswitch_0
    iget v0, p0, Lc91;->d:I

    if-eqz v0, :cond_2

    iput v0, p0, Lc91;->b:I

    iput v2, p0, Lc91;->d:I

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    invoke-virtual {v0}, La91;->A()I

    move-result v0

    iput v0, p0, Lc91;->b:I

    :goto_1
    if-eqz v0, :cond_3

    iget p0, p0, Lc91;->c:I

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

.method public final i(I)I
    .locals 1

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lqc5;

    iget-object v0, v0, Lqc5;->d:[I

    iget p0, p0, Lc91;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lqc5;

    iget-object v0, v0, Lqc5;->f:[Ljava/lang/Object;

    iget p0, p0, Lc91;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljh6;Lpd2;)V
    .locals 3

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    invoke-virtual {v0}, La91;->b()V

    iget v1, p0, Lc91;->c:I

    iget v2, p0, Lc91;->b:I

    ushr-int/lit8 v2, v2, 0x3

    shl-int/lit8 v2, v2, 0x3

    or-int/lit8 v2, v2, 0x4

    iput v2, p0, Lc91;->c:I

    iget v2, v0, La91;->b:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La91;->b:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Ljh6;->h(Ljava/lang/Object;Lc91;Lpd2;)V

    iget p1, p0, Lc91;->b:I

    iget p2, p0, Lc91;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iget p1, v0, La91;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, La91;->b:I

    iput v1, p0, Lc91;->c:I

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Lwe3;->f()Lwe3;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iget p2, v0, La91;->b:I

    add-int/lit8 p2, p2, -0x1

    iput p2, v0, La91;->b:I

    iput v1, p0, Lc91;->c:I

    throw p1
.end method

.method public final l(Ljava/lang/Object;Lkh6;Lqd2;)V
    .locals 2

    iget v0, p0, Lc91;->c:I

    iget v1, p0, Lc91;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Lc91;->c:I

    :try_start_0
    invoke-interface {p2, p1, p0, p3}, Lkh6;->e(Ljava/lang/Object;Lc91;Lqd2;)V

    iget p1, p0, Lc91;->b:I

    iget p2, p0, Lc91;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, Lc91;->c:I

    return-void

    :cond_0
    :try_start_1
    new-instance p1, Lxe3;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, Lc91;->c:I

    throw p1
.end method

.method public final m(Ljava/lang/Object;Ljh6;Lpd2;)V
    .locals 3

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->b()V

    invoke-virtual {v0, v1}, La91;->j(I)I

    move-result v1

    iget v2, v0, La91;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, La91;->a:I

    invoke-interface {p2, p1, p0, p3}, Ljh6;->h(Ljava/lang/Object;Lc91;Lpd2;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, La91;->a(I)V

    iget p0, v0, La91;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, La91;->a:I

    invoke-virtual {v0, v1}, La91;->i(I)V

    return-void
.end method

.method public final n(Ljava/lang/Object;Lkh6;Lqd2;)V
    .locals 4

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    iget v2, v0, Lb91;->a:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, Lb91;->j(I)I

    move-result v1

    iget v2, v0, Lb91;->a:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Lb91;->a:I

    invoke-interface {p2, p1, p0, p3}, Lkh6;->e(Ljava/lang/Object;Lc91;Lqd2;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lb91;->a(I)V

    iget p0, v0, Lb91;->a:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lb91;->a:I

    invoke-virtual {v0, v1}, Lb91;->i(I)V

    return-void

    :cond_0
    new-instance p0, Lxe3;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lbi0;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lai0;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lai0;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->k()Z

    move-result p1

    invoke-virtual {v2, p1}, Lai0;->f(Z)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->k()Z

    move-result p1

    invoke-virtual {v2, p1}, Lai0;->f(Z)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->k()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()Lyn0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lc91;->K(I)V

    iget-object p0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast p0, Lb91;

    invoke-virtual {p0}, Lb91;->l()Lyn0;

    move-result-object p0

    return-object p0
.end method

.method public final q()Lzn0;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lc91;->K(I)V

    iget-object p0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast p0, La91;

    invoke-virtual {p0}, La91;->l()Lxn0;

    move-result-object p0

    return-object p0
.end method

.method public final r(Lod3;)V
    .locals 3

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    iget v1, p0, Lc91;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc91;->q()Lzn0;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lc91;->d:I

    return-void

    :cond_2
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0
.end method

.method public final s(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    iget v1, p0, Lc91;->b:I

    and-int/lit8 v1, v1, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lc91;->p()Lyn0;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lc91;->d:I

    return-void

    :cond_2
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0
.end method

.method public final t(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v3, p1, Ln22;

    if-nez v3, :cond_3

    iget v3, p0, Lc91;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Lc91;->Q(I)V

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lb91;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v3, p1, Lm22;

    iget v4, p0, Lc91;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lm22;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->P(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, La91;->m()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lm22;->f(D)V

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->m()D

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lm22;->f(D)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->P(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, La91;->m()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->m()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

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

    iget-byte v0, p0, Lc91;->a:B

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
    .locals 4

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lfc3;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lec3;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lec3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->n()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->n()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->n()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lgg8;Ljava/lang/Class;Lqd2;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const-string p0, "unsupported field type."

    invoke-static {p0}, Lzf0;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :pswitch_1
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-virtual {p0, v3}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_6
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_7
    invoke-virtual {p0}, Lc91;->p()Lyn0;

    move-result-object p0

    return-object p0

    :pswitch_8
    invoke-virtual {p0, v1}, Lc91;->K(I)V

    sget-object p1, Lf16;->c:Lf16;

    invoke-virtual {p1, p2}, Lf16;->a(Ljava/lang/Class;)Lkh6;

    move-result-object p1

    invoke-interface {p1}, Lkh6;->d()Lvr2;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Lc91;->n(Ljava/lang/Object;Lkh6;Lqd2;)V

    invoke-interface {p1, p2}, Lkh6;->b(Ljava/lang/Object;)V

    return-object p2

    :pswitch_9
    invoke-virtual {p0, v1}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_b
    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-virtual {p0, v3}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_d
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-virtual {p0, v4}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    invoke-virtual {p0, v2}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-virtual {p0, v3}, Lc91;->K(I)V

    invoke-virtual {v0}, Lb91;->m()D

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

.method public final w(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v3, p1, Lfc3;

    if-nez v3, :cond_4

    iget v3, p0, Lc91;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lb91;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Lc91;->O(I)V

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Lb91;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lw15;->c()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v3, p1, Lec3;

    iget v4, p0, Lc91;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lec3;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, La91;->o()I

    move-result p1

    invoke-virtual {v3, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->N(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, La91;->o()I

    move-result p0

    invoke-virtual {v3, p0}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, La91;->o()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->N(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, La91;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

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

.method public final x(Ljava/util/List;)V
    .locals 5

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v3, p1, Lh14;

    if-nez v3, :cond_3

    iget v3, p0, Lc91;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Lc91;->Q(I)V

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_0
    invoke-virtual {v0}, Lb91;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result p0

    if-lt p0, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v3, p1, Lg14;

    iget v4, p0, Lc91;->b:I

    if-eqz v3, :cond_8

    move-object v3, p1

    check-cast v3, Lg14;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_7

    if-ne v4, v2, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->P(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    add-int/2addr p1, p0

    :cond_5
    invoke-virtual {v0}, La91;->p()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, p1, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->p()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lg14;->f(J)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_b

    if-ne v4, v2, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->P(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_9
    invoke-virtual {v0}, La91;->p()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, v1, :cond_9

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->p()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Ljava/util/List;)V
    .locals 6

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x5

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v3, p1, Lsh2;

    if-nez v3, :cond_4

    iget v3, p0, Lc91;->b:I

    and-int/lit8 v3, v3, 0x7

    if-eq v3, v1, :cond_2

    if-ne v3, v2, :cond_1

    :cond_0
    invoke-virtual {v0}, Lb91;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_0

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->A()I

    move-result p0

    invoke-static {p0}, Lc91;->O(I)V

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    add-int/2addr v1, p0

    :cond_3
    invoke-virtual {v0}, Lb91;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result p0

    if-lt p0, v1, :cond_3

    goto :goto_0

    :cond_4
    invoke-static {}, Lw15;->c()V

    :cond_5
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v3, p1, Lrh2;

    iget v4, p0, Lc91;->b:I

    if-eqz v3, :cond_a

    move-object v3, p1

    check-cast v3, Lrh2;

    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_8

    if-ne v4, v2, :cond_7

    :cond_6
    invoke-virtual {v0}, La91;->q()F

    move-result p1

    invoke-virtual {v3, p1}, Lrh2;->f(F)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_6

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_7
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_8
    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->N(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    add-int v5, p1, p0

    :cond_9
    invoke-virtual {v0}, La91;->q()F

    move-result p0

    invoke-virtual {v3, p0}, Lrh2;->f(F)V

    invoke-virtual {v0}, La91;->e()I

    move-result p0

    if-lt p0, v5, :cond_9

    goto :goto_1

    :cond_a
    and-int/lit8 v4, v4, 0x7

    if-eq v4, v1, :cond_d

    if-ne v4, v2, :cond_c

    :cond_b
    invoke-virtual {v0}, La91;->q()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    goto :goto_1

    :cond_c
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_d
    invoke-virtual {v0}, La91;->B()I

    move-result p0

    invoke-static {p0}, Lc91;->N(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p0

    :cond_e
    invoke-virtual {v0}, La91;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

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

.method public final z(Ljava/util/List;)V
    .locals 4

    iget-byte v0, p0, Lc91;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, Lb91;

    instance-of v2, p1, Lfc3;

    if-nez v2, :cond_3

    iget v2, p0, Lc91;->b:I

    and-int/lit8 v2, v2, 0x7

    if-eqz v2, :cond_2

    if-ne v2, v1, :cond_1

    invoke-virtual {v0}, Lb91;->A()I

    move-result v1

    invoke-virtual {v0}, Lb91;->b()I

    move-result v2

    add-int/2addr v2, v1

    :cond_0
    invoke-virtual {v0}, Lb91;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->b()I

    move-result v1

    if-lt v1, v2, :cond_0

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lxe3;->b()Lve3;

    move-result-object p0

    throw p0

    :cond_2
    invoke-virtual {v0}, Lb91;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lb91;->d()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lb91;->z()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_2

    iput v1, p0, Lc91;->d:I

    goto :goto_0

    :cond_3
    invoke-static {}, Lw15;->c()V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lc91;->e:Ljava/lang/Object;

    check-cast v0, La91;

    instance-of v2, p1, Lec3;

    iget v3, p0, Lc91;->b:I

    if-eqz v2, :cond_8

    move-object v2, p1

    check-cast v2, Lec3;

    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_7

    if-ne v3, v1, :cond_6

    invoke-virtual {v0}, La91;->B()I

    move-result p1

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    add-int/2addr v1, p1

    :cond_5
    invoke-virtual {v0}, La91;->r()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->e()I

    move-result p1

    if-lt p1, v1, :cond_5

    invoke-virtual {p0, v1}, Lc91;->J(I)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_7
    invoke-virtual {v0}, La91;->r()I

    move-result p1

    invoke-virtual {v2, p1}, Lec3;->f(I)V

    invoke-virtual {v0}, La91;->f()Z

    move-result p1

    if-nez p1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result p1

    iget v1, p0, Lc91;->b:I

    if-eq p1, v1, :cond_7

    iput p1, p0, Lc91;->d:I

    goto :goto_1

    :cond_8
    and-int/lit8 v3, v3, 0x7

    if-eqz v3, :cond_b

    if-ne v3, v1, :cond_a

    invoke-virtual {v0}, La91;->B()I

    move-result v1

    invoke-virtual {v0}, La91;->e()I

    move-result v2

    add-int/2addr v2, v1

    :cond_9
    invoke-virtual {v0}, La91;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->e()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-virtual {p0, v2}, Lc91;->J(I)V

    goto :goto_1

    :cond_a
    invoke-static {}, Lwe3;->c()Lue3;

    move-result-object p0

    throw p0

    :cond_b
    invoke-virtual {v0}, La91;->r()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, La91;->f()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v0}, La91;->A()I

    move-result v1

    iget v2, p0, Lc91;->b:I

    if-eq v1, v2, :cond_b

    iput v1, p0, Lc91;->d:I

    :cond_c
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
