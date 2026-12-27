.class public final Lwr1;
.super Ldo0;
.source "SourceFile"


# instance fields
.field public d:B

.field public final synthetic e:Lme1;

.field public final synthetic f:Lco0;


# direct methods
.method public constructor <init>(Lco0;Lcp0;Lme1;Lco0;)V
    .locals 0

    iput-object p3, p0, Lwr1;->e:Lme1;

    iput-object p4, p0, Lwr1;->f:Lco0;

    invoke-direct {p0, p1, p2}, Ldo0;-><init>(Lco0;Lcp0;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwr1;->d:B

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    iput-byte v1, p0, Lwr1;->d:B

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "This coroutine had already completed"

    invoke-static {p0}, Lb;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iput-byte v2, p0, Lwr1;->d:B

    invoke-static {p1}, Lql0;->T(Ljava/lang/Object;)V

    iget-object p1, p0, Lwr1;->e:Lme1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lv74;->n(ILjava/lang/Object;)V

    iget-object v0, p0, Lwr1;->f:Lco0;

    invoke-interface {p1, v0, p0}, Lme1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
