.class public Lf33;
.super Lvp1;
.source "SourceFile"


# instance fields
.field public final b:Lyp1;

.field public final c:B


# direct methods
.method public constructor <init>(Ljava/io/IOException;Lyp1;II)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    const/16 p3, 0x7d1

    :cond_0
    invoke-direct {p0, p1, p3}, Lvp1;-><init>(Ljava/lang/Exception;I)V

    iput-object p2, p0, Lf33;->b:Lyp1;

    iput-byte p4, p0, Lf33;->c:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/io/IOException;Lyp1;I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p4, v0, :cond_0

    const/16 p4, 0x7d1

    .line 23
    :cond_0
    invoke-direct {p0, p1, p2, p4}, Lvp1;-><init>(Ljava/lang/String;Ljava/lang/Exception;I)V

    .line 24
    iput-object p3, p0, Lf33;->b:Lyp1;

    const/4 p1, 0x1

    .line 25
    iput-byte p1, p0, Lf33;->c:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lyp1;I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p3, v0, :cond_0

    const/16 p3, 0x7d1

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lvp1;-><init>(Ljava/lang/String;I)V

    .line 18
    iput-object p2, p0, Lf33;->b:Lyp1;

    const/4 p1, 0x1

    .line 19
    iput-byte p1, p0, Lf33;->c:B

    return-void
.end method

.method public constructor <init>(Lyp1;I)V
    .locals 1

    const/16 v0, 0x7d0

    if-ne p2, v0, :cond_0

    const/16 p2, 0x7d1

    .line 20
    :cond_0
    invoke-direct {p0, p2}, Lvp1;-><init>(I)V

    .line 21
    iput-object p1, p0, Lf33;->b:Lyp1;

    const/4 p1, 0x1

    .line 22
    iput-byte p1, p0, Lf33;->c:B

    return-void
.end method

.method public static a(Ljava/io/IOException;Lyp1;I)Lf33;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    instance-of v1, p0, Ljava/net/SocketTimeoutException;

    const/16 v2, 0x7d7

    if-eqz v1, :cond_0

    const/16 v0, 0x7d2

    goto :goto_0

    :cond_0
    instance-of v1, p0, Ljava/io/InterruptedIOException;

    if-eqz v1, :cond_1

    const/16 v0, 0x3ec

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v0}, Lwe9;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "cleartext.*not permitted.*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const/16 v0, 0x7d1

    :goto_0
    if-ne v0, v2, :cond_3

    new-instance p2, Le33;

    const-string v0, "Cleartext HTTP traffic not permitted. See https://developer.android.com/guide/topics/media/issues/cleartext-not-permitted"

    invoke-direct {p2, v0, p0, p1, v2}, Lf33;-><init>(Ljava/lang/String;Ljava/io/IOException;Lyp1;I)V

    return-object p2

    :cond_3
    new-instance v1, Lf33;

    invoke-direct {v1, p0, p1, v0, p2}, Lf33;-><init>(Ljava/io/IOException;Lyp1;II)V

    return-object v1
.end method
