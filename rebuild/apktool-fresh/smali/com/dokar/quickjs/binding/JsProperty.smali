.class public final Lcom/dokar/quickjs/binding/JsProperty;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final configurable:Z

.field private final enumerable:Z

.field private final name:Ljava/lang/String;

.field private final writable:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZZ)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/JsProperty;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/dokar/quickjs/binding/JsProperty;->configurable:Z

    iput-boolean p3, p0, Lcom/dokar/quickjs/binding/JsProperty;->writable:Z

    iput-boolean p4, p0, Lcom/dokar/quickjs/binding/JsProperty;->enumerable:Z

    return-void
.end method


# virtual methods
.method public final getConfigurable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/binding/JsProperty;->configurable:Z

    return p0
.end method

.method public final getEnumerable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/binding/JsProperty;->enumerable:Z

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/JsProperty;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getWritable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/binding/JsProperty;->writable:Z

    return p0
.end method
