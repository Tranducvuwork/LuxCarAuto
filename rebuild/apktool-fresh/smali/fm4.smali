.class public final synthetic Lfm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llm4;


# instance fields
.field public final synthetic a:Lmm4;

.field public final synthetic b:Lrq6;

.field public final synthetic c:C

.field public final synthetic d:Llm4;


# direct methods
.method public synthetic constructor <init>(Lmm4;Lrq6;ILlm4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfm4;->a:Lmm4;

    iput-object p2, p0, Lfm4;->b:Lrq6;

    iput-char p3, p0, Lfm4;->c:C

    iput-object p4, p0, Lfm4;->d:Llm4;

    return-void
.end method


# virtual methods
.method public final a(Ltk4;)V
    .locals 3

    iget-object v0, p0, Lfm4;->d:Llm4;

    iget-object v1, p0, Lfm4;->a:Lmm4;

    iget-object v1, v1, Lmm4;->g:Ljo;

    iget-object v2, p0, Lfm4;->b:Lrq6;

    if-eqz v2, :cond_0

    invoke-virtual {v1, p1, v2}, Ljo;->Z(Ltk4;Lrq6;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_0
    iget-char p0, p0, Lfm4;->c:C

    invoke-virtual {v1, p1, p0}, Ljo;->Y(Ltk4;I)Z

    move-result p0

    if-nez p0, :cond_1

    :goto_0
    return-void

    :cond_1
    :try_start_0
    invoke-interface {v0, p1}, Llm4;->a(Ltk4;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Exception in "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MediaSessionLegacyStub"

    invoke-static {v0, p1, p0}, Lga9;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
