.class public final Lcom/dokar/quickjs/binding/DslFunction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final call:Lcom/dokar/quickjs/binding/Binding;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/dokar/quickjs/binding/Binding;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslFunction;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/dokar/quickjs/binding/DslFunction;->call:Lcom/dokar/quickjs/binding/Binding;

    return-void
.end method


# virtual methods
.method public final getCall()Lcom/dokar/quickjs/binding/Binding;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslFunction;->call:Lcom/dokar/quickjs/binding/Binding;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslFunction;->name:Ljava/lang/String;

    return-object p0
.end method
