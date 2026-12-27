.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/AsyncFunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->asyncFunction(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lmq2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/binding/AsyncFunctionBinding;"
    }
.end annotation


# instance fields
.field final synthetic $block:Lmq2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmq2;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lmq2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Ljava/lang/String;",
            "Lmq2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$name:Ljava/lang/String;

    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$block:Lmq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-static {}, Lpd3;->n()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final invoke$$forInline([Ljava/lang/Object;Lnk1;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            "Lnk1;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p1, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$invoke$1;

    invoke-direct {p1, p0, p2}, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2$invoke$1;-><init>(Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;Lnk1;)V

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$asyncFunction$2;->$this_asyncFunction:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-static {}, Lpd3;->n()V

    const/4 p0, 0x0

    throw p0
.end method
