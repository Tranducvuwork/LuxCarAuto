.class public final Ltz6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcn5;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/List;

.field public final g:Ljava/util/List;

.field public final h:Llh4;


# direct methods
.method public constructor <init>(Lcn5;ZZZZLjava/util/List;Ljava/util/List;Llh4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltz6;->a:Lcn5;

    iput-boolean p2, p0, Ltz6;->b:Z

    iput-boolean p3, p0, Ltz6;->c:Z

    iput-boolean p4, p0, Ltz6;->d:Z

    iput-boolean p5, p0, Ltz6;->e:Z

    iput-object p6, p0, Ltz6;->f:Ljava/util/List;

    iput-object p7, p0, Ltz6;->g:Ljava/util/List;

    iput-object p8, p0, Ltz6;->h:Llh4;

    return-void
.end method

.method public synthetic constructor <init>(Llh4;I)V
    .locals 9

    and-int/lit16 p2, p2, 0x80

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    move-object v8, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    .line 20
    sget-object v6, Lc92;->a:Lc92;

    move-object v7, v6

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Ltz6;-><init>(Lcn5;ZZZZLjava/util/List;Ljava/util/List;Llh4;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltz6;

    if-eqz v0, :cond_0

    check-cast p1, Ltz6;

    iget-object v0, p0, Ltz6;->a:Lcn5;

    iget-object v1, p1, Ltz6;->a:Lcn5;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Ltz6;->b:Z

    iget-boolean v1, p1, Ltz6;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltz6;->c:Z

    iget-boolean v1, p1, Ltz6;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltz6;->d:Z

    iget-boolean v1, p1, Ltz6;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltz6;->e:Z

    iget-boolean v1, p1, Ltz6;->e:Z

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ltz6;->f:Ljava/util/List;

    iget-object v1, p1, Ltz6;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltz6;->g:Ljava/util/List;

    iget-object v1, p1, Ltz6;->g:Ljava/util/List;

    invoke-static {v0, v1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltz6;->h:Llh4;

    iget-object p1, p1, Ltz6;->h:Llh4;

    invoke-static {p0, p1}, Lpd3;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Ltz6;->a:Lcn5;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcn5;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Ltz6;->b:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Ltz6;->c:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Ltz6;->d:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-boolean v3, p0, Ltz6;->e:Z

    invoke-static {v1, v2, v3}, Lqm7;->c(IIZ)I

    move-result v1

    iget-object v3, p0, Ltz6;->f:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lqm7;->b(IILjava/util/List;)I

    move-result v1

    iget-object v3, p0, Ltz6;->g:Ljava/util/List;

    invoke-static {v1, v2, v3}, Lqm7;->b(IILjava/util/List;)I

    move-result v1

    iget-object p0, p0, Ltz6;->h:Llh4;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Llh4;->hashCode()I

    move-result v0

    :cond_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SourceState(info="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltz6;->a:Lcn5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", showPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltz6;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", canPrevious="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canNext="

    const-string v2, ", canSeek="

    iget-boolean v3, p0, Ltz6;->c:Z

    iget-boolean v4, p0, Ltz6;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lvc5;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    iget-boolean v1, p0, Ltz6;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltz6;->f:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", queue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltz6;->g:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltz6;->h:Llh4;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
