.class public interface abstract Lcom/dokar/quickjs/binding/ObjectBindingScope;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public abstract asyncFunction(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/AsyncFunctionBinding<",
            "TR;>;)V"
        }
    .end annotation
.end method

.method public abstract define(Ljava/lang/String;Lop2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/FunctionBinding<",
            "TR;>;)V"
        }
    .end annotation
.end method

.method public abstract property(Ljava/lang/String;Lop2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation
.end method
