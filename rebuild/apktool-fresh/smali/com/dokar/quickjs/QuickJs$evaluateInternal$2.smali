.class final Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;
.super Lpc7;
.source "SourceFile"

# interfaces
.implements Lop2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->evaluateInternal([BLyi1;)Ljava/lang/Object;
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
    c = "com.dokar.quickjs.QuickJs$evaluateInternal$2"
    f = "QuickJs.jni.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bytecode:[B

.field label:I

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;[BLyi1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "[B",
            "Lyi1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->this$0:Lcom/dokar/quickjs/QuickJs;

    iput-object p2, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->$bytecode:[B

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lpc7;-><init>(ILyi1;)V

    return-void
.end method


# virtual methods
.method public final create(Lyi1;)Lyi1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyi1;",
            ")",
            "Lyi1;"
        }
    .end annotation

    new-instance v0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->this$0:Lcom/dokar/quickjs/QuickJs;

    iget-object p0, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->$bytecode:[B

    invoke-direct {v0, v1, p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;-><init>(Lcom/dokar/quickjs/QuickJs;[BLyi1;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 13
    check-cast p1, Lyi1;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->invoke(Lyi1;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->create(Lyi1;)Lyi1;

    move-result-object p0

    check-cast p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;

    sget-object p1, Lmu7;->a:Lmu7;

    invoke-virtual {p0, p1}, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lud9;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {v1}, Lcom/dokar/quickjs/QuickJs;->access$getContext$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v2

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-static {p1}, Lcom/dokar/quickjs/QuickJs;->access$getGlobals$p(Lcom/dokar/quickjs/QuickJs;)J

    move-result-wide v4

    iget-object v6, p0, Lcom/dokar/quickjs/QuickJs$evaluateInternal$2;->$bytecode:[B

    invoke-static/range {v1 .. v6}, Lcom/dokar/quickjs/QuickJs;->access$evaluateBytecode(Lcom/dokar/quickjs/QuickJs;JJ[B)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lzf0;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
