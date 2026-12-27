.class public final Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;
.super Lu0;
.source "SourceFile"

# interfaces
.implements Lul1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;-><init>(Lsl1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Ltl1;Lcom/dokar/quickjs/QuickJs;)V
    .locals 0

    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {p0, p1}, Lu0;-><init>(Lpl1;)V

    return-void
.end method


# virtual methods
.method public handleException(Lql1;Ljava/lang/Throwable;)V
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
