.class public final Lj33;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfb2;


# static fields
.field public static final f:Lbx2;


# instance fields
.field public final a:Lk95;

.field public final b:Leb2;

.field public final c:Ljo;

.field public d:B

.field public final e:Lfr;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget-object v0, Lbx2;->b:Lbx2;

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

    invoke-static {v6}, Laa7;->q0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    const-string v0, "Headers cannot be null"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void

    :cond_1
    array-length v0, v2

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0, v1}, Lcc9;->a(III)I

    move-result v0

    if-ltz v0, :cond_2

    :goto_1
    aget-object v1, v2, v4

    add-int/lit8 v3, v4, 0x1

    aget-object v3, v2, v3

    invoke-static {v1}, Ld89;->j(Ljava/lang/String;)V

    invoke-static {v3, v1}, Ld89;->k(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v0, :cond_2

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_2
    new-instance v0, Lbx2;

    invoke-direct {v0, v2}, Lbx2;-><init>([Ljava/lang/String;)V

    sput-object v0, Lj33;->f:Lbx2;

    return-void

    :cond_3
    const-string v0, "Expected alternating header names and values"

    invoke-static {v0}, Lzf0;->k(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lk95;Leb2;Ljo;)V
    .locals 0

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj33;->a:Lk95;

    iput-object p2, p0, Lj33;->b:Leb2;

    iput-object p3, p0, Lj33;->c:Ljo;

    new-instance p1, Lfr;

    iget-object p2, p3, Ljo;->c:Ljava/lang/Object;

    check-cast p2, Lj46;

    invoke-direct {p1, p2}, Lfr;-><init>(Lj46;)V

    iput-object p1, p0, Lj33;->e:Lfr;

    return-void
.end method


# virtual methods
.method public final a(Lha6;)Lp27;
    .locals 10

    iget-object v0, p1, Lha6;->a:Ll96;

    invoke-static {p1}, Lf43;->a(Lha6;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, v0, Ll96;->a:Lh43;

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lj33;->k(Lh43;J)Lh33;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v1, "Transfer-Encoding"

    invoke-static {p1, v1}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "chunked"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "state: "

    const/4 v4, 0x5

    const/4 v5, 0x4

    if-eqz v1, :cond_2

    iget-object p1, v0, Ll96;->a:Lh43;

    iget-byte v0, p0, Lj33;->d:B

    if-ne v0, v5, :cond_1

    iput-byte v4, p0, Lj33;->d:B

    new-instance v0, Lg33;

    invoke-direct {v0, p0, p1}, Lg33;-><init>(Lj33;Lh43;)V

    return-object v0

    :cond_1
    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, v3}, Lw15;->p(ILjava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lrj8;->e(Lha6;)J

    move-result-wide v6

    const-wide/16 v8, -0x1

    cmp-long p1, v6, v8

    if-eqz p1, :cond_3

    iget-object p1, v0, Ll96;->a:Lh43;

    invoke-virtual {p0, p1, v6, v7}, Lj33;->k(Lh43;J)Lh33;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object p1, v0, Ll96;->a:Lh43;

    iget-byte v0, p0, Lj33;->d:B

    if-ne v0, v5, :cond_4

    iput-byte v4, p0, Lj33;->d:B

    iget-object v0, p0, Lj33;->b:Leb2;

    invoke-interface {v0}, Leb2;->e()V

    new-instance v0, Li33;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p0, p1}, Le33;-><init>(Lj33;Lh43;)V

    return-object v0

    :cond_4
    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, v3}, Lw15;->p(ILjava/lang/String;)V

    return-object v2
.end method

.method public final b()V
    .locals 0

    iget-object p0, p0, Lj33;->c:Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Li46;

    invoke-virtual {p0}, Li46;->flush()V

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-byte p0, p0, Lj33;->d:B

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

    iget-object p0, p0, Lj33;->b:Leb2;

    invoke-interface {p0}, Leb2;->cancel()V

    return-void
.end method

.method public final d(Ll96;J)Lpx6;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Transfer-Encoding"

    iget-object p1, p1, Ll96;->c:Lbx2;

    invoke-virtual {p1, v0}, Lbx2;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "state: "

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    iget-byte p1, p0, Lj33;->d:B

    if-ne p1, v3, :cond_0

    iput-byte v2, p0, Lj33;->d:B

    new-instance p1, Lf33;

    invoke-direct {p1, p0}, Lf33;-><init>(Lj33;)V

    return-object p1

    :cond_0
    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, v1}, Lw15;->p(ILjava/lang/String;)V

    return-object v0

    :cond_1
    const-wide/16 v4, -0x1

    cmp-long p1, p2, v4

    if-eqz p1, :cond_3

    iget-byte p1, p0, Lj33;->d:B

    if-ne p1, v3, :cond_2

    iput-byte v2, p0, Lj33;->d:B

    new-instance p1, Lue2;

    invoke-direct {p1, p0}, Lue2;-><init>(Lj33;)V

    return-object p1

    :cond_2
    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, v1}, Lw15;->p(ILjava/lang/String;)V

    return-object v0

    :cond_3
    const-string p0, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    return-object v0
.end method

.method public final e(Lha6;)J
    .locals 1

    invoke-static {p1}, Lf43;->a(Lha6;)Z

    move-result p0

    if-nez p0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    const-string p0, "Transfer-Encoding"

    invoke-static {p1, p0}, Lha6;->b(Lha6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    const-wide/16 p0, -0x1

    return-wide p0

    :cond_1
    invoke-static {p1}, Lrj8;->e(Lha6;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final f(Z)Lga6;
    .locals 8

    iget-object v0, p0, Lj33;->e:Lfr;

    iget-byte v1, p0, Lj33;->d:B

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v4, 0x1

    if-eq v1, v4, :cond_0

    const/4 v4, 0x2

    if-eq v1, v4, :cond_0

    if-eq v1, v3, :cond_0

    const-string p1, "state: "

    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, p1}, Lw15;->p(ILjava/lang/String;)V

    return-object v2

    :cond_0
    :try_start_0
    iget-object v1, v0, Lfr;->c:Ljava/lang/Object;

    check-cast v1, Lj46;

    iget-wide v4, v0, Lfr;->b:J

    invoke-virtual {v1, v4, v5}, Lj46;->w(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v4, v0, Lfr;->b:J

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    int-to-long v6, v6

    sub-long/2addr v4, v6

    iput-wide v4, v0, Lfr;->b:J

    invoke-static {v1}, Lki9;->c(Ljava/lang/String;)Ltf;

    move-result-object v1

    iget v4, v1, Ltf;->b:I

    new-instance v5, Lga6;

    invoke-direct {v5}, Lga6;-><init>()V

    iget-object v6, v1, Ltf;->c:Ljava/lang/Object;

    check-cast v6, Lj16;

    iput-object v6, v5, Lga6;->b:Lj16;

    iput v4, v5, Lga6;->c:I

    iget-object v1, v1, Ltf;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iput-object v1, v5, Lga6;->d:Ljava/lang/String;

    invoke-virtual {v0}, Lfr;->J()Lbx2;

    move-result-object v0

    invoke-static {v0}, Ld89;->e(Lbx2;)Lt88;

    move-result-object v0

    iput-object v0, v5, Lga6;->f:Lt88;

    const/16 v0, 0x64

    if-eqz p1, :cond_1

    if-ne v4, v0, :cond_1

    return-object v2

    :cond_1
    if-ne v4, v0, :cond_2

    iput-byte v3, p0, Lj33;->d:B

    return-object v5

    :cond_2
    const/16 p1, 0x66

    if-gt p1, v4, :cond_3

    const/16 p1, 0xc8

    if-ge v4, p1, :cond_3

    iput-byte v3, p0, Lj33;->d:B

    return-object v5

    :cond_3
    const/4 p1, 0x4

    iput-byte p1, p0, Lj33;->d:B
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v5

    :catch_0
    move-exception p1

    iget-object p0, p0, Lj33;->b:Leb2;

    invoke-interface {p0}, Leb2;->h()Lnc6;

    move-result-object p0

    iget-object p0, p0, Lnc6;->a:Lqa;

    iget-object p0, p0, Lqa;->h:Lh43;

    invoke-virtual {p0}, Lh43;->f()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "unexpected end of stream on "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Ll96;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj33;->b:Leb2;

    invoke-interface {v0}, Leb2;->h()Lnc6;

    move-result-object v0

    iget-object v0, v0, Lnc6;->b:Ljava/net/Proxy;

    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Ll96;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v2, p1, Ll96;->a:Lh43;

    iget-object v3, v2, Lh43;->a:Ljava/lang/String;

    const-string v4, "https"

    invoke-static {v3, v4}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v0, v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lh43;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Lh43;->d()Ljava/lang/String;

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

    iget-object p1, p1, Ll96;->c:Lbx2;

    invoke-virtual {p0, p1, v0}, Lj33;->l(Lbx2;Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .locals 0

    iget-object p0, p0, Lj33;->c:Ljo;

    iget-object p0, p0, Ljo;->d:Ljava/lang/Object;

    check-cast p0, Li46;

    invoke-virtual {p0}, Li46;->flush()V

    return-void
.end method

.method public final i()Lq17;
    .locals 0

    iget-object p0, p0, Lj33;->c:Ljo;

    return-object p0
.end method

.method public final j()Leb2;
    .locals 0

    iget-object p0, p0, Lj33;->b:Leb2;

    return-object p0
.end method

.method public final k(Lh43;J)Lh33;
    .locals 2

    iget-byte v0, p0, Lj33;->d:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    iput-byte v0, p0, Lj33;->d:B

    new-instance v0, Lh33;

    invoke-direct {v0, p0, p1, p2, p3}, Lh33;-><init>(Lj33;Lh43;J)V

    return-object v0

    :cond_0
    const-string p1, "state: "

    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, p1}, Lw15;->p(ILjava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final l(Lbx2;Ljava/lang/String;)V
    .locals 5

    iget-byte v0, p0, Lj33;->d:B

    if-nez v0, :cond_1

    iget-object v0, p0, Lj33;->c:Ljo;

    iget-object v1, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v1, Li46;

    invoke-virtual {v1, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    const-string p2, "\r\n"

    invoke-virtual {v1, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-virtual {p1}, Lbx2;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    iget-object v3, v0, Ljo;->d:Ljava/lang/Object;

    check-cast v3, Li46;

    if-ge v2, v1, :cond_0

    invoke-static {p1, v2}, Ld89;->d(Lbx2;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    const-string v4, ": "

    invoke-virtual {v3, v4}, Li46;->o(Ljava/lang/String;)Lll0;

    invoke-static {p1, v2}, Ld89;->f(Lbx2;I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lll0;->o(Ljava/lang/String;)Lll0;

    invoke-interface {v3, p2}, Lll0;->o(Ljava/lang/String;)Lll0;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v3, p2}, Li46;->o(Ljava/lang/String;)Lll0;

    const/4 p1, 0x1

    iput-byte p1, p0, Lj33;->d:B

    return-void

    :cond_1
    const-string p1, "state: "

    iget-byte p0, p0, Lj33;->d:B

    invoke-static {p0, p1}, Lw15;->p(ILjava/lang/String;)V

    return-void
.end method
