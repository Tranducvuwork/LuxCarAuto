.class public final Lgw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lxj2;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgw2;->a:Ljava/util/Set;

    new-instance p1, Lxj2;

    const/16 v0, 0x10

    new-array v0, v0, [Llf1;

    invoke-direct {p1, v0}, Lxj2;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lgw2;->b:Lxj2;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 5

    iget-object v0, p0, Lgw2;->b:Lxj2;

    iget-object v1, v0, Lxj2;->a:[Ljava/lang/Object;

    iget v0, v0, Lxj2;->c:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    check-cast v3, Llf1;

    iget-object v3, v3, Llf1;->a:Li93;

    iget-object v4, p0, Lgw2;->a:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, Li93;->g()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
