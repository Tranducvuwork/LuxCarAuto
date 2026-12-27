.class public final synthetic Lqk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:Lbi4;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Ljl4;Lbi4;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqk4;->a:Ljl4;

    iput-object p2, p0, Lqk4;->b:Lbi4;

    iput-boolean p3, p0, Lqk4;->c:Z

    iput-boolean p4, p0, Lqk4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 7

    iget-object v0, p0, Lqk4;->a:Ljl4;

    iget-object v1, v0, Ljl4;->j:Lri4;

    iget-object v2, p0, Lqk4;->b:Lbi4;

    invoke-static {v2}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lri4;->A(Lpj4;La56;IJ)Lvo6;

    move-result-object p1

    new-instance v1, Lii1;

    iget-boolean v3, p0, Lqk4;->c:Z

    iget-boolean p0, p0, Lqk4;->d:Z

    invoke-direct {v1, v0, v2, v3, p0}, Lii1;-><init>(Ljl4;Lpj4;ZZ)V

    new-instance p0, Lbh;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lbh;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lbr2;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Li1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
