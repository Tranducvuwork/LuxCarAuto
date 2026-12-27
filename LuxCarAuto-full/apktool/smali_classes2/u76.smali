.class public final Lu76;
.super Lze3;
.source "SourceFile"


# instance fields
.field public final e:Laf3;


# direct methods
.method public constructor <init>(Laf3;)V
    .locals 0

    invoke-direct {p0}, Lhz3;-><init>()V

    iput-object p1, p0, Lu76;->e:Laf3;

    return-void
.end method


# virtual methods
.method public final l()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final m(Ljava/lang/Throwable;)V
    .locals 1

    invoke-virtual {p0}, Lze3;->k()Ldf3;

    move-result-object p1

    invoke-virtual {p1}, Ldf3;->N()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Ltc1;

    iget-object p0, p0, Lu76;->e:Laf3;

    if-eqz v0, :cond_0

    check-cast p1, Ltc1;

    iget-object p1, p1, Ltc1;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Lbc9;->d(Ljava/lang/Throwable;)Lp76;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lo49;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lbs0;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
