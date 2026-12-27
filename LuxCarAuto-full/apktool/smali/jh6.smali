.class public final Ljh6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:I

.field public final f:Ljava/util/List;


# direct methods
.method public constructor <init>(IILjava/util/List;Ljava/util/List;ILjava/util/List;)V
    .locals 0

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput p1, p0, Ljh6;->a:I

    .line 24
    iput p2, p0, Ljh6;->b:I

    .line 25
    iput-object p3, p0, Ljh6;->c:Ljava/util/List;

    .line 26
    iput-object p4, p0, Ljh6;->d:Ljava/util/List;

    .line 27
    iput p5, p0, Ljh6;->e:I

    .line 28
    iput-object p6, p0, Ljh6;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;Ljava/util/List;Ljava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    move v0, p2

    goto :goto_0

    :cond_0
    const v0, 0x7f100a3a

    :goto_0
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_1

    move-object p6, p4

    :goto_1
    move p5, v0

    goto :goto_2

    :cond_1
    move-object p6, p5

    goto :goto_1

    :goto_2
    invoke-direct/range {p0 .. p6}, Ljh6;-><init>(IILjava/util/List;Ljava/util/List;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .locals 5

    sget-object v0, Lvt;->a:Lvt;

    invoke-static {}, Lvt;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ljh6;->f:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ljh6;->d:Ljava/util/List;

    :goto_0
    check-cast p0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lkx2;

    iget-object v3, v3, Lkx2;->b:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    sget-object v4, Lyo6;->a:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x4

    invoke-static {v3, v4, v0}, Lyo6;->a(IIZ)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v1
.end method
