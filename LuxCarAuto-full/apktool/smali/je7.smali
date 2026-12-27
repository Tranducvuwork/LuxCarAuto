.class public final Lje7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg6;


# instance fields
.field public final synthetic a:Lwg6;

.field public final b:Lty1;

.field public final c:Lty1;


# direct methods
.method public constructor <init>(Lwg6;Lke7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje7;->a:Lwg6;

    new-instance p1, Lie7;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lie7;-><init>(Lke7;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lje7;->b:Lty1;

    new-instance p1, Lie7;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lie7;-><init>(Lke7;B)V

    invoke-static {p1}, Ljy6;->b(Lwp2;)Lty1;

    move-result-object p1

    iput-object p1, p0, Lje7;->c:Lty1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lje7;->a:Lwg6;

    invoke-interface {p0}, Lwg6;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lje7;->c:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lje7;->a:Lwg6;

    invoke-interface {p0, p1, p2, p3}, Lwg6;->c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lje7;->b:Lty1;

    invoke-virtual {p0}, Lty1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lje7;->a:Lwg6;

    invoke-interface {p0, p1}, Lwg6;->e(F)F

    move-result p0

    return p0
.end method
