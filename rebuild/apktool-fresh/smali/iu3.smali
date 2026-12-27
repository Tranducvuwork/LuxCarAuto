.class public final Liu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmp2;


# instance fields
.field public final synthetic a:Lar;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lapp/tubehaus/data/Sub;

.field public final synthetic e:Lly4;


# direct methods
.method public constructor <init>(Lar;ZLjava/lang/String;Lapp/tubehaus/data/Sub;Lly4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liu3;->a:Lar;

    iput-boolean p2, p0, Liu3;->b:Z

    iput-object p3, p0, Liu3;->c:Ljava/lang/String;

    iput-object p4, p0, Liu3;->d:Lapp/tubehaus/data/Sub;

    iput-object p5, p0, Liu3;->e:Lly4;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Liu3;->a:Lar;

    iget-object v1, v0, Lar;->a:Lwg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v1, p0, Liu3;->b:Z

    iget-object v2, p0, Liu3;->c:Ljava/lang/String;

    if-nez v1, :cond_0

    sget-object v0, Lnu3;->a:Ljava/util/List;

    iget-object p0, p0, Liu3;->e:Lly4;

    invoke-interface {p0, v2}, Lly4;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lsh6;

    iget-object p0, p0, Liu3;->d:Lapp/tubehaus/data/Sub;

    iget-object p0, p0, Lapp/tubehaus/data/Sub;->a:Ljava/lang/String;

    invoke-direct {v1, v2, p0}, Lsh6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lar;->r(Lti6;)V

    :goto_0
    sget-object p0, Lmu7;->a:Lmu7;

    return-object p0
.end method
