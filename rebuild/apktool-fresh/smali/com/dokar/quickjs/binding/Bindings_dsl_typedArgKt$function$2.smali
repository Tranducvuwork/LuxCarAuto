.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/FunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->function(Lcom/dokar/quickjs/binding/ObjectBindingScope;Ljava/lang/String;Lop2;)V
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
        "Lcom/dokar/quickjs/binding/FunctionBinding;"
    }
.end annotation


# instance fields
.field final synthetic $block:Lop2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lop2;"
        }
    .end annotation
.end field

.field final synthetic $name:Ljava/lang/String;

.field final synthetic $this_function:Lcom/dokar/quickjs/binding/ObjectBindingScope;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/ObjectBindingScope;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/dokar/quickjs/binding/ObjectBindingScope;",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$name:Ljava/lang/String;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$this_function:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$block:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->$this_function:Lcom/dokar/quickjs/binding/ObjectBindingScope;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;

    invoke-virtual {p0}, Lcom/dokar/quickjs/binding/ObjectBindingScopeImpl;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    invoke-static {}, Lme3;->k()V

    const/4 p0, 0x0

    throw p0
.end method
