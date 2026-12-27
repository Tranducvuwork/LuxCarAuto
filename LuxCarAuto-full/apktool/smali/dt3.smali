.class public final Ldt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwp2;


# instance fields
.field public final synthetic a:Lfu;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lapp/tubehaus/data/Sub;

.field public final synthetic e:Lex4;


# direct methods
.method public constructor <init>(Lfu;ZLjava/lang/String;Lapp/tubehaus/data/Sub;Lex4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldt3;->a:Lfu;

    iput-boolean p2, p0, Ldt3;->b:Z

    iput-object p3, p0, Ldt3;->c:Ljava/lang/String;

    iput-object p4, p0, Ldt3;->d:Lapp/tubehaus/data/Sub;

    iput-object p5, p0, Ldt3;->e:Lex4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Ldt3;->a:Lfu;

    iget-object v1, v0, Lfu;->a:Lrk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Ldt3;->b:Z

    iget-object v2, p0, Ldt3;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Lit3;->a:Ljava/util/List;

    iget-object p0, p0, Ldt3;->e:Lex4;

    invoke-interface {p0, v2}, Lex4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lte6;

    iget-object p0, p0, Ldt3;->d:Lapp/tubehaus/data/Sub;

    iget-object p0, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lte6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lfu;->r(Luf6;)V

    :goto_0
    sget-object p0, Lvq7;->a:Lvq7;

    return-object p0
.end method
