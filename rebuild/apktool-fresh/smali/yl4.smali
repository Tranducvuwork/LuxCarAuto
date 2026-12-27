.class public final synthetic Lyl4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lli4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lmm4;Lli4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyl4;->a:Lmm4;

    iput-object p2, p0, Lyl4;->b:Lli4;

    iput p3, p0, Lyl4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 3

    iget-object v0, p0, Lyl4;->b:Lli4;

    iget-object v1, v0, Lli4;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "MediaSessionLegacyStub"

    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    invoke-static {p0, p1}, Lga9;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lls3;->j(Lli4;)Lfj4;

    move-result-object v0

    iget-object v1, p0, Lyl4;->a:Lmm4;

    iget-object v2, v1, Lmm4;->j:Lvj4;

    invoke-static {v0}, Lb83;->v(Ljava/lang/Object;)La86;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lvj4;->r(Ltk4;La86;)Lzx3;

    move-result-object v0

    new-instance v2, Ltf;

    iget p0, p0, Lyl4;->c:I

    invoke-direct {v2, v1, p1, p0}, Ltf;-><init>(Lmm4;Ltk4;I)V

    new-instance p0, Lid;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lid;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lsq2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lsq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1, p0}, Lzx3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
