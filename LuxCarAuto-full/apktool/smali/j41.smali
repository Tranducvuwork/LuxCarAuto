.class public final synthetic Lj41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyp2;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Lfu;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;

.field public final synthetic f:Lex4;

.field public final synthetic g:Lex4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lfu;Ljava/lang/String;Lex4;Lex4;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj41;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lj41;->b:Lfu;

    iput-object p3, p0, Lj41;->c:Ljava/lang/String;

    iput-object p4, p0, Lj41;->d:Lex4;

    iput-object p5, p0, Lj41;->e:Lex4;

    iput-object p6, p0, Lj41;->f:Lex4;

    iput-object p7, p0, Lj41;->g:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lj41;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lv41;

    iget-object v4, v4, Lv41;->b:Ljava/lang/String;

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    move-object v5, v3

    check-cast v5, Lv41;

    iget-object v4, p0, Lj41;->b:Lfu;

    iget-object v10, p0, Lj41;->c:Ljava/lang/String;

    iget-object v7, p0, Lj41;->e:Lex4;

    if-eqz v5, :cond_2

    iget-object v6, p0, Lj41;->d:Lex4;

    iget-object v8, p0, Lj41;->f:Lex4;

    iget-object v9, p0, Lj41;->g:Lex4;

    invoke-static/range {v4 .. v10}, Lt41;->g(Lfu;Lv41;Lex4;Lex4;Lex4;Lex4;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-interface {v7, p1}, Lex4;->setValue(Ljava/lang/Object;)V

    iget-object p0, v4, Lfu;->Q:Ljava/util/LinkedHashMap;

    invoke-interface {p0, v10, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
