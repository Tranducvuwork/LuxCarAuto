.class public final Lg17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnk1;
.implements Lcm1;


# instance fields
.field public final a:Lnk1;

.field public final b:Lql1;


# direct methods
.method public constructor <init>(Lnk1;Lql1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg17;->a:Lnk1;

    iput-object p2, p0, Lg17;->b:Lql1;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lcm1;
    .locals 1

    iget-object p0, p0, Lg17;->a:Lnk1;

    instance-of v0, p0, Lcm1;

    if-eqz v0, :cond_0

    check-cast p0, Lcm1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lql1;
    .locals 0

    iget-object p0, p0, Lg17;->b:Lql1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg17;->a:Lnk1;

    invoke-interface {p0, p1}, Lnk1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
