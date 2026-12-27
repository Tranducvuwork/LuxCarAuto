.class public final synthetic Luk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lil4;


# instance fields
.field public final synthetic a:Ljl4;

.field public final synthetic b:Lhh4;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljl4;Lhh4;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luk4;->a:Ljl4;

    iput-object p2, p0, Luk4;->b:Lhh4;

    iput p3, p0, Luk4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lpj4;)V
    .locals 3

    iget-object v0, p0, Luk4;->b:Lhh4;

    iget-object v1, v0, Lhh4;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "MediaSessionLegacyStub"

    const-string p1, "onAddQueueItem(): Media ID shouldn\'t be empty"

    invoke-static {p0, p1}, Lr59;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v0}, Lgr3;->j(Lhh4;)Lbi4;

    move-result-object v0

    iget-object v1, p0, Luk4;->a:Ljl4;

    iget-object v2, v1, Ljl4;->j:Lri4;

    invoke-static {v0}, Lf73;->v(Ljava/lang/Object;)La56;

    move-result-object v0

    invoke-virtual {v2, p1, v0}, Lri4;->r(Lpj4;La56;)Lkw3;

    move-result-object v0

    new-instance v2, Lnj;

    iget p0, p0, Luk4;->c:I

    invoke-direct {v2, v1, p1, p0}, Lnj;-><init>(Ljl4;Lpj4;I)V

    new-instance p0, Lbh;

    const/4 p1, 0x4

    invoke-direct {p0, v1, p1}, Lbh;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lbr2;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v2, v1}, Lbr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v0, p1, p0}, Lkw3;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
