.class public final Lse6;
.super Lte6;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lre6;

.field public b:Z

.field public final synthetic c:Lue6;


# direct methods
.method public constructor <init>(Lue6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse6;->c:Lue6;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lse6;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lre6;)V
    .locals 1

    iget-object v0, p0, Lse6;->a:Lre6;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lre6;->d:Lre6;

    iput-object p1, p0, Lse6;->a:Lre6;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lse6;->b:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Lse6;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lse6;->c:Lue6;

    iget-object p0, p0, Lue6;->a:Lre6;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lse6;->a:Lre6;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lre6;->c:Lre6;

    if-eqz p0, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-boolean v0, p0, Lse6;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lse6;->b:Z

    iget-object v0, p0, Lse6;->c:Lue6;

    iget-object v0, v0, Lue6;->a:Lre6;

    iput-object v0, p0, Lse6;->a:Lre6;

    return-object v0

    :cond_0
    iget-object v0, p0, Lse6;->a:Lre6;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lre6;->c:Lre6;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lse6;->a:Lre6;

    return-object v0
.end method
