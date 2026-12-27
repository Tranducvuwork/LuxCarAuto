.class public final Lcom/dokar/quickjs/binding/DslProperty;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/dokar/quickjs/binding/PropertyScope;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/dokar/quickjs/binding/PropertyScope<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private configurable:Z

.field private enumerable:Z

.field private getter:Lwp2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwp2;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;

.field private setter:Lyp2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyp2;"
        }
    .end annotation
.end field

.field private writable:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->name:Ljava/lang/String;

    .line 22
    iput-boolean p2, p0, Lcom/dokar/quickjs/binding/DslProperty;->configurable:Z

    .line 23
    iput-object p3, p0, Lcom/dokar/quickjs/binding/DslProperty;->writable:Ljava/lang/Boolean;

    .line 24
    iput-boolean p4, p0, Lcom/dokar/quickjs/binding/DslProperty;->enumerable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLjava/lang/Boolean;ZILts1;)V
    .locals 1

    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_1

    const/4 p3, 0x0

    :cond_1
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_2

    move p4, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/dokar/quickjs/binding/DslProperty;-><init>(Ljava/lang/String;ZLjava/lang/Boolean;Z)V

    return-void
.end method

.method public static synthetic a(Lyp2;Ljava/lang/Object;)Lvq7;
    .locals 0

    invoke-static {p0, p1}, Lcom/dokar/quickjs/binding/DslProperty;->setter$lambda$0(Lyp2;Ljava/lang/Object;)Lvq7;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lwp2;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, Lcom/dokar/quickjs/binding/DslProperty;->getter$lambda$0(Lwp2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final getter$lambda$0(Lwp2;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lwp2;->invoke()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method private static final setter$lambda$0(Lyp2;Ljava/lang/Object;)Lvq7;
    .locals 0

    invoke-interface {p0, p1}, Lyp2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method


# virtual methods
.method public getConfigurable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/binding/DslProperty;->configurable:Z

    return p0
.end method

.method public getEnumerable()Z
    .locals 0

    iget-boolean p0, p0, Lcom/dokar/quickjs/binding/DslProperty;->enumerable:Z

    return p0
.end method

.method public final getGetter()Lwp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwp2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslProperty;->getter:Lwp2;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslProperty;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getSetter()Lyp2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyp2;"
        }
    .end annotation

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslProperty;->setter:Lyp2;

    return-object p0
.end method

.method public getWritable()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lcom/dokar/quickjs/binding/DslProperty;->writable:Ljava/lang/Boolean;

    return-object p0
.end method

.method public getter(Lwp2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lak0;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lak0;-><init>(Lwp2;B)V

    iput-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->getter:Lwp2;

    return-void
.end method

.method public setConfigurable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->configurable:Z

    return-void
.end method

.method public setEnumerable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->enumerable:Z

    return-void
.end method

.method public final setGetter(Lwp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->getter:Lwp2;

    return-void
.end method

.method public final setSetter(Lyp2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->setter:Lyp2;

    return-void
.end method

.method public setWritable(Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, Lcom/dokar/quickjs/binding/DslProperty;->writable:Ljava/lang/Boolean;

    return-void
.end method

.method public setter(Lyp2;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyp2;",
            ")V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lfb0;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lfb0;-><init>(Lyp2;B)V

    iput-object v0, p0, Lcom/dokar/quickjs/binding/DslProperty;->setter:Lyp2;

    return-void
.end method
