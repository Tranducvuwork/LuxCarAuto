.class public final Lqe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls96;


# instance fields
.field public final a:Lr96;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr96;

    const/4 v1, 0x2

    invoke-direct {v0, p0, p1, v1}, Lr96;-><init>(Ls96;Ljava/lang/Throwable;I)V

    iput-object v0, p0, Lqe2;->a:Lr96;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final b()Ls96;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected retry"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()Lm16;
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected call"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final cancel()V
    .locals 1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected cancel"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()Lr96;
    .locals 0

    iget-object p0, p0, Lqe2;->a:Lr96;

    return-object p0
.end method

.method public final g()Lr96;
    .locals 0

    iget-object p0, p0, Lqe2;->a:Lr96;

    return-object p0
.end method
