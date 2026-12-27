.class public final Lk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lr1;

.field public final b:Lzx3;


# direct methods
.method public constructor <init>(Lr1;Lzx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk1;->a:Lr1;

    iput-object p2, p0, Lk1;->b:Lzx3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk1;->a:Lr1;

    iget-object v0, v0, Lr1;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lk1;->b:Lzx3;

    invoke-static {v0}, Lr1;->h(Lzx3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr1;->f:Ldg9;

    iget-object v2, p0, Lk1;->a:Lr1;

    invoke-virtual {v1, v2, p0, v0}, Ldg9;->d(Lr1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk1;->a:Lr1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lr1;->e(Lr1;Z)V

    :cond_0
    return-void
.end method
