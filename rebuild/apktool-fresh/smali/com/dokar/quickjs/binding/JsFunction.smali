.class public final Lcom/dokar/quickjs/binding/JsFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final isAsync:Z

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/JsFunction;->name:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/dokar/quickjs/binding/JsFunction;->isAsync:Z

    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/JsFunction;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final isAsync()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/binding/JsFunction;->isAsync:Z

    return p0
.end method
