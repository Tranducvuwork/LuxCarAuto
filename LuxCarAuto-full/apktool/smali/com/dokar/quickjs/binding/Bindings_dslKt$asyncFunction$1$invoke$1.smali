.class public final Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;
.super Lok1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lmr1;
    c = "com.dokar.quickjs.binding.Bindings_dslKt$asyncFunction$1"
    f = "Bindings.dsl.kt"
    l = {
        0x32
    }
    m = "invoke"
    v = 0x2
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1<",
            "TR;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;Lnk1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1<",
            "TR;>;",
            "Lnk1;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->this$0:Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;

    invoke-direct {p0, p2}, Lok1;-><init>(Lnk1;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->label:I

    iget-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1$invoke$1;->this$0:Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/dokar/quickjs/binding/Bindings_dslKt$asyncFunction$1;->invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
