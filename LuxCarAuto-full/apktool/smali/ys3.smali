.class public final Lys3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lfu;

.field public final synthetic c:Lapp/tubehaus/data/Sub;

.field public final synthetic d:Lex4;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfu;Lapp/tubehaus/data/Sub;Lex4;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lys3;->a:Ljava/lang/String;

    iput-object p2, p0, Lys3;->b:Lfu;

    iput-object p3, p0, Lys3;->c:Lapp/tubehaus/data/Sub;

    iput-object p4, p0, Lys3;->d:Lex4;

    iput-object p5, p0, Lys3;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lit3;->a:Ljava/util/List;

    iget-object v0, p0, Lys3;->d:Lex4;

    invoke-interface {v0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lys3;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lys3;->e:Lex4;

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, Luo6;->b(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Le47;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, Luo6;->e(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lte6;

    iget-object v2, p0, Lys3;->c:Lapp/tubehaus/data/Sub;

    iget-object v2, v2, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lys3;->b:Lfu;

    invoke-virtual {p0, v0}, Lfu;->r(Luf6;)V

    :goto_1
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
