.class public final Lyv1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwg6;


# instance fields
.field public final a:Lyp2;

.field public final b:Lxv1;

.field public final c:Lox4;

.field public final d:Lgf5;

.field public final e:Lgf5;

.field public final f:Lgf5;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv1;->a:Lyp2;

    new-instance p1, Lxv1;

    invoke-direct {p1, p0}, Lxv1;-><init>(Lyv1;)V

    iput-object p1, p0, Lyv1;->b:Lxv1;

    new-instance p1, Lox4;

    invoke-direct {p1}, Lox4;-><init>()V

    iput-object p1, p0, Lyv1;->c:Lox4;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lyv1;->d:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object v0

    iput-object v0, p0, Lyv1;->e:Lgf5;

    invoke-static {p1}, Ldj8;->b(Ljava/lang/Object;)Lgf5;

    move-result-object p1

    iput-object p1, p0, Lyv1;->f:Lgf5;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-object p0, p0, Lyv1;->d:Lgf5;

    invoke-virtual {p0}, Lgf5;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c(Ljx4;Lmq2;Lnk1;)Ljava/lang/Object;
    .locals 6

    new-instance v0, Lh0;

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lh0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnk1;B)V

    invoke-static {v0, p3}, Lg49;->d(Lmq2;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lbm1;->a:Lbm1;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method

.method public final e(F)F
    .locals 0

    iget-object p0, p0, Lyv1;->a:Lyp2;

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method
