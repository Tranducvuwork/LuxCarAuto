.class public interface abstract Lcom/dokar/quickjs/binding/ObjectBinding;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/Binding;


# virtual methods
.method public abstract getFunctions()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsFunction;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getProperties()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/JsProperty;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getter(Ljava/lang/String;)Ljava/lang/Object;
.end method

.method public abstract invoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract setter(Ljava/lang/String;Ljava/lang/Object;)V
.end method
