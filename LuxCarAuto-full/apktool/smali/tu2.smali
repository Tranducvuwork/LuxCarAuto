.class public final Ltu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm56;


# instance fields
.field public final a:Lsu2;

.field public final b:Luu2;


# direct methods
.method public constructor <init>(Lsu2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltu2;->a:Lsu2;

    invoke-interface {p1}, Lsu2;->b()Luu2;

    move-result-object p1

    iput-object p1, p0, Ltu2;->b:Luu2;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Ltu2;->a:Lsu2;

    iget-object p0, p0, Ltu2;->b:Luu2;

    invoke-interface {v0, p0}, Lsu2;->a(Luu2;)V

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Ltu2;->a:Lsu2;

    iget-object p0, p0, Ltu2;->b:Luu2;

    invoke-interface {v0, p0}, Lsu2;->a(Luu2;)V

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method
