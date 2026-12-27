.class public final Lva2;
.super Lwa3;
.source "SourceFile"


# instance fields
.field public final c:Landroid/os/Bundle;

.field public final d:Lyb3;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/os/Bundle;Lyb3;Lta2;)V
    .locals 0

    invoke-direct {p0, p4}, Lwa3;-><init>(Lta2;)V

    iput-object p2, p0, Lva2;->c:Landroid/os/Bundle;

    iput-object p3, p0, Lva2;->d:Lyb3;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .locals 2

    invoke-static {p2}, Lhb4;->a(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    const/4 v0, -0x1

    iget-object v1, p0, Lva2;->c:Landroid/os/Bundle;

    iget-object p0, p0, Lva2;->d:Lyb3;

    if-eq p1, v0, :cond_3

    if-eqz p1, :cond_2

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unknown result code: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " (extras="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", resultData="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MediaBrowserCompat"

    invoke-static {p1, p0}, Lrp1;->P(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p2, :cond_1

    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_1
    return-void

    :cond_2
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    iget-object p0, p0, Lyb3;->b:Ljava/lang/Object;

    check-cast p0, Lkk3;

    new-instance p2, Lwj3;

    const/4 v0, 0x0

    invoke-direct {p2, v0, p1}, Lwj3;-><init>(ILandroid/os/Bundle;)V

    invoke-virtual {p0, p2}, Lb1;->k(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-virtual {p0, v1, p2}, Lyb3;->v(Landroid/os/Bundle;Landroid/os/Bundle;)V

    return-void
.end method
