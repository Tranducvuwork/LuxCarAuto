.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt;->callWithTypedArg(Ljava/lang/String;Lcom/dokar/quickjs/converter/TypeConverters;[Ljava/lang/Object;Lti3;Lyp2;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lyp2;"
    }
.end annotation


# instance fields
.field final synthetic $argType:Lti3;

.field final synthetic $it:Ljava/lang/Object;

.field final synthetic $typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;Lti3;)V
    .locals 0

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$it:Ljava/lang/Object;

    iput-object p3, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$argType:Lti3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$typeConverters:Lcom/dokar/quickjs/converter/TypeConverters;

    iget-object v1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$it:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    move-result-object v1

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$callWithTypedArg$typedArg$1$1;->$argType:Lti3;

    invoke-virtual {v0, p1, v1, p0}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lti3;Lti3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
