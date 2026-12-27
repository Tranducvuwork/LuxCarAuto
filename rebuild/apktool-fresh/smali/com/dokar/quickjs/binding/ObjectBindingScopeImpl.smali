.class public final Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/ObjectBindingScope;


# instance fields
.field private final functions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private final properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final subScopes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;",
            ">;"
        }
    .end annotation
.end field

.field private final typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->name:Ljava/lang/String;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->properties:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->subScopes:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public asyncFunction(Ljava/lang/String;Lcom/dokar/quickjs/binding/AsyncFunctionBinding;)V
    .locals 1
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    new-instance v0, Lcom/dokar/quickjs/binding/DslFunction;

    invoke-direct {v0, p1, p2}, Lcom/dokar/quickjs/binding/DslFunction;-><init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/Binding;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public define(Ljava/lang/String;Lop2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lop2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->subScopes:Ljava/util/List;

    new-instance v1, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-direct {v1, p0, p1}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;-><init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/String;)V

    invoke-interface {p2, v1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public function(Ljava/lang/String;Lcom/dokar/quickjs/binding/FunctionBinding;)V
    .locals 1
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    new-instance v0, Lcom/dokar/quickjs/binding/DslFunction;

    invoke-direct {v0, p1, p2}, Lcom/dokar/quickjs/binding/DslFunction;-><init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/Binding;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final getFunctions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslFunction;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->functions:Ljava/util/List;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getProperties()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/DslProperty<",
            "*>;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->properties:Ljava/util/List;

    return-object p0
.end method

.method public final getSubScopes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->subScopes:Ljava/util/List;

    return-object p0
.end method

.method public final getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    return-object p0
.end method

.method public property(Ljava/lang/String;Lop2;)V
    .locals 7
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

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/dokar/quickjs/binding/DslProperty;

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lcom/dokar/quickjs/binding/DslProperty;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;ZILyq1;)V

    invoke-interface {p2, v0}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/dokar/quickjs/binding/DslProperty;->getGetter()Lmp2;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->properties:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "property("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") requires a getter {}."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/QuickJsExceptionKt;->qjsError(Ljava/lang/String;)Ljava/lang/Void;

    invoke-static {}, Lw15;->o()V

    return-void
.end method
