.class public abstract Lrd9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk22;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk22;

    const-string v1, "NO_VALUE"

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lk22;-><init>(BLjava/lang/String;)V

    sput-object v0, Lrd9;->a:Lk22;

    return-void
.end method

.method public static final a(IILbl0;)Lju6;
    .locals 1

    const/4 v0, 0x0

    if-ltz p0, :cond_3

    if-ltz p1, :cond_2

    if-gtz p0, :cond_0

    if-gtz p1, :cond_0

    sget-object v0, Lbl0;->a:Lbl0;

    if-eq p2, v0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "replay or extraBufferCapacity must be positive with non-default onBufferOverflow strategy "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_0
    add-int/2addr p1, p0

    if-gez p1, :cond_1

    const p1, 0x7fffffff

    :cond_1
    new-instance v0, Lju6;

    invoke-direct {v0, p0, p1, p2}, Lju6;-><init>(IILbl0;)V

    return-object v0

    :cond_2
    const-string p0, "extraBufferCapacity cannot be negative, but was "

    invoke-static {p1, p0}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    const-string p1, "replay cannot be negative, but was "

    invoke-static {p0, p1}, Lqi3;->h(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lzf0;->o(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic b(IILbl0;)Lju6;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    move p0, v1

    :cond_1
    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_2

    sget-object p2, Lbl0;->a:Lbl0;

    :cond_2
    invoke-static {v0, p0, p2}, Lrd9;->a(IILbl0;)Lju6;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lr77;)Lg46;
    .locals 2

    new-instance v0, Lg46;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lg46;-><init>(Lr77;Ly67;)V

    return-object v0
.end method

.method public static final d(Lfi2;I)Lhq5;
    .locals 7

    sget-object v0, Lb21;->u:La21;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, La21;->b:I

    if-lt p1, v0, :cond_0

    move v0, p1

    :cond_0
    sub-int/2addr v0, p1

    instance-of v1, p0, Lh21;

    sget-object v2, Lbl0;->a:Lbl0;

    if-eqz v1, :cond_5

    move-object v1, p0

    check-cast v1, Lh21;

    iget-object v3, v1, Lh21;->c:Lbl0;

    invoke-virtual {v1}, Lh21;->g()Lfi2;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance p0, Lhq5;

    iget v5, v1, Lh21;->b:I

    const/4 v6, -0x3

    if-eq v5, v6, :cond_1

    const/4 v6, -0x2

    if-eq v5, v6, :cond_1

    if-eqz v5, :cond_1

    move v0, v5

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    if-ne v3, v2, :cond_2

    if-nez v5, :cond_4

    goto :goto_0

    :cond_2
    if-nez p1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    :goto_0
    move v0, v6

    :cond_4
    :goto_1
    iget-object p1, v1, Lh21;->a:Lak1;

    invoke-direct {p0, v0, v3, p1, v4}, Lhq5;-><init>(ILbl0;Lak1;Lfi2;)V

    return-object p0

    :cond_5
    new-instance p1, Lhq5;

    sget-object v1, Ln82;->a:Ln82;

    invoke-direct {p1, v0, v2, v1, p0}, Lhq5;-><init>(ILbl0;Lak1;Lfi2;)V

    return-object p1
.end method

.method public static final e(Lgu6;Lak1;ILbl0;)Lfi2;
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, -0x3

    if-ne p2, v0, :cond_1

    :cond_0
    sget-object v0, Lbl0;->a:Lbl0;

    if-ne p3, v0, :cond_1

    return-object p0

    :cond_1
    new-instance v0, Ll21;

    invoke-direct {v0, p2, p3, p1, p0}, Lk21;-><init>(ILbl0;Lak1;Lfi2;)V

    return-object v0
.end method

.method public static final f(Lbv3;Lcq2;Lpc7;)Ljava/lang/Object;
    .locals 3

    move-object v0, p0

    check-cast v0, Lmv3;

    iget-object v0, v0, Lmv3;->d:Lav3;

    sget-object v1, Lav3;->a:Lav3;

    if-eq v0, v1, :cond_0

    new-instance v0, Lzt2;

    const/4 v1, 0x0

    const/16 v2, 0x13

    invoke-direct {v0, p0, p1, v1, v2}, Lzt2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lyi1;B)V

    invoke-static {v0, p2}, Ld79;->d(Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public static final g([Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 0

    long-to-int p1, p1

    array-length p2, p0

    add-int/lit8 p2, p2, -0x1

    and-int/2addr p1, p2

    aput-object p3, p0, p1

    return-void
.end method
