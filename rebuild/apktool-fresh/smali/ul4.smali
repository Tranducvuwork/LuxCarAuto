.class public final synthetic Lul4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lfj4;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lmm4;Lfj4;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lul4;->a:Lmm4;

    iput-object p2, p0, Lul4;->b:Lfj4;

    iput-boolean p3, p0, Lul4;->c:Z

    iput-boolean p4, p0, Lul4;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 7

    iget-object v0, p0, Lul4;->a:Lmm4;

    iget-object v1, v0, Lmm4;->j:Lvj4;

    iget-object v2, p0, Lul4;->b:Lfj4;

    invoke-static {v2}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v3

    const/4 v4, -0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lvj4;->A(Ltk4;La86;IJ)Lnr6;

    move-result-object p1

    new-instance v1, Ltg1;

    iget-boolean v3, p0, Lul4;->c:Z

    iget-boolean p0, p0, Lul4;->d:Z

    invoke-direct {v1, v0, v2, v3, p0}, Ltg1;-><init>(Lmm4;Ltk4;ZZ)V

    new-instance p0, Lid;

    const/4 v2, 0x4

    invoke-direct {p0, v0, v2}, Lid;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lsq2;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0, p0}, Lr1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
