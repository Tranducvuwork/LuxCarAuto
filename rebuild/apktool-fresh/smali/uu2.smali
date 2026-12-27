.class public final Luu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm86;


# instance fields
.field public final a:Ltu2;

.field public final b:Lvu2;


# direct methods
.method public constructor <init>(Ltu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luu2;->a:Ltu2;

    invoke-interface {p1}, Ltu2;->b()Lvu2;

    move-result-object p1

    iput-object p1, p0, Luu2;->b:Lvu2;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Luu2;->a:Ltu2;

    iget-object p0, p0, Luu2;->b:Lvu2;

    invoke-interface {v0, p0}, Ltu2;->a(Lvu2;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Luu2;->a:Ltu2;

    iget-object p0, p0, Luu2;->b:Lvu2;

    invoke-interface {v0, p0}, Ltu2;->a(Lvu2;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
