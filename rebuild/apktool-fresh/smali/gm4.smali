.class public final synthetic Lgm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lnm4;

.field public final synthetic c:I

.field public final synthetic d:Llm4;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmm4;Lnm4;ILlm4;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgm4;->a:Lmm4;

    iput-object p2, p0, Lgm4;->b:Lnm4;

    iput p3, p0, Lgm4;->c:I

    iput-object p4, p0, Lgm4;->d:Llm4;

    iput-boolean p5, p0, Lgm4;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    new-instance v0, Lbm4;

    iget-object v1, p0, Lgm4;->a:Lmm4;

    iget v2, p0, Lgm4;->c:I

    iget-object v3, p0, Lgm4;->d:Llm4;

    iget-boolean v4, p0, Lgm4;->e:Z

    invoke-direct {v0, v1, v2, v3, v4}, Lbm4;-><init>(Lmm4;ILlm4;Z)V

    iget-object p0, p0, Lgm4;->b:Lnm4;

    invoke-virtual {v1, p0, v0}, Lmm4;->X(Lnm4;Llm4;)V

    return-void
.end method
