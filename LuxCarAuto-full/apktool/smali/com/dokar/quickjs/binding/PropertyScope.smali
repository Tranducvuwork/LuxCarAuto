.class public interface abstract Lcom/dokar/quickjs/binding/PropertyScope;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getConfigurable()Z
.end method

.method public abstract getEnumerable()Z
.end method

.method public abstract getWritable()Ljava/lang/Boolean;
.end method

.method public abstract getter(Lwp2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setConfigurable(Z)V
.end method

.method public abstract setEnumerable(Z)V
.end method

.method public abstract setWritable(Ljava/lang/Boolean;)V
.end method

.method public abstract setter(Lyp2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation
.end method
