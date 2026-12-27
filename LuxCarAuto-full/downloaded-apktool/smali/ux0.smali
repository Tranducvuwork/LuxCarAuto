.class public final Lux0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li93;


# instance fields
.field public final a:Lyd1;

.field public b:Lvx0;


# direct methods
.method public constructor <init>(Lyd1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lux0;->a:Lyd1;

    return-void
.end method


# virtual methods
.method public final d()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 1

    iget-object v0, p0, Lux0;->b:Lvx0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lvx0;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lux0;->b:Lvx0;

    return-void
.end method

.method public final g()V
    .locals 2

    iget-object v0, p0, Lux0;->a:Lyd1;

    sget-object v1, Lba2;->p:Lwx0;

    invoke-interface {v0, v1}, Lyd1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvx0;

    iput-object v0, p0, Lux0;->b:Lvx0;

    return-void
.end method
