.class public final Lcom/dokar/quickjs/alias/DslAliasKt$eval$$inlined$evaluate$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dokar/quickjs/alias/DslAliasKt;->eval(Lcom/dokar/quickjs/QuickJs;Ljava/lang/String;Ljava/lang/String;ZLnk1;)Ljava/lang/Object;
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
.field final synthetic this$0:Lcom/dokar/quickjs/QuickJs;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;)V
    .locals 0

    iput-object p1, p0, Lcom/dokar/quickjs/alias/DslAliasKt$eval$$inlined$evaluate$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/dokar/quickjs/alias/DslAliasKt$eval$$inlined$evaluate$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    iget-object p0, p0, Lcom/dokar/quickjs/alias/DslAliasKt$eval$$inlined$evaluate$1;->this$0:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {p0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lti3;

    invoke-static {}, Lpd3;->n()V

    const/4 p0, 0x0

    throw p0
.end method
