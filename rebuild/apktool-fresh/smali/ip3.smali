.class public final Lip3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:[Lhp3;

.field public b:Llh1;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final synthetic h:Lkp3;


# direct methods
.method public constructor <init>(Lkp3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip3;->h:Lkp3;

    sget-object p1, Lq99;->a:[Lhp3;

    iput-object p1, p0, Lip3;->a:[Lhp3;

    const/4 p1, 0x1

    iput p1, p0, Lip3;->e:I

    return-void
.end method

.method public static b(Lip3;Lrp3;Llk1;Ltu2;IIZ)V
    .locals 7

    iget-object v0, p0, Lip3;->h:Lkp3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lrp3;->g(I)J

    move-result-wide v0

    if-nez p6, :cond_0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_0
    long-to-int p6, v0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    goto :goto_1

    :cond_0
    const/16 p6, 0x20

    shr-long/2addr v0, p6

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v6}, Lip3;->a(Lrp3;Llk1;Ltu2;III)V

    return-void
.end method


# virtual methods
.method public final a(Lrp3;Llk1;Ltu2;III)V
    .locals 6

    iget-object v0, p0, Lip3;->a:[Lhp3;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iget-boolean v4, v4, Lhp3;->g:Z

    const/4 v5, 0x1

    if-eq v4, v5, :cond_2

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iput p4, p0, Lip3;->f:I

    iput p5, p0, Lip3;->g:I

    :cond_2
    invoke-interface {p1}, Lrp3;->e()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    iget-object p5, p0, Lip3;->a:[Lhp3;

    array-length p5, p5

    :goto_1
    iget-object v0, p0, Lip3;->a:[Lhp3;

    if-ge p4, p5, :cond_4

    aget-object v0, v0, p4

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lhp3;->c()V

    :cond_3
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    array-length p4, v0

    invoke-interface {p1}, Lrp3;->e()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    if-eq p4, p5, :cond_5

    iget-object p4, p0, Lip3;->a:[Lhp3;

    invoke-interface {p1}, Lrp3;->e()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    invoke-static {p4, p5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p4

    check-cast p4, [Lhp3;

    iput-object p4, p0, Lip3;->a:[Lhp3;

    :cond_5
    invoke-interface {p1}, Lrp3;->d()J

    move-result-wide p4

    new-instance v0, Llh1;

    invoke-direct {v0, p4, p5}, Llh1;-><init>(J)V

    iput-object v0, p0, Lip3;->b:Llh1;

    iput p6, p0, Lip3;->c:I

    invoke-interface {p1}, Lrp3;->h()I

    move-result p4

    iput p4, p0, Lip3;->d:I

    invoke-interface {p1}, Lrp3;->b()I

    move-result p4

    iput p4, p0, Lip3;->e:I

    invoke-interface {p1}, Lrp3;->e()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    :goto_2
    if-ge v2, p4, :cond_a

    invoke-interface {p1}, Lrp3;->e()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Leo5;

    invoke-virtual {p5}, Leo5;->F()Ljava/lang/Object;

    move-result-object p5

    instance-of p6, p5, Lxo3;

    const/4 v0, 0x0

    if-eqz p6, :cond_6

    check-cast p5, Lxo3;

    goto :goto_3

    :cond_6
    move-object p5, v0

    :goto_3
    iget-object p6, p0, Lip3;->a:[Lhp3;

    if-nez p5, :cond_8

    aget-object p5, p6, v2

    if-eqz p5, :cond_7

    invoke-virtual {p5}, Lhp3;->c()V

    :cond_7
    iget-object p5, p0, Lip3;->a:[Lhp3;

    aput-object v0, p5, v2

    goto :goto_4

    :cond_8
    aget-object p6, p6, v2

    if-nez p6, :cond_9

    new-instance p6, Lhp3;

    new-instance v0, Lh02;

    const/16 v1, 0xd

    iget-object v3, p0, Lip3;->h:Lkp3;

    invoke-direct {v0, v3, v1}, Lh02;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p6, p2, p3, v0}, Lhp3;-><init>(Llk1;Ltu2;Lh02;)V

    iget-object v0, p0, Lip3;->a:[Lhp3;

    aput-object p6, v0, v2

    :cond_9
    iget-object v0, p5, Lxo3;->q:Li47;

    iput-object v0, p6, Lhp3;->d:Li47;

    iget-object v0, p5, Lxo3;->r:Li47;

    iput-object v0, p6, Lhp3;->e:Li47;

    iget-object p5, p5, Lxo3;->s:Li47;

    iput-object p5, p6, Lhp3;->f:Li47;

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_a
    return-void
.end method
