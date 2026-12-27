.class public final La12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm56;


# instance fields
.field public final a:Lyp2;

.field public b:Lb12;


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La12;->a:Lyp2;

    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 1

    iget-object v0, p0, La12;->b:Lb12;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lb12;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, La12;->b:Lb12;

    return-void
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, La12;->a:Lyp2;

    sget-object v1, Lk29;->a:Lc12;

    invoke-interface {v0, v1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb12;

    iput-object v0, p0, La12;->b:Lb12;

    return-void
.end method
