.class final Leh8;
.super Lss4;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lss4;"
    }
.end annotation


# instance fields
.field public final b:Lby1;

.field public final c:Z

.field public final d:Lcq2;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lby1;ZLcq2;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leh8;->b:Lby1;

    iput-boolean p2, p0, Leh8;->c:Z

    iput-object p3, p0, Leh8;->d:Lcq2;

    iput-object p4, p0, Leh8;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    const-class v0, Leh8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_0

    check-cast p1, Leh8;

    iget-object v0, p0, Leh8;->b:Lby1;

    iget-object v1, p1, Leh8;->b:Lby1;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Leh8;->c:Z

    iget-boolean v1, p1, Leh8;->c:Z

    if-ne v0, v1, :cond_0

    iget-object p0, p0, Leh8;->e:Ljava/lang/Object;

    iget-object p1, p1, Leh8;->e:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final f()Lms4;
    .locals 2

    new-instance v0, Lfh8;

    invoke-direct {v0}, Lms4;-><init>()V

    iget-object v1, p0, Leh8;->b:Lby1;

    iput-object v1, v0, Lfh8;->q:Lby1;

    iget-boolean v1, p0, Leh8;->c:Z

    iput-boolean v1, v0, Lfh8;->r:Z

    iget-object p0, p0, Leh8;->d:Lcq2;

    iput-object p0, v0, Lfh8;->s:Lcq2;

    return-object v0
.end method

.method public final h(Lms4;)V
    .locals 1

    check-cast p1, Lfh8;

    iget-object v0, p0, Leh8;->b:Lby1;

    iput-object v0, p1, Lfh8;->q:Lby1;

    iget-boolean v0, p0, Leh8;->c:Z

    iput-boolean v0, p1, Lfh8;->r:Z

    iget-object p0, p0, Leh8;->d:Lcq2;

    iput-object p0, p1, Lfh8;->s:Lcq2;

    return-void
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Leh8;->b:Lby1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Leh8;->c:Z

    invoke-static {v0, v1, v2}, Lde5;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Leh8;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
