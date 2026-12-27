.class public final Lo23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lrb2;


# static fields
.field public static final f:Lcx2;


# instance fields
.field public final a:Lb85;

.field public final b:Lqb2;

.field public final c:Lzr;

.field public d:B

.field public final e:Lz61;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lcx2;->b:Lcx2;

    const-string v0, "OkHttp-Response-Body"

    const-string v1, "Truncated"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    rem-int/2addr v2, v1

    if-nez v2, :cond_3

    array-length v2, v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_1

    aget-object v6, v2, v5

    if-eqz v6, :cond_0

    aget-object v6, v0, v5

    invoke-static {v6}, Lt67;->o0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Headers cannot be null"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0, v1}, Lqa9;->g(III)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    aget-object v1, v2, v4

    add-int/lit8 v3, v4, 0x1

    aget-object v3, v2, v3

    invoke-static {v1}, Lb99;->h(Ljava/lang/String;)V

    invoke-static {v3, v1}, Lb99;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v0, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_2
    new-instance v0, Lcx2;

    invoke-direct {v0, v2}, Lcx2;-><init>([Ljava/lang/String;)V

    sput-object v0, Lo23;->f:Lcx2;

    return-void

    :cond_3
    const-string v0, "Expected alternating header names and values"

    invoke-static {v0}, Llj0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lb85;Lqb2;Lzr;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo23;->a:Lb85;

    iput-object p2, p0, Lo23;->b:Lqb2;

    iput-object p3, p0, Lo23;->c:Lzr;

    new-instance p1, Lz61;

    iget-object p2, p3, Lzr;->c:Ljava/lang/Object;

    check-cast p2, Lh16;

    invoke-direct {p1, p2}, Lz61;-><init>(Lh16;)V

    iput-object p1, p0, Lo23;->e:Lz61;

    return-void
.end method


# virtual methods
.method public final a(Lh76;)Lmz6;
    .locals 10

    iget-object v0, p1, Lh76;->a:Ll66;

    invoke-static {p1}, Lj33;->a(Lh76;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ll66;->a:Ll33;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lo23;->k(Ll33;J)Lm23;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "Transfer-Encoding"

    invoke-static {p1, v1}, Lh76;->b(Lh76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "state: "

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v1, :cond_2

    iget-object p1, v0, Ll66;->a:Ll33;

    iget-byte v0, p0, Lo23;->d:B

    if-ne v0, v5, :cond_1

    iput-byte v4, p0, Lo23;->d:B

    new-instance v0, Ll23;

    invoke-direct {v0, p0, p1}, Ll23;-><init>(Lo23;Ll33;)V

    return-object v0

    :cond_1
    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, v3}, Lp05;->o(ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lwf8;->e(Lh76;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    if-eqz p1, :cond_3

    iget-object p1, v0, Ll66;->a:Ll33;

    invoke-virtual {p0, p1, v6, v7}, Lo23;->k(Ll33;J)Lm23;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, v0, Ll66;->a:Ll33;

    iget-byte v0, p0, Lo23;->d:B

    if-ne v0, v5, :cond_4

    iput-byte v4, p0, Lo23;->d:B

    iget-object v0, p0, Lo23;->b:Lqb2;

    invoke-interface {v0}, Lqb2;->e()V

    new-instance v0, Ln23;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Lj23;-><init>(Lo23;Ll33;)V

    return-object v0

    :cond_4
    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, v3}, Lp05;->o(ILjava/lang/String;)V

    return-object v2
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lo23;->c:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lg16;

    invoke-virtual {p0}, Lg16;->flush()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-byte p0, p0, Lo23;->d:B

    const/4 v0, 0x6

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, Lo23;->b:Lqb2;

    invoke-interface {p0}, Lqb2;->cancel()V

    return-void
.end method

.method public final d(Ll66;J)Luu6;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Ll66;->c:Lcx2;

    invoke-virtual {p1, v0}, Lcx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-byte p1, p0, Lo23;->d:B

    if-ne p1, v3, :cond_0

    iput-byte v2, p0, Lo23;->d:B

    new-instance p1, Lk23;

    invoke-direct {p1, p0}, Lk23;-><init>(Lo23;)V

    return-object p1

    :cond_0
    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, v1}, Lp05;->o(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_3

    iget-byte p1, p0, Lo23;->d:B

    if-ne p1, v3, :cond_2

    iput-byte v2, p0, Lo23;->d:B

    new-instance p1, Lgf2;

    invoke-direct {p1, p0}, Lgf2;-><init>(Lo23;)V

    return-object p1

    :cond_2
    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, v1}, Lp05;->o(ILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Llj0;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lh76;)J
    .locals 1

    invoke-static {p1}, Lj33;->a(Lh76;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p1, p0}, Lh76;->b(Lh76;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Lwf8;->e(Lh76;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Z)Lg76;
    .locals 8

    iget-object v0, p0, Lo23;->e:Lz61;

    iget-byte v1, p0, Lo23;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const-string p1, "state: "

    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, p1}, Lp05;->o(ILjava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, v0, Lz61;->c:Ljava/lang/Object;

    check-cast v1, Lh16;

    iget-wide v4, v0, Lz61;->b:J

    invoke-virtual {v1, v4, v5}, Lh16;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lz61;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lz61;->b:J

    invoke-static {v1}, Lnk8;->c(Ljava/lang/String;)Lnj;

    move-result-object v1

    iget v4, v1, Lnj;->b:I

    new-instance v5, Lg76;

    invoke-direct {v5}, Lg76;-><init>()V

    iget-object v6, v1, Lnj;->c:Ljava/lang/Object;

    check-cast v6, Lhy5;

    iput-object v6, v5, Lg76;->b:Lhy5;

    iput v4, v5, Lg76;->c:I

    iget-object v1, v1, Lnj;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lg76;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lz61;->H()Lcx2;

    move-result-object v0

    invoke-static {v0}, Lb99;->d(Lcx2;)Ln44;

    move-result-object v0

    iput-object v0, v5, Lg76;->f:Ln44;

    const/16 v0, 0x64

    if-eqz p1, :cond_1

    if-ne v4, v0, :cond_1

    return-object v2

    :cond_1
    if-ne v4, v0, :cond_2

    iput-byte v3, p0, Lo23;->d:B

    return-object v5

    :cond_2
    const/16 p1, 0x66

    if-gt p1, v4, :cond_3

    const/16 p1, 0xc8

    if-ge v4, p1, :cond_3

    iput-byte v3, p0, Lo23;->d:B

    return-object v5

    :cond_3
    const/4 p1, 0x4

    iput-byte p1, p0, Lo23;->d:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p1

    iget-object p0, p0, Lo23;->b:Lqb2;

    invoke-interface {p0}, Lqb2;->h()Lq96;

    move-result-object p0

    iget-object p0, p0, Lq96;->a:Lwd;

    iget-object p0, p0, Lwd;->h:Ll33;

    invoke-virtual {p0}, Ll33;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ll66;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lo23;->b:Lqb2;

    invoke-interface {v0}, Lqb2;->h()Lq96;

    move-result-object v0

    iget-object v0, v0, Lq96;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Ll66;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ll66;->a:Ll33;

    iget-object v3, v2, Ll33;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v3, v4}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ll33;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ll33;->d()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x3f

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v0, " HTTP/1.1"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Ll66;->c:Lcx2;

    invoke-virtual {p0, p1, v0}, Lo23;->l(Lcx2;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lo23;->c:Lzr;

    iget-object p0, p0, Lzr;->d:Ljava/lang/Object;

    check-cast p0, Lg16;

    invoke-virtual {p0}, Lg16;->flush()V

    return-void
.end method

.method public final i()Lsy6;
    .locals 0

    iget-object p0, p0, Lo23;->c:Lzr;

    return-object p0
.end method

.method public final j()Lqb2;
    .locals 0

    iget-object p0, p0, Lo23;->b:Lqb2;

    return-object p0
.end method

.method public final k(Ll33;J)Lm23;
    .locals 2

    iget-byte v0, p0, Lo23;->d:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput-byte v0, p0, Lo23;->d:B

    new-instance v0, Lm23;

    invoke-direct {v0, p0, p1, p2, p3}, Lm23;-><init>(Lo23;Ll33;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, p1}, Lp05;->o(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lcx2;Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Lo23;->d:B

    if-nez v0, :cond_1

    iget-object v0, p0, Lo23;->c:Lzr;

    iget-object v1, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v1, Lg16;

    invoke-virtual {v1, p2}, Lg16;->o(Ljava/lang/String;)Lwo0;

    const-string p2, "\r\n"

    invoke-virtual {v1, p2}, Lg16;->o(Ljava/lang/String;)Lwo0;

    invoke-virtual {p1}, Lcx2;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Lzr;->d:Ljava/lang/Object;

    check-cast v3, Lg16;

    if-ge v2, v1, :cond_0

    invoke-static {p1, v2}, Lb99;->c(Lcx2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lg16;->o(Ljava/lang/String;)Lwo0;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Lg16;->o(Ljava/lang/String;)Lwo0;

    invoke-static {p1, v2}, Lb99;->e(Lcx2;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lwo0;->o(Ljava/lang/String;)Lwo0;

    invoke-interface {v3, p2}, Lwo0;->o(Ljava/lang/String;)Lwo0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2}, Lg16;->o(Ljava/lang/String;)Lwo0;

    const/4 p1, 0x1

    iput-byte p1, p0, Lo23;->d:B

    return-void

    :cond_1
    const-string p1, "state: "

    iget-byte p0, p0, Lo23;->d:B

    invoke-static {p0, p1}, Lp05;->o(ILjava/lang/String;)V

    return-void
.end method
