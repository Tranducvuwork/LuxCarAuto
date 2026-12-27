.class public final Lfa5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnp0;


# instance fields
.field public final a:Ly95;

.field public final synthetic b:Lga5;


# direct methods
.method public constructor <init>(Lga5;Ly95;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfa5;->b:Lga5;

    iput-object p2, p0, Lfa5;->a:Ly95;

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    iget-object v0, p0, Lfa5;->b:Lga5;

    iget-object v1, v0, Lga5;->b:Lwr;

    iget-object v2, p0, Lfa5;->a:Ly95;

    invoke-virtual {v1, v2}, Lwr;->remove(Ljava/lang/Object;)Z

    iget-object v1, v0, Lga5;->c:Ly95;

    invoke-static {v1, v2}, Lme3;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ly95;->a()V

    iput-object v3, v0, Lga5;->c:Ly95;

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, Ly95;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, v2, Ly95;->c:Lmp2;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lmp2;->invoke()Ljava/lang/Object;

    :cond_1
    iput-object v3, v2, Ly95;->c:Lmp2;

    return-void
.end method
