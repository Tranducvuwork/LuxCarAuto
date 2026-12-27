.class final Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->evaluateInternal(Ljava/lang/String;Ljava/lang/String;ZLyi1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpc7;",
        "Lop2;"
    }
.end annotation

.annotation runtime Lsp1;
    c = "com.dokar.quickjs.QuickJs$evaluateInternal$4"
    f = "QuickJs.jni.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $asModule:Z

.field final synthetic $code:Ljava/lang/String;

.field final synthetic $filename:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLyi1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lyi1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$filename:Ljava/lang/String;

    iput-object p3, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$code:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$asModule:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi1;",
            ")",
            "Lyi1;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    iget-object v2, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$filename:Ljava/lang/String;

    iget-object v3, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$code:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$asModule:Z

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;-><init>(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLyi1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->invoke(Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lyi1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {v1}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p1}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$filename:Ljava/lang/String;

    iget-object v7, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$code:Ljava/lang/String;

    iget-boolean v8, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$4;->$asModule:Z

    invoke-static/range {v1 .. v8}, Lcom/dokar/quickjs/QuickJs;->access$evaluate(Lcom/dokar/quickjs/QuickJs;JJLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
