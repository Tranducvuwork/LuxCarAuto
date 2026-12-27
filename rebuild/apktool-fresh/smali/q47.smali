.class public final Lq47;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyi1;
.implements Lnk1;


# instance fields
.field public final a:Lyi1;

.field public final b:Lak1;


# direct methods
.method public constructor <init>(Lyi1;Lak1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq47;->a:Lyi1;

    iput-object p2, p0, Lq47;->b:Lak1;

    return-void
.end method


# virtual methods
.method public final getCallerFrame()Lnk1;
    .locals 1

    iget-object p0, p0, Lq47;->a:Lyi1;

    instance-of v0, p0, Lnk1;

    if-eqz v0, :cond_0

    check-cast p0, Lnk1;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Lak1;
    .locals 0

    iget-object p0, p0, Lq47;->b:Lak1;

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lq47;->a:Lyi1;

    invoke-interface {p0, p1}, Lyi1;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
