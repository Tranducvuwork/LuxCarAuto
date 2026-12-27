.class public final Lez1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm86;


# instance fields
.field public final a:Lop2;

.field public b:Lfz1;


# direct methods
.method public constructor <init>(Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lez1;->a:Lop2;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, Lez1;->b:Lfz1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lfz1;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lez1;->b:Lfz1;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lez1;->a:Lop2;

    sget-object v1, Lv69;->a:Lgz1;

    invoke-interface {v0, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfz1;

    iput-object v0, p0, Lez1;->b:Lfz1;

    return-void
.end method
