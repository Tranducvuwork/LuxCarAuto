.class public final Lj36;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/FunctionBinding;


# instance fields
.field public final synthetic a:Lcom/dokar/quickjs/QuickJs;

.field public final synthetic b:Lop2;


# direct methods
.method public constructor <init>(Lcom/dokar/quickjs/QuickJs;Lk36;Lop2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj36;->a:Lcom/dokar/quickjs/QuickJs;

    iput-object p3, p0, Lj36;->b:Lop2;

    return-void
.end method


# virtual methods
.method public final invoke([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj36;->a:Lcom/dokar/quickjs/QuickJs;

    invoke-virtual {v0}, Lcom/dokar/quickjs/QuickJs;->getTypeConverters()Lcom/dokar/quickjs/converter/TypeConverters;

    move-result-object v0

    array-length v1, p1

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, p1, v3

    instance-of v5, v4, Lkotlin/UByteArray;

    if-eqz v5, :cond_0

    check-cast v4, Lkotlin/UByteArray;

    iget-object v4, v4, Lkotlin/UByteArray;->a:[B

    :cond_0
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lj36;->b:Lop2;

    invoke-interface {p0, v2}, Lop2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, [B

    if-eqz p1, :cond_2

    check-cast p0, [B

    new-instance p1, Lkotlin/UByteArray;

    invoke-direct {p1, p0}, Lkotlin/UByteArray;-><init>([B)V

    move-object p0, p1

    :cond_2
    invoke-static {p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->canConvertReturnInternally(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    return-object p0

    :cond_3
    invoke-static {v0, p0}, Lcom/dokar/quickjs/converter/BuiltinTypesKt;->typeOfInstance(Lcom/dokar/quickjs/converter/TypeConverters;Ljava/lang/Object;)Lsj3;

    move-result-object p1

    const-class v1, Lcom/dokar/quickjs/binding/JsObject;

    invoke-static {v1}, Lk76;->c(Ljava/lang/Class;)Lms7;

    move-result-object v1

    invoke-virtual {v0, p0, p1, v1}, Lcom/dokar/quickjs/converter/TypeConverters;->convert(Ljava/lang/Object;Lsj3;Lsj3;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
