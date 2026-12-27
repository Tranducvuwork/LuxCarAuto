.class public final Lle0;
.super Lke0;
.source "SourceFile"


# instance fields
.field public final d:Lme1;


# direct methods
.method public constructor <init>(Lme1;Lcp0;ILx40;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lke0;-><init>(Lcp0;ILx40;)V

    iput-object p1, p0, Lle0;->d:Lme1;

    return-void
.end method


# virtual methods
.method public final d(Lp43;Lco0;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lle0;->d:Lme1;

    invoke-interface {p0, p1, p2}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmp0;->a:Lmp0;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, La94;->a:La94;

    return-object p0
.end method

.method public final e(Lcp0;ILx40;)Lke0;
    .locals 1

    new-instance v0, Lle0;

    iget-object p0, p0, Lle0;->d:Lme1;

    invoke-direct {v0, p0, p1, p2, p3}, Lle0;-><init>(Lme1;Lcp0;ILx40;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lle0;->d:Lme1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lke0;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
