.class public final Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;
.super Ld1;
.source "SourceFile"

# interfaces
.implements Lfk1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;-><init>(Ldk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lek1;Lcom/dokar/quickjs/QuickJs;)V
    .locals 0

    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {p0, p1}, Ld1;-><init>(Lzj1;)V

    return-void
.end method


# virtual methods
.method public handleException(Lak1;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p1}, Lcom/dokar/quickjs/QuickJs;->access$getEvalException$p(Lcom/dokar/quickjs/QuickJs;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p0, p2}, Lcom/dokar/quickjs/QuickJs;->access$setEvalException$p(Lcom/dokar/quickjs/QuickJs;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
