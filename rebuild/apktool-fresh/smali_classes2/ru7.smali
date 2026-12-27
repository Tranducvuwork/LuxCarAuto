.class public final Lru7;
.super Ldk1;
.source "SourceFile"


# static fields
.field public static final b:Lru7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lru7;

    invoke-direct {v0}, Ldk1;-><init>()V

    sput-object v0, Lru7;->b:Lru7;

    return-void
.end method


# virtual methods
.method public final B(I)Ldk1;
    .locals 1

    invoke-static {p1}, Loo8;->a(I)V

    sget v0, Lve7;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Ldk1;->B(I)Ldk1;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method

.method public final y(Lak1;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lau1;->c:Lau1;

    const/4 p1, 0x1

    iget-object p0, p0, Lau1;->b:Lkk1;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lkk1;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final z(Lak1;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lau1;->c:Lau1;

    const/4 p1, 0x1

    iget-object p0, p0, Lau1;->b:Lkk1;

    invoke-virtual {p0, p2, p1, p1}, Lkk1;->c(Ljava/lang/Runnable;ZZ)V

    return-void
.end method
