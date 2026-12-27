.class public final Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2;->invoke([Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $block:Lyp2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyp2;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lyp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2$1;->$block:Lyp2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)TR;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/Bindings_dsl_typedArgKt$function$2$1;->$block:Lyp2;

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
