.class public final Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/FunctionBinding;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dslKt;->function(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Lop2;)V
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

.field final synthetic $this_function:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lop2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dokar/quickjs/QuickJs;",
            "Lop2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$this_function:Lcom/dokar/quickjs/QuickJs;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$block:Lop2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$this_function:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dslKt$function$1;->$block:Lop2;

    invoke-interface {p0, p1}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-object p0

    :cond_0
    invoke-static {v0, p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p1

    const-class v1, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v1}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
