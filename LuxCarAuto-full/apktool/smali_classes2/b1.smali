.class public final Lb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Li1;

.field public final b:Lkw3;


# direct methods
.method public constructor <init>(Li1;Lkw3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb1;->a:Li1;

    iput-object p2, p0, Lb1;->b:Lkw3;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lb1;->a:Li1;

    iget-object v0, v0, Li1;->a:Ljava/lang/Object;

    if-ne v0, p0, :cond_0

    iget-object v0, p0, Lb1;->b:Lkw3;

    invoke-static {v0}, Li1;->h(Lkw3;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Li1;->f:Lbc9;

    iget-object v2, p0, Lb1;->a:Li1;

    invoke-virtual {v1, v2, p0, v0}, Lbc9;->b(Li1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lb1;->a:Li1;

    const/4 v0, 0x0

    invoke-static {p0, v0}, Li1;->e(Li1;Z)V

    :cond_0
    return-void
.end method
