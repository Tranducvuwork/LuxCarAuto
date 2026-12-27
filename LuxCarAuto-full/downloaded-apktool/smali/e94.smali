.class public final Le94;
.super Lep0;
.source "SourceFile"


# static fields
.field public static final c:Le94;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Le94;

    invoke-direct {v0}, Lep0;-><init>()V

    sput-object v0, Le94;->c:Le94;

    return-void
.end method


# virtual methods
.method public final h(Lcp0;Ljava/lang/Runnable;)V
    .locals 1

    sget-object p0, Lvu0;->d:Lvu0;

    const/4 p1, 0x1

    iget-object p0, p0, Lvu0;->c:Lkp0;

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Lkp0;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final l(Lcp0;Ljava/lang/Runnable;)V
    .locals 0

    sget-object p0, Lvu0;->d:Lvu0;

    const/4 p1, 0x1

    iget-object p0, p0, Lvu0;->c:Lkp0;

    invoke-virtual {p0, p2, p1, p1}, Lkp0;->b(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public final p(I)Lep0;
    .locals 1

    invoke-static {p1}, Ltn0;->j(I)V

    sget v0, Liy3;->d:I

    if-lt p1, v0, :cond_0

    return-object p0

    :cond_0
    invoke-super {p0, p1}, Lep0;->p(I)Lep0;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    const-string p0, "Dispatchers.IO"

    return-object p0
.end method
