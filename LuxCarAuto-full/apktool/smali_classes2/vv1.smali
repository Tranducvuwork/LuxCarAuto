.class public final Lvv1;
.super Lxb2;
.source "SourceFile"


# static fields
.field public static final c:Lvv1;


# instance fields
.field public b:Lzl1;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lvv1;

    sget v2, Lmb7;->c:I

    sget v3, Lmb7;->d:I

    sget-wide v4, Lmb7;->e:J

    sget-object v6, Lmb7;->a:Ljava/lang/String;

    invoke-direct {v0}, Lsl1;-><init>()V

    new-instance v1, Lzl1;

    invoke-direct/range {v1 .. v6}, Lzl1;-><init>(IIJLjava/lang/String;)V

    iput-object v1, v0, Lvv1;->b:Lzl1;

    sput-object v0, Lvv1;->c:Lvv1;

    return-void
.end method


# virtual methods
.method public final B(I)Lsl1;
    .locals 1

    invoke-static {p1}, Lbp8;->b(I)V

    sget v0, Lmb7;->c:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lsl1;->B(I)Lsl1;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Dispatchers.Default cannot be closed"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.Default"

    return-object p0
.end method

.method public final y(Lql1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvv1;->b:Lzl1;

    const/4 p1, 0x6

    invoke-static {p0, p2, p1}, Lzl1;->d(Lzl1;Ljava/lang/Runnable;I)V

    return-void
.end method

.method public final z(Lql1;Ljava/lang/Runnable;)V
    .locals 0

    iget-object p0, p0, Lvv1;->b:Lzl1;

    const/4 p1, 0x2

    invoke-static {p0, p2, p1}, Lzl1;->d(Lzl1;Ljava/lang/Runnable;I)V

    return-void
.end method
