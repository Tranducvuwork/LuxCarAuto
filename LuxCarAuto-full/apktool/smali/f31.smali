.class public final Lf31;
.super Le31;
.source "SourceFile"


# instance fields
.field public final d:Lmq2;


# direct methods
.method public constructor <init>(Lmq2;Lql1;ILmo0;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Le31;-><init>(Lql1;ILmo0;)V

    iput-object p1, p0, Lf31;->d:Lmq2;

    return-void
.end method


# virtual methods
.method public final d(Lyv5;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lf31;->d:Lmq2;

    invoke-interface {p0, p1, p2}, Lmq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final e(Lql1;ILmo0;)Le31;
    .locals 1

    new-instance v0, Lf31;

    iget-object p0, p0, Lf31;->d:Lmq2;

    invoke-direct {v0, p0, p1, p2, p3}, Lf31;-><init>(Lmq2;Lql1;ILmo0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lf31;->d:Lmq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Le31;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
