.class final Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;
.super Lzi1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/QuickJs;->evalAndAwait(Lop2;Lyi1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lsp1;
    c = "com.dokar.quickjs.QuickJs"
    f = "QuickJs.jni.kt"
    l = {
        0x146,
        0x297,
        0x29f,
        0x148,
        0x149,
        0x2aa
    }
    m = "evalAndAwait"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lyi1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lyi1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {p0, p2}, Lzi1;-><init>(Lyi1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->label:I

    iget-object p1, p0, Lcom/dokar/quickjs/QuickJs$evalAndAwait$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/dokar/quickjs/QuickJs;->access$evalAndAwait(Lcom/dokar/quickjs/QuickJs;Lop2;Lyi1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
