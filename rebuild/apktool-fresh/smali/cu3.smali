.class public final Lcu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lar;

.field public final synthetic c:Lapp/tubehaus/data/Sub;

.field public final synthetic d:Lly4;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lar;Lapp/tubehaus/data/Sub;Lly4;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcu3;->a:Ljava/lang/String;

    iput-object p2, p0, Lcu3;->b:Lar;

    iput-object p3, p0, Lcu3;->c:Lapp/tubehaus/data/Sub;

    iput-object p4, p0, Lcu3;->d:Lly4;

    iput-object p5, p0, Lcu3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lnu3;->a:Ljava/util/List;

    iget-object v0, p0, Lcu3;->d:Lly4;

    invoke-interface {v0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcu3;->a:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcu3;->e:Lly4;

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, Lmr6;->I(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lo77;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0, v1}, Lmr6;->L(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v0

    :goto_0
    invoke-interface {p0, v0}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lsh6;

    iget-object v2, p0, Lcu3;->c:Lapp/tubehaus/data/Sub;

    iget-object v2, v2, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lcu3;->b:Lar;

    invoke-virtual {p0, v0}, Lar;->r(Lti6;)V

    :goto_1
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
