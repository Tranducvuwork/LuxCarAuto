.class public final Lk3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lx96;

.field public final b:Lzx3;


# direct methods
.method public constructor <init>(Lx96;Lzx3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk3;->a:Lx96;

    iput-object p2, p0, Lk3;->b:Lzx3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lk3;->a:Lx96;

    iget-object v0, v0, Ln3;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lk3;->b:Lzx3;

    invoke-static {v0}, Ln3;->f(Lzx3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ln3;->f:Lgg9;

    iget-object v2, p0, Lk3;->a:Lx96;

    invoke-virtual {v1, v2, p0, v0}, Lgg9;->b(Ln3;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lk3;->a:Lx96;

    invoke-static {p0}, Ln3;->c(Ln3;)V

    :cond_0
    return-void
.end method
