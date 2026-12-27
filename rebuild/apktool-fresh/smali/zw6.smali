.class public final Lzw6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltd2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public e:B

.field public f:Lvd2;

.field public g:Luo7;


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lzw6;->a:I

    iput p2, p0, Lzw6;->b:I

    iput-object p3, p0, Lzw6;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final c(Lud2;Lhh2;)I
    .locals 10

    iget-byte p2, p0, Lzw6;->e:B

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-ne p2, v2, :cond_0

    return v1

    :cond_0
    invoke-static {}, Ldf6;->o()V

    return v0

    :cond_1
    iget-object p2, p0, Lzw6;->g:Luo7;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v4, 0x400

    invoke-interface {p2, p1, v4, v3}, Luo7;->f(Lxn1;IZ)I

    move-result p1

    if-ne p1, v1, :cond_2

    iput-byte v2, p0, Lzw6;->e:B

    iget-object v3, p0, Lzw6;->g:Luo7;

    iget v7, p0, Lzw6;->d:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Luo7;->a(JIIILto7;)V

    iput v0, p0, Lzw6;->d:I

    return v0

    :cond_2
    iget p2, p0, Lzw6;->d:I

    add-int/2addr p2, p1

    iput p2, p0, Lzw6;->d:I

    return v0
.end method

.method public final d(Lud2;)Z
    .locals 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, Lzw6;->b:I

    iget p0, p0, Lzw6;->a:I

    const/4 v3, -0x1

    if-eq p0, v3, :cond_0

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    invoke-static {v3}, Lpb9;->p(Z)V

    new-instance v3, Lug5;

    invoke-direct {v3, v2}, Lug5;-><init>(I)V

    iget-object v4, v3, Lug5;->a:[B

    check-cast p1, Lrr1;

    invoke-virtual {p1, v1, v1, v2, v4}, Lrr1;->e(ZII[B)Z

    invoke-virtual {v3}, Lug5;->H()I

    move-result p1

    if-ne p1, p0, :cond_1

    return v0

    :cond_1
    return v1
.end method

.method public final e(JJ)V
    .locals 0

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    iget-byte p1, p0, Lzw6;->e:B

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    iput-byte p2, p0, Lzw6;->e:B

    const/4 p1, 0x0

    iput p1, p0, Lzw6;->d:I

    return-void
.end method

.method public final g(Lvd2;)V
    .locals 3

    iput-object p1, p0, Lzw6;->f:Lvd2;

    const/16 v0, 0x400

    const/4 v1, 0x4

    invoke-interface {p1, v0, v1}, Lvd2;->v(II)Luo7;

    move-result-object p1

    iput-object p1, p0, Lzw6;->g:Luo7;

    new-instance v0, Lsm2;

    invoke-direct {v0}, Lsm2;-><init>()V

    iget-object v1, p0, Lzw6;->c:Ljava/lang/String;

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lsm2;->n:Ljava/lang/String;

    invoke-static {v1}, Llq4;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsm2;->o:Ljava/lang/String;

    invoke-static {v0, p1}, Lz28;->k(Lsm2;Luo7;)V

    iget-object p1, p0, Lzw6;->f:Lvd2;

    invoke-interface {p1}, Lvd2;->n()V

    iget-object p1, p0, Lzw6;->f:Lvd2;

    new-instance v0, Lfx6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1, v0}, Lvd2;->x(Lbl6;)V

    const/4 p1, 0x1

    iput-byte p1, p0, Lzw6;->e:B

    return-void
.end method
