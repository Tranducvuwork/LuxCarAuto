.class public final Lii7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Luj6;


# instance fields
.field public final synthetic a:Luj6;

.field public final b:Lax1;

.field public final c:Lax1;


# direct methods
.method public constructor <init>(Luj6;Lki7;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lii7;->a:Luj6;

    new-instance p1, Lhi7;

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lhi7;-><init>(Lki7;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lii7;->b:Lax1;

    new-instance p1, Lhi7;

    const/4 v0, 0x1

    invoke-direct {p1, p2, v0}, Lhi7;-><init>(Lki7;B)V

    invoke-static {p1}, Lh17;->b(Lmp2;)Lax1;

    move-result-object p1

    iput-object p1, p0, Lii7;->c:Lax1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lii7;->a:Luj6;

    invoke-interface {p0}, Luj6;->a()Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, Lii7;->c:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lii7;->a:Luj6;

    invoke-interface {p0, p1, p2, p3}, Luj6;->c(Lqy4;Lcq2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lii7;->b:Lax1;

    invoke-virtual {p0}, Lax1;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lii7;->a:Luj6;

    invoke-interface {p0, p1}, Luj6;->e(F)F

    move-result p0

    return p0
.end method
