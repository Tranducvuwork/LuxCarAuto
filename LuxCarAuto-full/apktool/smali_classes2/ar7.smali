.class public final Lar7;
.super Lsl1;
.source "SourceFile"


# static fields
.field public static final b:Lar7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lar7;

    invoke-direct {v0}, Lsl1;-><init>()V

    sput-object v0, Lar7;->b:Lar7;

    return-void
.end method


# virtual methods
.method public final B(I)Lsl1;
    .locals 1

    invoke-static {p1}, Lbp8;->b(I)V

    sget v0, Lmb7;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lsl1;->B(I)Lsl1;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final y(Lql1;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lvv1;->c:Lvv1;

    const/4 p1, 0x1

    iget-object p0, p0, Lvv1;->b:Lzl1;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lzl1;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final z(Lql1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lvv1;->c:Lvv1;

    const/4 p1, 0x1

    iget-object p0, p0, Lvv1;->b:Lzl1;

    invoke-virtual {p0, p2, p1, p1}, Lzl1;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
