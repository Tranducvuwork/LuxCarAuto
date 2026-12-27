.class public final Lnj6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:Lpf7;


# direct methods
.method public constructor <init>(JIIIILpf7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lnj6;->a:J

    iput p3, p0, Lnj6;->b:I

    iput p4, p0, Lnj6;->c:I

    iput p5, p0, Lnj6;->d:I

    iput p6, p0, Lnj6;->e:I

    iput-object p7, p0, Lnj6;->f:Lpf7;

    return-void
.end method


# virtual methods
.method public final a(I)Ltj6;
    .locals 4

    new-instance v0, Ltj6;

    iget-object v1, p0, Lnj6;->f:Lpf7;

    invoke-static {v1, p1}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v1

    iget-wide v2, p0, Lnj6;->a:J

    invoke-direct {v0, v1, p1, v2, v3}, Ltj6;-><init>(Ly66;IJ)V

    return-object v0
.end method

.method public final b()Lkn1;
    .locals 1

    iget v0, p0, Lnj6;->c:I

    iget p0, p0, Lnj6;->d:I

    if-ge v0, p0, :cond_0

    sget-object p0, Lkn1;->b:Lkn1;

    return-object p0

    :cond_0
    if-le v0, p0, :cond_1

    sget-object p0, Lkn1;->a:Lkn1;

    return-object p0

    :cond_1
    sget-object p0, Lkn1;->c:Lkn1;

    return-object p0
.end method

.method public final c(II)Luj6;
    .locals 2

    new-instance v0, Luj6;

    invoke-virtual {p0, p1}, Lnj6;->a(I)Ltj6;

    move-result-object v1

    invoke-virtual {p0, p2}, Lnj6;->a(I)Ltj6;

    move-result-object p0

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-direct {v0, v1, p0, p1}, Luj6;-><init>(Ltj6;Ltj6;Z)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lnj6;->f:Lpf7;

    iget v1, p0, Lnj6;->c:I

    invoke-static {v0, v1}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v2

    iget v3, p0, Lnj6;->d:I

    invoke-static {v0, v3}, Lxc3;->d(Lpf7;I)Ly66;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SelectionInfo(id="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v5, p0, Lnj6;->a:J

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, ", range=("

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "), prevOffset="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lnj6;->e:I

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
