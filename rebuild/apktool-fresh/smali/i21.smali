.class public final Li21;
.super Lh21;
.source "SourceFile"


# instance fields
.field public final d:Lcq2;


# direct methods
.method public constructor <init>(Lcq2;Lak1;ILbl0;)V
    .locals 0

    invoke-direct {p0, p2, p3, p4}, Lh21;-><init>(Lak1;ILbl0;)V

    iput-object p1, p0, Li21;->d:Lcq2;

    return-void
.end method


# virtual methods
.method public final d(Lzy5;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Li21;->d:Lcq2;

    invoke-interface {p0, p1, p2}, Lcq2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmk1;->a:Lmk1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method

.method public final e(Lak1;ILbl0;)Lh21;
    .locals 1

    new-instance v0, Li21;

    iget-object p0, p0, Li21;->d:Lcq2;

    invoke-direct {v0, p0, p1, p2, p3}, Li21;-><init>(Lcq2;Lak1;ILbl0;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "block["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Li21;->d:Lcq2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "] -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lh21;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
