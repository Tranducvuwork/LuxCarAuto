.class public abstract Lye0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lye0;->a:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye0;->a:Ljava/lang/Object;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lxp1;->a:Lvi2;

    new-instance p1, Lvi2;

    invoke-direct {p1}, Lvi2;-><init>()V

    iput-object p1, p0, Lye0;->a:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(ILif1;Ljava/lang/Object;)Z
    .locals 7

    iget-object v0, p2, Lif1;->a:Ljava/util/ArrayList;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lye0;->b(ILif1;Ljava/lang/Object;)V

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Lbf1;

    if-eqz v6, :cond_1

    if-ne v5, p3, :cond_2

    invoke-virtual {p0, v3, p2, v5}, Lye0;->b(ILif1;Ljava/lang/Object;)V

    return v1

    :cond_1
    instance-of v6, v5, Lif1;

    if-eqz v6, :cond_3

    move-object v6, v5

    check-cast v6, Lif1;

    invoke-virtual {p0, p1, v6, p3}, Lye0;->a(ILif1;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p0, v3, p2, v5}, Lye0;->b(ILif1;Ljava/lang/Object;)V

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const-string p0, "Unexpected child source info "

    invoke-static {v5, p0}, Lkv0;->l(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return v3
.end method

.method public final b(ILif1;Ljava/lang/Object;)V
    .locals 0

    new-instance p2, Lwk0;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Lwk0;-><init>(ILfj3;Ljava/lang/Integer;)V

    iget-object p0, p0, Lye0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method public d()I
    .locals 0

    const/16 p0, 0x39

    return p0
.end method

.method public abstract e(Lje0;)V
.end method

.method public abstract f()V
.end method

.method public abstract g()V
.end method

.method public h([BIILjava/io/OutputStream;)V
    .locals 3

    const/16 p0, 0x3d

    sget-object v0, Lg00;->b:[C

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    aget-byte p1, p1, p2

    ushr-int/lit8 p2, p1, 0x2

    and-int/lit8 p2, p2, 0x3f

    aget-char p2, v0, p2

    invoke-virtual {p4, p2}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p1, p1, 0x4

    and-int/lit8 p1, p1, 0x30

    aget-char p1, v0, p1

    invoke-virtual {p4, p1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne p3, v2, :cond_1

    aget-byte p3, p1, p2

    add-int/2addr p2, v1

    aget-byte p1, p1, p2

    ushr-int/lit8 p2, p3, 0x2

    and-int/lit8 p2, p2, 0x3f

    aget-char p2, v0, p2

    invoke-virtual {p4, p2}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p3, p3, 0x4

    and-int/lit8 p3, p3, 0x30

    ushr-int/lit8 p2, p1, 0x4

    and-int/lit8 p2, p2, 0xf

    add-int/2addr p3, p2

    aget-char p2, v0, p3

    invoke-virtual {p4, p2}, Ljava/io/OutputStream;->write(I)V

    shl-int/2addr p1, v2

    and-int/lit8 p1, p1, 0x3c

    aget-char p1, v0, p1

    invoke-virtual {p4, p1}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write(I)V

    return-void

    :cond_1
    aget-byte p0, p1, p2

    add-int/lit8 p3, p2, 0x1

    aget-byte p3, p1, p3

    add-int/2addr p2, v2

    aget-byte p1, p1, p2

    ushr-int/lit8 p2, p0, 0x2

    and-int/lit8 p2, p2, 0x3f

    aget-char p2, v0, p2

    invoke-virtual {p4, p2}, Ljava/io/OutputStream;->write(I)V

    shl-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x30

    ushr-int/lit8 p2, p3, 0x4

    and-int/lit8 p2, p2, 0xf

    add-int/2addr p0, p2

    aget-char p0, v0, p0

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write(I)V

    shl-int/2addr p3, v2

    and-int/lit8 p3, p3, 0x3c

    ushr-int/lit8 p0, p1, 0x6

    and-int/lit8 p0, p0, 0x3

    add-int/2addr p3, p0

    aget-char p0, v0, p3

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write(I)V

    and-int/lit8 p1, p1, 0x3f

    aget-char p0, v0, p1

    invoke-virtual {p4, p0}, Ljava/io/OutputStream;->write(I)V

    return-void
.end method

.method public final i([B)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_0
    invoke-virtual {p0, v1, v0}, Lye0;->j(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    new-instance p0, Ljava/lang/Error;

    const-string p1, "CharacterEncoder.encodeBuffer internal error"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final j(Ljava/io/ByteArrayInputStream;Ljava/io/OutputStream;)V
    .locals 6

    invoke-virtual {p0}, Lye0;->d()I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {p0, p2}, Lye0;->k(Ljava/io/OutputStream;)V

    :cond_0
    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v4

    const/4 v5, -0x1

    if-eq v4, v5, :cond_2

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v3, v0

    :cond_2
    if-eqz v3, :cond_5

    invoke-virtual {p0, v3}, Lye0;->l(I)V

    :goto_1
    if-ge v2, v3, :cond_4

    invoke-virtual {p0}, Lye0;->c()I

    move-result v4

    add-int/2addr v4, v2

    if-gt v4, v3, :cond_3

    invoke-virtual {p0}, Lye0;->c()I

    move-result v4

    invoke-virtual {p0, v1, v2, v4, p2}, Lye0;->h([BIILjava/io/OutputStream;)V

    goto :goto_2

    :cond_3
    sub-int v4, v3, v2

    invoke-virtual {p0, v1, v2, v4, p2}, Lye0;->h([BIILjava/io/OutputStream;)V

    :goto_2
    invoke-virtual {p0}, Lye0;->c()I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lye0;->m()V

    invoke-virtual {p0}, Lye0;->d()I

    move-result v2

    if-ge v3, v2, :cond_0

    :cond_5
    return-void
.end method

.method public k(Ljava/io/OutputStream;)V
    .locals 1

    new-instance v0, Ljava/io/PrintStream;

    invoke-direct {v0, p1}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Lye0;->a:Ljava/lang/Object;

    return-void
.end method

.method public l(I)V
    .locals 0

    return-void
.end method

.method public m()V
    .locals 0

    iget-object p0, p0, Lye0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/io/PrintStream;

    invoke-virtual {p0}, Ljava/io/PrintStream;->println()V

    return-void
.end method

.method public abstract n(IIIJ)Liy1;
.end method

.method public final o(Lhy1;IJ)Ljava/util/List;
    .locals 4

    iget-object p0, p0, Lye0;->a:Ljava/lang/Object;

    check-cast p0, Lvi2;

    invoke-virtual {p0, p2}, Lwp1;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p1, p2}, Lhy1;->a(I)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lda2;

    invoke-interface {v3, p3, p4}, Lda2;->z(J)Lg03;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2, v1}, Lvi2;->i(ILjava/lang/Object;)V

    return-object v1
.end method

.method public final p(ILjava/lang/Object;Lif1;Ljava/lang/Object;)V
    .locals 0

    sget-object p4, Lfl0;->a:Lwj;

    invoke-static {p2, p4}, Lur1;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p0, p1, p3, p2}, Lye0;->b(ILif1;Ljava/lang/Object;)V

    return-void
.end method

.method public abstract q(Lje0;)Lyd1;
.end method

.method public abstract r(Lje0;)V
.end method
