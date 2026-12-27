.class public final Ltc3;
.super Luc3;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lsc3;

.field public b:Z

.field public final synthetic c:Lvc3;


# direct methods
.method public constructor <init>(Lvc3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc3;->c:Lvc3;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltc3;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lsc3;)V
    .locals 1

    iget-object v0, p0, Ltc3;->a:Lsc3;

    if-ne p1, v0, :cond_1

    iget-object p1, v0, Lsc3;->d:Lsc3;

    iput-object p1, p0, Ltc3;->a:Lsc3;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Ltc3;->b:Z

    :cond_1
    return-void
.end method

.method public final hasNext()Z
    .locals 1

    iget-boolean v0, p0, Ltc3;->b:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltc3;->c:Lvc3;

    iget-object p0, p0, Lvc3;->a:Lsc3;

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Ltc3;->a:Lsc3;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lsc3;->c:Lsc3;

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

    iget-boolean v0, p0, Ltc3;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltc3;->b:Z

    iget-object v0, p0, Ltc3;->c:Lvc3;

    iget-object v0, v0, Lvc3;->a:Lsc3;

    iput-object v0, p0, Ltc3;->a:Lsc3;

    return-object v0

    :cond_0
    iget-object v0, p0, Ltc3;->a:Lsc3;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lsc3;->c:Lsc3;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Ltc3;->a:Lsc3;

    return-object v0
.end method
